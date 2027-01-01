-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bf1fd68d9739c9893f43a0768eadcb31cfbb8f2b593ef0b10957b9ea386c12d
-- 42 U.S.C. § 19116 (kernel_status=pass)
namespace c1e571007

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

def rule : CanonicalRule := { modality := "O", actor := "review_upon_completion", action := "review", object := "recommendations", conditions := ["actor_qualifier_of_the_study_under_subparagraph_a_the_foundation", "adjunct_national_academy_of_public_administration_plus_provide_a_briefing", "adjunct_plans_of_the_foundation", "recipient_congress", "recipient_implement_any_such_recommendations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17339 :
    readRule rule = ("O", "review_upon_completion",
      "review", "recommendations",
      ["actor_qualifier_of_the_study_under_subparagraph_a_the_foundation", "adjunct_national_academy_of_public_administration_plus_provide_a_briefing", "adjunct_plans_of_the_foundation", "recipient_congress", "recipient_implement_any_such_recommendations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17339
end c1e571007

-- Original draft: clause:sha256:0c7b37d00ebcad07b5543ba43ea7a229af08611ff7bf238615586b2aac478bff
-- 42 U.S.C. § 19116 (kernel_status=pass)
namespace c0478a6d4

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_number", action := "exceed", object := "70_at_any_time", conditions := ["actor_qualifier_of_highly_qualified_experts_the_number_of_highly_3bcf3042", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport17337 :
    readRule rule = ("F", "limitation_on_number",
      "exceed", "70_at_any_time",
      ["actor_qualifier_of_highly_qualified_experts_the_number_of_highly_3bcf3042", "scope_e"], [],
      []) := rfl

#print axioms shardTransport17337
end c0478a6d4

-- Original draft: clause:sha256:0eaa50abf42ce9372b71a1d0fceb98043d74f454494a25d823c96940dfc903e9
-- 42 U.S.C. § 19116 (kernel_status=pass)
namespace c792d37cc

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

def rule : EnumeratedObligationRule := { preamble := "The Director", verb := "shall ensure that program directors", items := ["(i) have expertise in one or more of the challenges and key technology focus areas under", "(ii) come from a variety of backgrounds, including industry, and from a variety of institutions of higher education"], scope := [], crossRefs := [] }

theorem shardTransport17329 :
    readEnumerated rule = ("The Director", "shall ensure that program directors", ["(i) have expertise in one or more of the challenges and key technology focus areas under", "(ii) come from a variety of backgrounds, including industry, and from a variety of institutions of higher education"], [], []) := rfl

#print axioms shardTransport17329
end c792d37cc

-- Original draft: clause:sha256:115a5e8238d026eeef92d53430e945afafe5029022d8c38bbada8f63586c4c9f
-- 42 U.S.C. § 19116 (kernel_status=pass)
namespace cec4914e5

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

def rule : CanonicalRule := { modality := "P", actor := "highly_qualified_experts", action := "carry", object := "out_a_program_using_the_authority_provided", conditions := ["locative_general_the_foundation", "locative_needed_occupations_a", "locative_needed_occupations_asm_determined", "locative_order", "locative_subparagraph_b", "manner_foundation", "recipient_attract_highly_qualified_experts", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport17335 :
    readRule rule = ("P", "highly_qualified_experts",
      "carry", "out_a_program_using_the_authority_provided",
      ["locative_general_the_foundation", "locative_needed_occupations_a", "locative_needed_occupations_asm_determined", "locative_order", "locative_subparagraph_b", "manner_foundation", "recipient_attract_highly_qualified_experts", "scope_4"], [],
      []) := rfl

#print axioms shardTransport17335
end cec4914e5

-- Original draft: clause:sha256:1afcab4d1757e990e7159298a041506b321397a3abb5c8e76ca6777468a74a60
-- 42 U.S.C. § 19116 (kernel_status=pass)
namespace c01deb883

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

def rule : CanonicalRule := { modality := "F", actor := "savings_provisions", action := "be_reduced", object := "asm_long", conditions := ["actor_qualifier_ed9d8084c4d9", "adjunct_cbff36ffda9e", "adjunct_e5b43a1b3b30", "condition_ef26370a64fb", "locative_09c147ddebb1", "locative_26ce51d16fcb", "locative_4c646fd73727", "locative_4ce9a8914dc0", "locative_518fb256fa14", "object_qualifier_9e7bfabf7ef3", "purpose_e5e3fec71adc", "purpose_f31086d501ac", "recipient_08247b282b96", "recipient_0ff58cd8815c", "recipient_b4550a3b3d17", "scope_3c0d63d2582a", "temporal_9a4c8a8e05c8", "temporal_dda59723a6fa", "temporal_efcf4d89d29d"], exceptions := [], temporal := [] }

theorem shardTransport17338 :
    readRule rule = ("F", "savings_provisions",
      "be_reduced", "asm_long",
      ["actor_qualifier_ed9d8084c4d9", "adjunct_cbff36ffda9e", "adjunct_e5b43a1b3b30", "condition_ef26370a64fb", "locative_09c147ddebb1", "locative_26ce51d16fcb", "locative_4c646fd73727", "locative_4ce9a8914dc0", "locative_518fb256fa14", "object_qualifier_9e7bfabf7ef3", "purpose_e5e3fec71adc", "purpose_f31086d501ac", "recipient_08247b282b96", "recipient_0ff58cd8815c", "recipient_b4550a3b3d17", "scope_3c0d63d2582a", "temporal_9a4c8a8e05c8", "temporal_dda59723a6fa", "temporal_efcf4d89d29d"], [],
      []) := rfl

#print axioms shardTransport17338
end c01deb883

-- Original draft: clause:sha256:2657301d0bc9ea3f7259eeda80130d2d47573b2a65fee1ec3f7d0e38c28fbccd
-- 42 U.S.C. § 19116 (kernel_status=pass)
namespace c63b230cb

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

def rule : CanonicalRule := { modality := "P", actor := "experts", action := "carry", object := "out_a_program", conditions := ["locative_order", "locative_science_alt_engineering", "locative_science_plus_engineering_a_program_authorized_the_foundation", "object_qualifier_of_personnel_management_authority_provided_under_subparagraph_b", "purpose_research_plus_development_projects_plus", "recipient_enhance_the_administration_plus_management_of_the_foundation", "recipient_facilitate_recruitment_of_eminent_experts", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport17333 :
    readRule rule = ("P", "experts",
      "carry", "out_a_program",
      ["locative_order", "locative_science_alt_engineering", "locative_science_plus_engineering_a_program_authorized_the_foundation", "object_qualifier_of_personnel_management_authority_provided_under_subparagraph_b", "purpose_research_plus_development_projects_plus", "recipient_enhance_the_administration_plus_management_of_the_foundation", "recipient_facilitate_recruitment_of_eminent_experts", "scope_3"], [],
      []) := rfl

#print axioms shardTransport17333
end c63b230cb

-- Original draft: clause:sha256:305c96ed5e4de3f760928749e52f1f16f70962ccaada72768a7e675b7e731222
-- 42 U.S.C. § 19116 (kernel_status=pass)
namespace ccdabef6d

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

def rule : CanonicalRule := { modality := "P", actor := "selection_criteria_program_directors", action := "use", object := "diverse_merit_review_models", conditions := ["purpose_selection_of_award_recipients_under_including_internal_review_8b2673af", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17331 :
    readRule rule = ("P", "selection_criteria_program_directors",
      "use", "diverse_merit_review_models",
      ["purpose_selection_of_award_recipients_under_including_internal_review_8b2673af", "scope_c"], [],
      []) := rfl

#print axioms shardTransport17331
end ccdabef6d

-- Original draft: clause:sha256:68eaa1f86ec1baf50e8d3e05990889d29e37e06cd892082c07261e000503589c
-- 42 U.S.C. § 19116 (kernel_status=pass)
namespace c40494f9a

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

def rule : CanonicalRule := { modality := "P", actor := "terms_program_directors", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_directorate", "manner_director", "purpose_limited_term_renewable_at_the_discretion_of_the_director", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17332 :
    readRule rule = ("P", "terms_program_directors",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_directorate", "manner_director", "purpose_limited_term_renewable_at_the_discretion_of_the_director", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17332
end c40494f9a

-- Original draft: clause:sha256:6ae02733155f9b723c0ef528f99d61e173bc15296ea6c19622b9d7efe1607321
-- 42 U.S.C. § 19116 (kernel_status=pass)
namespace c74ddf04e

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_term", action := "exceed", object := "5_years", conditions := ["actor_qualifier_85813118e37f", "actor_qualifier_acb1d61fa57c", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport17336 :
    readRule rule = ("F", "limitation_on_term",
      "exceed", "5_years",
      ["actor_qualifier_85813118e37f", "actor_qualifier_acb1d61fa57c", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport17336
end c74ddf04e

-- Original draft: clause:sha256:8626e77e06e0919ff54cd1f001d701fa052dc6dd54771f3f91c20dffc5dc0128
-- 42 U.S.C. § 19116 (kernel_status=pass)
namespace c7a1806fa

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

def rule : CanonicalRule := { modality := "P", actor := "program_directors_a_designation_the_director", action := "designate", object := "individuals", conditions := ["purpose_programs_established", "recipient_responsibilities_established_under_subparagraph_b", "recipient_serve_asm_program_directors", "scope_2"], exceptions := [], temporal := ["within_the_directorate_pursuant"] }

theorem shardTransport17328 :
    readRule rule = ("P", "program_directors_a_designation_the_director",
      "designate", "individuals",
      ["purpose_programs_established", "recipient_responsibilities_established_under_subparagraph_b", "recipient_serve_asm_program_directors", "scope_2"], [],
      ["within_the_directorate_pursuant"]) := rfl

#print axioms shardTransport17328
end c7a1806fa

-- Original draft: clause:sha256:97f4d29693ab9aded5dfe30b189acfa4d193956099e333f608745f276283a9f8
-- 42 U.S.C. § 19116 (kernel_status=pass)
namespace cddb54acf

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_term", action := "exceed", object := "4_years", conditions := ["actor_qualifier_7b9f6245bac6", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport17334 :
    readRule rule = ("F", "limitation_on_term",
      "exceed", "4_years",
      ["actor_qualifier_7b9f6245bac6", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport17334
end cddb54acf

-- Original draft: clause:sha256:bd8e6e4e566b25c4e94cc72978585238923103c736eff3f6f43fc6fd5aef8f96
-- 42 U.S.C. § 19116 (kernel_status=pass)
namespace cbca1b984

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities_a_program_director", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_4f117c529640", "adjunct_2f3575d3fc7c", "adjunct_4b247324c69d", "adjunct_6b7ef72d1778", "locative_81709547f44e", "locative_d1c3c50e1316", "locative_e28b0422062e", "purpose_a1c2e231b6dc", "purpose_f391e226f226", "recipient_741c59e5125c", "recipient_74682faafd93", "recipient_89ec8f99f17e", "recipient_97d75f31809e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport17330 :
    readRule rule = ("O", "responsibilities_a_program_director",
      "be_responsible", "responsible",
      ["actor_qualifier_4f117c529640", "adjunct_2f3575d3fc7c", "adjunct_4b247324c69d", "adjunct_6b7ef72d1778", "locative_81709547f44e", "locative_d1c3c50e1316", "locative_e28b0422062e", "purpose_a1c2e231b6dc", "purpose_f391e226f226", "recipient_741c59e5125c", "recipient_74682faafd93", "recipient_89ec8f99f17e", "recipient_97d75f31809e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport17330
end cbca1b984

-- Registration of usc:us:42:19116 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19116
