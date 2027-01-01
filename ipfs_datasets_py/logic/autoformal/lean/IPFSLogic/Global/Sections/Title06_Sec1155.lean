-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1155
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a28f814bab1192fcf7a215b5193ee37666ae988cc8f2a42a743cdf6da5cef43
-- 6 U.S.C. § 1155 (kernel_status=pass)
namespace c993895c7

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

def rule : CanonicalRule := { modality := "O", actor := "training_the_program_established", action := "cover", object := "at_a_minimum_the_skills_necessary", conditions := ["cross_reference_a", "recipient_recognize_assess_plus_respond", "recipient_suspicious_items_alt_actions_thatm_couldm_indicate_a_threat", "recipient_transportation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport229 :
    readRule rule = ("O", "training_the_program_established",
      "cover", "at_a_minimum_the_skills_necessary",
      ["cross_reference_a", "recipient_recognize_assess_plus_respond", "recipient_suspicious_items_alt_actions_thatm_couldm_indicate_a_threat", "recipient_transportation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport229
end c993895c7

-- Original draft: clause:sha256:86de67c1fe6ccd58b4d7c0fb9acce20274f0fc5ee5d1128d6a5d9c1648c42c3d
-- 6 U.S.C. § 1155 (kernel_status=pass)
namespace c2d39229a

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_the_administrator", action := "establish", object := "procedures", conditions := ["adjunct_2f4e2e9367e1", "adjunct_3ae0c9406904", "manner_1ede8fecf9a8", "purpose_377b9f26dddf", "recipient_233dd2db8a29", "recipient_62ecd86b3785", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport234 :
    readRule rule = ("O", "procedures_the_administrator",
      "establish", "procedures",
      ["adjunct_2f4e2e9367e1", "adjunct_3ae0c9406904", "manner_1ede8fecf9a8", "purpose_377b9f26dddf", "recipient_233dd2db8a29", "recipient_62ecd86b3785", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport234
end c2d39229a

-- Original draft: clause:sha256:901e98c23ab275ea5eb08be6aef8a2f57eac50c99bb4a831ecfb4257307e915a
-- 6 U.S.C. § 1155 (kernel_status=pass)
namespace c87cc0b37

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

def rule : CanonicalRule := { modality := "O", actor := "contents_the_assessment", action := "identify", object := "a_whether_other_training", conditions := ["locative_existing_training", "locative_response", "object_qualifier_ism_being_provided_either_voluntarily_alt", "recipient_other_federal_requirements_plus_b_whether_there_arem_any_gaps", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport231 :
    readRule rule = ("O", "contents_the_assessment",
      "identify", "a_whether_other_training",
      ["locative_existing_training", "locative_response", "object_qualifier_ism_being_provided_either_voluntarily_alt", "recipient_other_federal_requirements_plus_b_whether_there_arem_any_gaps", "scope_2"], [],
      []) := rfl

#print axioms shardTransport231
end c87cc0b37

-- Original draft: clause:sha256:990bb409238e93bd2a4139d671a0eca00eb634c92393205e1595fc860a121d5a
-- 6 U.S.C. § 1155 (kernel_status=pass)
namespace cc68ab904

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_administrator", action := "establish", object := "program", conditions := ["adjunct_339143700a8e", "adjunct_897b993aa152", "locative_d2b70704862d", "recipient_cac9bec0194e", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport227 :
    readRule rule = ("O", "establishment_the_administrator",
      "establish", "program",
      ["adjunct_339143700a8e", "adjunct_897b993aa152", "locative_d2b70704862d", "recipient_cac9bec0194e", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport227
end cc68ab904

-- Original draft: clause:sha256:c70da234c7c8543fa6017c1f4d925b158732718d6714756962f79a6775f04777
-- 6 U.S.C. § 1155 (kernel_status=pass)
namespace ceb515974

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Application The program established under subsection (a)", verb := "shall apply", complement := "to all modes of surface transportation, including public transportation, rail, highway, motor carrier, and pipeline", scope := ["(b)"], crossRefs := [] }

theorem shardTransport228 :
    readConstitutive rule = ("Application The program established under subsection (a)", "shall apply", "to all modes of surface transportation, including public transportation, rail, highway, motor carrier, and pipeline", ["(b)"], []) := rfl

#print axioms shardTransport228
end ceb515974

-- Original draft: clause:sha256:e20a081b225d5471083e5932caecbfc747f41453a3224889a68501953cfc2062
-- 6 U.S.C. § 1155 (kernel_status=pass)
namespace c96dd5e40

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

def rule : CanonicalRule := { modality := "O", actor := "updates_the_administrator", action := "ensure", object := "program_established", conditions := ["cross_reference_a_ism_updated_asm_necessary", "cross_reference_d", "locative_assessment", "locative_risk_plus_terrorist_methods_plus", "recipient_address_changes", "recipient_close_any_gaps_identified", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport232 :
    readRule rule = ("O", "updates_the_administrator",
      "ensure", "program_established",
      ["cross_reference_a_ism_updated_asm_necessary", "cross_reference_d", "locative_assessment", "locative_risk_plus_terrorist_methods_plus", "recipient_address_changes", "recipient_close_any_gaps_identified", "scope_e"], [],
      []) := rfl

#print axioms shardTransport232
end c96dd5e40

-- Original draft: clause:sha256:e7241593c2be02ae8cf62f08862c84d83443fdfc28b0c129bfe13b82b5782792
-- 6 U.S.C. § 1155 (kernel_status=pass)
namespace ca11696e4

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

def rule : CanonicalRule := { modality := "O", actor := "suspicious_activity_reporting_1", action := "maintain", object := "national_telephone_number", conditions := ["cross_reference_this_section", "locative_general_the_secretary", "purpose_individual", "recipient_administration", "recipient_report_suspicious_activity", "recipient_use", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport233 :
    readRule rule = ("O", "suspicious_activity_reporting_1",
      "maintain", "national_telephone_number",
      ["cross_reference_this_section", "locative_general_the_secretary", "purpose_individual", "recipient_administration", "recipient_report_suspicious_activity", "recipient_use", "scope_f"], [],
      []) := rfl

#print axioms shardTransport233
end ca11696e4

-- Original draft: clause:sha256:fb39fa5a63b83929c7fa2e29968dc2d5b7d807e31a1666555ece88051e574fd0
-- 6 U.S.C. § 1155 (kernel_status=pass)
namespace c3f2b662f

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

def rule : CanonicalRule := { modality := "O", actor := "assessment_1", action := "conduct", object := "assessment_of_current_training_programs", conditions := ["locative_general_the_administrator", "purpose_surface_transportation_operators_plus_frontline_employees", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport230 :
    readRule rule = ("O", "assessment_1",
      "conduct", "assessment_of_current_training_programs",
      ["locative_general_the_administrator", "purpose_surface_transportation_operators_plus_frontline_employees", "scope_d"], [],
      []) := rfl

#print axioms shardTransport230
end c3f2b662f

-- Registration of usc:us:6:1155 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1155
