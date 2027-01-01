-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285c5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cbf921034e2fd926f1c5769fe5184c02a3eb6d2caad46360d71250d2fd452b7
-- 42 U.S.C. § 285c-5 (kernel_status=pass)
namespace c1f372474

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "center", action := "use", object := "funds_provided_under_paragraph_1", conditions := ["locative_paragraph_1_b_ii", "locative_research_training_programs_described", "purpose_nurses_plus_allied_health_professionals_enrolled", "recipient_provide_stipends", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22228 :
    readRule rule = ("P", "center",
      "use", "funds_provided_under_paragraph_1",
      ["locative_paragraph_1_b_ii", "locative_research_training_programs_described", "purpose_nurses_plus_allied_health_professionals_enrolled", "recipient_provide_stipends", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22228
end c1f372474

-- Original draft: clause:sha256:514fda146bc21586ef712919e0d8dee1cdb2225f5ef0d33679873a47a7ac3d41
-- 42 U.S.C. § 285c-5 (kernel_status=pass)
namespace c513ff2b9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "kidney_plus_urologic_diseases_the_director", action := "provide", object := "development_alt_substantial_expansion_of_centers", conditions := ["locative_kidney_plus_urologic_diseases", "purpose_research", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport22230 :
    readRule rule = ("O", "kidney_plus_urologic_diseases_the_director",
      "provide", "development_alt_substantial_expansion_of_centers",
      ["locative_kidney_plus_urologic_diseases", "purpose_research", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport22230
end c513ff2b9

-- Original draft: clause:sha256:79f838485909851655aaaf4b20f43567d59f54c406df61a97ba88d4b9963ab23
-- 42 U.S.C. § 285c-5 (kernel_status=pass)
namespace ca3668751

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "digestive_diseases_plus_related_functional", action := "provide", object := "development_alt_substantial_expansion_of_centers", conditions := ["actor_coordination_congenital_metabolic_disorders_plus_normal_development_of_digestive_9a6e25b8", "locative_digestive_diseases_plus_related_functional_congenital_metabolic_disorders_b6034a81", "purpose_research", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport22229 :
    readRule rule = ("O", "digestive_diseases_plus_related_functional",
      "provide", "development_alt_substantial_expansion_of_centers",
      ["actor_coordination_congenital_metabolic_disorders_plus_normal_development_of_digestive_9a6e25b8", "locative_digestive_diseases_plus_related_functional_congenital_metabolic_disorders_b6034a81", "purpose_research", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport22229
end ca3668751

-- Original draft: clause:sha256:95eee98d1436ca1604d63f463ce13ddb6c2a3c6d6fd6658244e8e7f0d81eac62
-- 42 U.S.C. § 285c-5 (kernel_status=pass)
namespace c69d2bf8b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "director", action := "carry", object := "out_paragraph_1", conditions := ["actor_qualifier_of_the_institute", "adjunct_director_of_the_national_cancer_institute_plus", "adjunct_directors_of_such_other_agencies_of_the_national_4ff916e0", "locative_collaboration", "recipient_be_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22231 :
    readRule rule = ("O", "director",
      "carry", "out_paragraph_1",
      ["actor_qualifier_of_the_institute", "adjunct_director_of_the_national_cancer_institute_plus", "adjunct_directors_of_such_other_agencies_of_the_national_4ff916e0", "locative_collaboration", "recipient_be_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22231
end c69d2bf8b

-- Original draft: clause:sha256:a165c0d706abb9e8de1df0e8d612b4fc0bfa40513d1a3f2e6966a2fb8a7c2432
-- 42 U.S.C. § 285c-5 (kernel_status=pass)
namespace c6efc2217

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "diabetes_mellitus_plus_related_endocrine_plus_metabolic_diseases_1_consistent_with_applicable_recommendations", action := "provide", object := "development_alt_substantial_expansion_of_centers", conditions := ["actor_qualifier_of_the_national_commission_on_diabetes_the_director_of_the_institute", "locative_diabetes_mellitus_plus_related_endocrine_plus_metabolic_diseases", "purpose_research_plus_training", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport22226 :
    readRule rule = ("O", "diabetes_mellitus_plus_related_endocrine_plus_metabolic_diseases_1_consistent_with_applicable_recommendations",
      "provide", "development_alt_substantial_expansion_of_centers",
      ["actor_qualifier_of_the_national_commission_on_diabetes_the_director_of_the_institute", "locative_diabetes_mellitus_plus_related_endocrine_plus_metabolic_diseases", "purpose_research_plus_training", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport22226
end c6efc2217

-- Original draft: clause:sha256:fdec7a4c16b1d01e3a0b7657f07b85c1a6fd5ebd5cd5df8efa1456f7e8003bd0
-- 42 U.S.C. § 285c-5 (kernel_status=pass)
namespace c9c1e351b

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Each center developed or expanded under this subsection", verb := "shall", items := ["(A) utilize the facilities of a single institution, or be formed from a consortium of cooperating institutions, meeting such research and training qualifications as may be prescribed by the Secretary", "(B) conduct— (i) research in the diagnosis and treatment of diabetes mellitus and related endocrine and metabolic diseases and the complications resulting from such diseases", "(ii) training programs for physicians and allied health personnel in current methods of diagnosis and treatment of such diseases and complications, and in research in diabetes", "(iii) information programs for physicians and allied health personnel who provide primary care for patients with such diseases or complications"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport22227 :
    readEnumerated rule = ("Each center developed or expanded under this subsection", "shall", ["(A) utilize the facilities of a single institution, or be formed from a consortium of cooperating institutions, meeting such research and training qualifications as may be prescribed by the Secretary", "(B) conduct— (i) research in the diagnosis and treatment of diabetes mellitus and related endocrine and metabolic diseases and the complications resulting from such diseases", "(ii) training programs for physicians and allied health personnel in current methods of diagnosis and treatment of such diseases and complications, and in research in diabetes", "(iii) information programs for physicians and allied health personnel who provide primary care for patients with such diseases or complications"], [], ["this subsection"]) := rfl

#print axioms shardTransport22227
end c9c1e351b

-- Original draft: clause:sha256:ffd40be18aac2b0159532fd520e89cbadf1293983d1751d01c6e539b92f1ab7b
-- 42 U.S.C. § 285c-5 (kernel_status=pass)
namespace cc7316a13

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Each center developed or expanded under paragraph (1)", verb := "shall", items := ["(A) utilize the facilities of a single institution, or be formed from a consortium of cooperating institutions, meeting such research and training qualifications as may be prescribed by the Director", "(B) conduct basic and clinical research into the cause, diagnosis, early detection, prevention, control and treatment of nutritional disorders, including obesity and the impact of nutrition and diet on child development", "(C) conduct training programs for physicians and allied health professionals in current methods of diagnosis and treatment of such diseases and complications, and in research in such disorders", "(D) conduct information programs for physicians and allied health professionals who provide primary care for patients with such disorders or complications"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport22232 :
    readEnumerated rule = ("Each center developed or expanded under paragraph (1)", "shall", ["(A) utilize the facilities of a single institution, or be formed from a consortium of cooperating institutions, meeting such research and training qualifications as may be prescribed by the Director", "(B) conduct basic and clinical research into the cause, diagnosis, early detection, prevention, control and treatment of nutritional disorders, including obesity and the impact of nutrition and diet on child development", "(C) conduct training programs for physicians and allied health professionals in current methods of diagnosis and treatment of such diseases and complications, and in research in such disorders", "(D) conduct information programs for physicians and allied health professionals who provide primary care for patients with such disorders or complications"], ["(3)"], []) := rfl

#print axioms shardTransport22232
end cc7316a13

-- Registration of usc:us:42:285c-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285c5
