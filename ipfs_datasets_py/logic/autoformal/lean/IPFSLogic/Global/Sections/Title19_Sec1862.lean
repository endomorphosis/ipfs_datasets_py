-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1862
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b4f6bc1bbde58e7fca3e0c44770c2bd76d46ff918fb5ac9d5ab0fdd3eb507f1
-- 19 U.S.C. § 1862 (kernel_status=pass)
namespace cbfd8f9ef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "immediately", object := "provide_notice", conditions := ["cross_reference_this_section", "recipient_secretary_of_defense_of_any_investigation_initiated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1393 :
    readRule rule = ("O", "secretary",
      "immediately", "provide_notice",
      ["cross_reference_this_section", "recipient_secretary_of_defense_of_any_investigation_initiated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1393
end cbfd8f9ef

-- Original draft: clause:sha256:6aff0fa4c81d47c76477cc9c355f173289ec9755eccaa3a0690a029a4003fa90
-- 19 U.S.C. § 1862 (kernel_status=pass)
namespace cd03f093a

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

def rule : CanonicalRule := { modality := "O", actor := "investigations_by_secretary", action := "immediately", object := "initiate_an_appropriate_investigation", conditions := ["actor_qualifier_of_commerce_toward_determine_effects", "adjunct_national_security_of_imports_of_articles_consultation", "adjunct_national_security_of_imports_of_the_article_whichm_33288d0f", "adjunct_secretary_of_defense_plus_other_officials_hearings_assessment_of_defense_requirements_report", "locative_alt_upon_his_own_motion_the_secretary_of_commerce_hereafter", "locative_federal_register_promulgation_of_regulations_1_a_upon_7a15bddb", "locative_this_section_referred", "recipient_asm_the_secretary", "recipient_determine_the_effects", "recipient_president_publication", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1392 :
    readRule rule = ("O", "investigations_by_secretary",
      "immediately", "initiate_an_appropriate_investigation",
      ["actor_qualifier_of_commerce_toward_determine_effects", "adjunct_national_security_of_imports_of_articles_consultation", "adjunct_national_security_of_imports_of_the_article_whichm_33288d0f", "adjunct_secretary_of_defense_plus_other_officials_hearings_assessment_of_defense_requirements_report", "locative_alt_upon_his_own_motion_the_secretary_of_commerce_hereafter", "locative_federal_register_promulgation_of_regulations_1_a_upon_7a15bddb", "locative_this_section_referred", "recipient_asm_the_secretary", "recipient_determine_the_effects", "recipient_president_publication", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1392
end cd03f093a

-- Original draft: clause:sha256:7462e061089e8663aa826a5e482f5b739e1f7119b050aa8c8ed8ef0b7f72c583
-- 19 U.S.C. § 1862 (kernel_status=pass)
namespace cf3578e69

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "provide", object := "secretary_an_assessment_of_the_defense_requirements", conditions := ["condition_upon_the_request_of_the_secretary", "cross_reference_this_section", "object_qualifier_of_any_article", "object_qualifier_thatm_ism_the_subject_of_an_investigation_conducted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1395 :
    readRule rule = ("O", "secretary_of_defense",
      "provide", "secretary_an_assessment_of_the_defense_requirements",
      ["condition_upon_the_request_of_the_secretary", "cross_reference_this_section", "object_qualifier_of_any_article", "object_qualifier_thatm_ism_the_subject_of_an_investigation_conducted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1395
end cf3578e69

-- Original draft: clause:sha256:7c90e3f8f5917c65f22012aa8c7c37d8f05d58e0f60def3803efbda50041b39b
-- 19 U.S.C. § 1862 (kernel_status=pass)
namespace c44c68d2c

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

def rule : CanonicalRule := { modality := "O", actor := "any_portion", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_of_the_report", "actor_qualifier_submitted_by_the_secretary_under_subparagraph_a_whichm_06bb1972", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1397 :
    readRule rule = ("O", "any_portion",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_of_the_report", "actor_qualifier_submitted_by_the_secretary_under_subparagraph_a_whichm_06bb1972", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1397
end c44c68d2c

-- Original draft: clause:sha256:813679c9f514925a9ce95c767058b614d873a4fb5dd831d5e31d020cc5c57476
-- 19 U.S.C. § 1862 (kernel_status=pass)
namespace c385897e7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "so", object := "advise_the_president", conditions := ["condition_cond_the_secretary_finds_thatm_such_article_ism_being_imported", "locative_such_quantities_alt_under_such_circumstances_asm", "locative_such_report", "locative_united_states", "recipient_impair_the_national_security", "recipient_threaten"], exceptions := [], temporal := [] }

theorem shardTransport1396 :
    readRule rule = ("O", "secretary",
      "so", "advise_the_president",
      ["condition_cond_the_secretary_finds_thatm_such_article_ism_being_imported", "locative_such_quantities_alt_under_such_circumstances_asm", "locative_such_report", "locative_united_states", "recipient_impair_the_national_security", "recipient_threaten"], [],
      []) := rfl

#print axioms shardTransport1396
end c385897e7

-- Original draft: clause:sha256:9462c1cf2a6e135b5747abd21b0d7147d1ba343274e1a23245358775d3ff3cc8
-- 19 U.S.C. § 1862 (kernel_status=pass)
namespace c0186226a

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "implement", object := "action", conditions := ["adjunct_whichm_the_president_determines", "condition_cond_the_president_determines_under_subparagraph_a_toward_89f8ac4e", "manner_none_later_thanm_the_date_thatm_ism_15_days", "recipient_take_action_under_subparagraph_a", "scope_b"], exceptions := [], temporal := ["after_the_day"] }

theorem shardTransport1399 :
    readRule rule = ("O", "president",
      "implement", "action",
      ["adjunct_whichm_the_president_determines", "condition_cond_the_president_determines_under_subparagraph_a_toward_89f8ac4e", "manner_none_later_thanm_the_date_thatm_ism_15_days", "recipient_take_action_under_subparagraph_a", "scope_b"], [],
      ["after_the_day"]) := rfl

#print axioms shardTransport1399
end c0186226a

-- Original draft: clause:sha256:a31454c9ad8a5e57c67cf817f1c0c25ff757ad023c5e5059e93062a71f308394
-- 19 U.S.C. § 1862 (kernel_status=pass)
namespace c4b0fec3e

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "publish", object := "in_the_federal_register_notice", conditions := ["cross_reference_this_section", "manner_reason_of_this_subparagraph", "object_qualifier_of_any_additional_actions_being_taken"], exceptions := [], temporal := [] }

theorem shardTransport1401 :
    readRule rule = ("O", "president",
      "publish", "in_the_federal_register_notice",
      ["cross_reference_this_section", "manner_reason_of_this_subparagraph", "object_qualifier_of_any_additional_actions_being_taken"], [],
      []) := rfl

#print axioms shardTransport1401
end c4b0fec3e

-- Original draft: clause:sha256:b898b33ba47cdd286595cdb5d4f9bf1e75e79f51691fd8d6fb74ab3b747748a5
-- 19 U.S.C. § 1862 (kernel_status=pass)
namespace ce4aaae7e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_procedural_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1398 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_procedural_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1398
end ce4aaae7e

-- Original draft: clause:sha256:b90eb2c0d45d21d9cffc262c3d1fc1d7d1fc57cd33ccdbb81990b6c23cd76a36
-- 19 U.S.C. § 1862 (kernel_status=pass)
namespace c453403ff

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_disapproval", action := "cease", object := "toward", conditions := ["actor_qualifier_of_presidential_adjustment_of_imports_of_petroleum_alt_0a243615", "cross_reference_c", "locative_paragraph_2_relating", "object_qualifier_havem_force_plus_effect_upon_the_enactment_of_a_disapproval_resolution_provided", "purpose_for", "recipient_adjust_imports_of_petroleum_alt_petroleum_products", "recipient_thatm_action", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1402 :
    readRule rule = ("O", "congressional_disapproval",
      "cease", "toward",
      ["actor_qualifier_of_presidential_adjustment_of_imports_of_petroleum_alt_0a243615", "cross_reference_c", "locative_paragraph_2_relating", "object_qualifier_havem_force_plus_effect_upon_the_enactment_of_a_disapproval_resolution_provided", "purpose_for", "recipient_adjust_imports_of_petroleum_alt_petroleum_products", "recipient_thatm_action", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1402
end c453403ff

-- Original draft: clause:sha256:c3520fc8211471012a3a806f62da64877ed0cf9c22f25a7054eb543087053fc6
-- 19 U.S.C. § 1862 (kernel_status=pass)
namespace ce23b3752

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

def rule : EnumeratedObligationRule := { preamble := "In the course of any investigation conducted under this subsection, the Secretary", verb := "shall", items := ["(i) consult with the Secretary of Defense regarding the methodological and policy questions raised in any investigation initiated under paragraph (1)", "(ii) seek information and advice from, and consult with, appropriate officers of the United States", "(iii) if it is appropriate and after reasonable notice, hold public hearings or otherwise afford interested parties an opportunity to present information and advice relevant to such investigation"], scope := ["(2)", "(A)"], crossRefs := ["this subsection"] }

theorem shardTransport1394 :
    readEnumerated rule = ("In the course of any investigation conducted under this subsection, the Secretary", "shall", ["(i) consult with the Secretary of Defense regarding the methodological and policy questions raised in any investigation initiated under paragraph (1)", "(ii) seek information and advice from, and consult with, appropriate officers of the United States", "(iii) if it is appropriate and after reasonable notice, hold public hearings or otherwise afford interested parties an opportunity to present information and advice relevant to such investigation"], ["(2)", "(A)"], ["this subsection"]) := rfl

#print axioms shardTransport1394
end ce23b3752

-- Original draft: clause:sha256:c7bbb4c63579183daaa6e9d731fbe97a1b53cb36ee5b8ecfc99d9a3dea23b344
-- 19 U.S.C. § 1862 (kernel_status=pass)
namespace cf5b716d3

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

def rule : CanonicalRule := { modality := "O", actor := "such_statement", action := "be_included", object := "in_the_report_published", conditions := ["cross_reference_e"], exceptions := [], temporal := [] }

theorem shardTransport1400 :
    readRule rule = ("O", "such_statement",
      "be_included", "in_the_report_published",
      ["cross_reference_e"], [],
      []) := rfl

#print axioms shardTransport1400
end cf5b716d3

-- Registration of usc:us:19:1862 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1862
