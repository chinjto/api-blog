package fr.chinjto.web.apiblog.server.controlers;

import fr.chinjto.web.apiblog.spec.api.ArticlesApi;
import fr.chinjto.web.apiblog.spec.model.ArticleSummary;
import org.springframework.http.ResponseEntity;
import org.springframework.web.bind.annotation.RestController;

import java.util.List;

@RestController
public class ArticlesControler implements ArticlesApi {

    @Override
    public ResponseEntity<List<ArticleSummary>> findArticles() {
        return ResponseEntity.ok(List.of());
    }

}
