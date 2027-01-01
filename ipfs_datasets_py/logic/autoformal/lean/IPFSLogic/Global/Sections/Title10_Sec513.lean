-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:106db7ae60e57f439ff44f6d002766c54751a909caf87b0c19f2436f66a342ee
-- 10 U.S.C. § 513 (kernel_status=pass)
namespace cd8576a2b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "extend", object := "365_day_period", conditions := ["condition_ab6cddec70f3", "locative_01ef69f99f0a", "object_qualifier_4249a1a0ce3a", "purpose_1173026a4322", "purpose_ee8fbb4a3751", "recipient_7ed151d2d2de", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport9557 :
    readRule rule = ("P", "secretary_concerned",
      "extend", "365_day_period",
      ["condition_ab6cddec70f3", "locative_01ef69f99f0a", "object_qualifier_4249a1a0ce3a", "purpose_1173026a4322", "purpose_ee8fbb4a3751", "recipient_7ed151d2d2de", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport9557
end cd8576a2b

-- Original draft: clause:sha256:398a1ca9d5722a8a986fb426ef26f4593b85a2d3e0afcedb633e6cad5469dda2
-- 10 U.S.C. § 513 (kernel_status=pass)
namespace cbc7e7028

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "extend", object := "by_up", conditions := ["condition_secretary_determines_thatm_the_period_of_extension_under_this_paragraph_ism_required", "purpose_performance_of_adequate_background_plus_security_reviews_of_thatm_person", "purpose_person_whomarker_enlisted", "recipient_additional_365_days_the_period_of_extension_under_paragraph_2", "scope_3", "scope_a"], exceptions := [], temporal := ["before_october_1_2017_under"] }

theorem shardTransport9558 :
    readRule rule = ("P", "secretary_concerned",
      "extend", "by_up",
      ["condition_secretary_determines_thatm_the_period_of_extension_under_this_paragraph_ism_required", "purpose_performance_of_adequate_background_plus_security_reviews_of_thatm_person", "purpose_person_whomarker_enlisted", "recipient_additional_365_days_the_period_of_extension_under_paragraph_2", "scope_3", "scope_a"], [],
      ["before_october_1_2017_under"]) := rfl

#print axioms shardTransport9558
end cbc7e7028

-- Original draft: clause:sha256:4b332b4ab4374aa297ecbbf07a0b488856c7ae48eab2ca424acfdf9286989b7b
-- 10 U.S.C. § 513 (kernel_status=pass)
namespace cd398c1ed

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_enlisted", object := "enlisted", conditions := ["actor_qualifier_whomarker_ism_under_orders_toward_report", "cross_reference_a", "locative_armed_force_under_the_military_selective_service_act_et_seq", "locative_clause_ii_alt_iii_of_section_6_c_d459c600", "purpose_induction", "scope_c"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport9564 :
    readRule rule = ("F", "person",
      "be_enlisted", "enlisted",
      ["actor_qualifier_whomarker_ism_under_orders_toward_report", "cross_reference_a", "locative_armed_force_under_the_military_selective_service_act_et_seq", "locative_clause_ii_alt_iii_of_section_6_c_d459c600", "purpose_induction", "scope_c"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport9564
end cd398c1ed

-- Original draft: clause:sha256:4dc450f59836550d66b4a80f7d042c1c7825fbd45f166473aebbf2a3b2de41e8
-- 10 U.S.C. § 513 (kernel_status=pass)
namespace c43529395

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

def rule : CanonicalRule := { modality := "O", actor := "screening_priority", action := "be_given", object := "given", conditions := ["object_qualifier_whomarker_werem_enlisted", "purpose_military_occupational_specialty_thatm_requires_specialized_language_alt_41d1135d", "recipient_national_interest", "recipient_those_persons"], exceptions := [], temporal := [] }

theorem shardTransport9560 :
    readRule rule = ("O", "screening_priority",
      "be_given", "given",
      ["object_qualifier_whomarker_werem_enlisted", "purpose_military_occupational_specialty_thatm_requires_specialized_language_alt_41d1135d", "recipient_national_interest", "recipient_those_persons"], [],
      []) := rfl

#print axioms shardTransport9560
end c43529395

-- Original draft: clause:sha256:72d76dd80ec3e3d9db84ca11d545fddec894f5dbdb02167ab3fd2191256c7c42
-- 10 U.S.C. § 513 (kernel_status=pass)
namespace cc9bb1923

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "be_carried", object := "out_under_regulations", conditions := ["adjunct_0b84f473fa9c", "condition_8ab56d7da63c", "condition_d8709d61d71f", "locative_230e0efd40ef", "manner_6a5c9c108bfd", "recipient_6881019895ad", "recipient_e4b1152a4bda", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport9565 :
    readRule rule = ("O", "this_section",
      "be_carried", "out_under_regulations",
      ["adjunct_0b84f473fa9c", "condition_8ab56d7da63c", "condition_d8709d61d71f", "locative_230e0efd40ef", "manner_6a5c9c108bfd", "recipient_6881019895ad", "recipient_e4b1152a4bda", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport9565
end cc9bb1923

-- Original draft: clause:sha256:74177794453ccd6ff3d5132e72434917a892036c54440b08ec57f7e80221f87e
-- 10 U.S.C. § 513 (kernel_status=pass)
namespace c6e397469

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_make_an_extension", action := "expire", object := "one_year", conditions := ["actor_qualifier_under_this_paragraph", "purpose_fiscal_year_2018", "scope_c"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_the_national_defense_authorization_act"] }

theorem shardTransport9561 :
    readRule rule = ("O", "authority_toward_make_an_extension",
      "expire", "one_year",
      ["actor_qualifier_under_this_paragraph", "purpose_fiscal_year_2018", "scope_c"], [],
      ["after_the_date_of_the_enactment_of_the_national_defense_authorization_act"]) := rfl

#print axioms shardTransport9561
end c6e397469

-- Original draft: clause:sha256:90fd2f33e6ce952a7057e60680342dfccdd8cdc592345526c79c5a14948227ec
-- 10 U.S.C. § 513 (kernel_status=pass)
namespace c3924d576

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

def rule : CanonicalRule := { modality := "O", actor := "person_whose_period", action := "undergo", object := "all_security_plus_suitability_screening_requirements_plus_receive_a_favorable_military_security_suitability_determination", conditions := ["actor_qualifier_of_extension", "actor_qualifier_under_paragraph_2_ism_extended_under_this_paragraph", "locative_regular_alt_reserve_component", "locative_service", "scope_b"], exceptions := [], temporal := ["before_entering"] }

theorem shardTransport9559 :
    readRule rule = ("O", "person_whose_period",
      "undergo", "all_security_plus_suitability_screening_requirements_plus_receive_a_favorable_military_security_suitability_determination",
      ["actor_qualifier_of_extension", "actor_qualifier_under_paragraph_2_ism_extended_under_this_paragraph", "locative_regular_alt_reserve_component", "locative_service", "scope_b"], [],
      ["before_entering"]) := rfl

#print axioms shardTransport9559
end c3924d576

-- Original draft: clause:sha256:d710af50bd13a2bd47ae1f0c85b53cbf77b0f6e71553c18e5cf5e7f06b878238
-- 10 U.S.C. § 513 (kernel_status=pass)
namespace c7f9ace63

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_in", object := "ready_reserve_of_the_armed_force_concerned", conditions := ["adjunct_date", "adjunct_whichm_the_person_enlists", "adjunct_whichm_the_person_ism_enlisted", "cross_reference_a_plus_ending", "cross_reference_this_subsection", "locative_regular_component", "scope_4", "temporal_throughout_the_period_beginning_on_the_date"], exceptions := [], temporal := [] }

theorem shardTransport9563 :
    readRule rule = ("O", "person",
      "be_in", "ready_reserve_of_the_armed_force_concerned",
      ["adjunct_date", "adjunct_whichm_the_person_enlists", "adjunct_whichm_the_person_ism_enlisted", "cross_reference_a_plus_ending", "cross_reference_this_subsection", "locative_regular_component", "scope_4", "temporal_throughout_the_period_beginning_on_the_date"], [],
      []) := rfl

#print axioms shardTransport9563
end c7f9ace63

-- Original draft: clause:sha256:d9031441f783b2e9e7886309ebb9b4737632afca387a4bbe273cc5addeb4ade0
-- 10 U.S.C. § 513 (kernel_status=pass)
namespace c085eb208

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

def rule : CanonicalRule := { modality := "F", actor := "expiration", action := "effect", object := "validity_of_any_extension", conditions := ["actor_qualifier_of_such_authority", "adjunct_alt", "manner_this_paragraph", "object_qualifier_made"], exceptions := [], temporal := ["before_thatm_date"] }

theorem shardTransport9562 :
    readRule rule = ("F", "expiration",
      "effect", "validity_of_any_extension",
      ["actor_qualifier_of_such_authority", "adjunct_alt", "manner_this_paragraph", "object_qualifier_made"], [],
      ["before_thatm_date"]) := rfl

#print axioms shardTransport9562
end c085eb208

-- Registration of usc:us:10:513 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec513
