-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10b4faea78dcdea72ae9b7e684ad50cd2c532d230a6397f86fc6fc699401a210
-- 38 U.S.C. § 5303 (kernel_status=pass)
namespace c17623f07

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

def rule : ConstitutiveRule := { preamble := "No individual", verb := "shall be considered", complement := "as having been discharged on the individual’s own application or solicitation as an alien in the absence of affirmative evidence establishing that the individual was so discharged", scope := [], crossRefs := [] }

theorem shardTransport3406 :
    readConstitutive rule = ("No individual", "shall be considered", "as having been discharged on the individual’s own application or solicitation as an alien in the absence of affirmative evidence establishing that the individual was so discharged", [], []) := rfl

#print axioms shardTransport3406
end c17623f07

-- Original draft: clause:sha256:146852dcabc3c0b0d45cd54fb2eecf1ffc5b553b5547dbf155ef1c32179b2b77
-- 38 U.S.C. § 5303 (kernel_status=pass)
namespace c0e1555a0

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

def rule : ConstitutiveRule := { preamble := "If such board makes a preliminary determination that such person would not have been awarded an upgraded discharge under standards meeting the requirements of paragraph (1) of this subsection, such person", verb := "shall be entitled", complement := "to an appearance before the board, as provided for in , prior to a final determination on such question and shall be given written notice by the board of such preliminary determination and of the right to such appearance", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport3408 :
    readConstitutive rule = ("If such board makes a preliminary determination that such person would not have been awarded an upgraded discharge under standards meeting the requirements of paragraph (1) of this subsection, such person", "shall be entitled", "to an appearance before the board, as provided for in , prior to a final determination on such question and shall be given written notice by the board of such preliminary determination and of the right to such appearance", [], ["this subsection"]) := rfl

#print axioms shardTransport3408
end c0e1555a0

-- Original draft: clause:sha256:5b20b4058e398616469785b96e825b4cb08fe93bcce51a4812b54cdd97102e8f
-- 38 U.S.C. § 5303 (kernel_status=pass)
namespace c90a8c465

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "to any alien whose service was honest and faithful, and who was not discharged on the individual’s own application or solicitation as an alien", scope := ["(c)"], crossRefs := [] }

theorem shardTransport3405 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "to any alien whose service was honest and faithful, and who was not discharged on the individual’s own application or solicitation as an alien", ["(c)"], []) := rfl

#print axioms shardTransport3405
end c90a8c465

-- Original draft: clause:sha256:6691193f6af5761012610d39c275372bb3735e4a5ece5fafecc23ddb18c7c52b
-- 38 U.S.C. § 5303 (kernel_status=pass)
namespace c8f87a1c2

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to the following: (1) Any war-risk insurance, Government (converted) or National Service Life Insurance policy", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport3407 :
    readConstitutive rule = ("This section", "shall not apply", "to the following: (1) Any war-risk insurance, Government (converted) or National Service Life Insurance policy", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport3407
end c8f87a1c2

-- Original draft: clause:sha256:d3f63a9f18b93b2e5326fa01f90ae837bbeb87ecfe5a287f3e6f45f9da83e789
-- 38 U.S.C. § 5303 (kernel_status=pass)
namespace cc18c8837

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

def rule : CanonicalRule := { modality := "O", actor := "discharge_alt_dismissal_by_reason", action := "bar", object := "all_rights_of_such_person_under_laws_administered", conditions := ["actor_qualifier_of_the_sentence_of_a_general_court_martial_7242e66a", "actor_qualifier_thatm_such_person_wasm_a_conscientious_objector_whomarker_refused", "adjunct_active_duty", "adjunct_authority", "adjunct_lawful_orders_of_competent_military_authority_alt_asm_a_deserter_alt", "adjunct_whichm_discharged_alt_dismissed", "basis_absence", "condition_such_person_wasm_discharged_under_conditions", "condition_such_person_wasm_discharged_under_conditions_other_thanm_honorable", "locative_subsection_c_the_discharge_of_any_individual", "manner_acceptance_of_such_officer_s_resignation", "manner_board_established_pursuant", "manner_secretary_based_upon_the_period_of_service", "purpose_continuous_period_of_at_least_one_hundred_plus_eighty_days", "purpose_good_of_the_service_alt", "recipient_comply", "recipient_date_of_such_discharge", "recipient_perform_military_duty_alt_refused", "recipient_satisfaction_of_the_secretary_thatm_there_arem_compelling_circumstances", "recipient_toward", "recipient_warrant_such_prolonged_unauthorized_absence_alt_of_an_officer", "recipient_wear_the_uniform_alt_otherwisem", "scope_a"], exceptions := ["exception_any_action_subsequent", "exception_asm_provided", "exception_honorable", "exception_such_person_demonstrates", "exception_such_person_demonstrates_toward_the_satisfaction_of_the_8c4d1544"], temporal := ["during_a_period_of_hostilities_asm_an_alien"] }

theorem shardTransport3403 :
    readRule rule = ("O", "discharge_alt_dismissal_by_reason",
      "bar", "all_rights_of_such_person_under_laws_administered",
      ["actor_qualifier_of_the_sentence_of_a_general_court_martial_7242e66a", "actor_qualifier_thatm_such_person_wasm_a_conscientious_objector_whomarker_refused", "adjunct_active_duty", "adjunct_authority", "adjunct_lawful_orders_of_competent_military_authority_alt_asm_a_deserter_alt", "adjunct_whichm_discharged_alt_dismissed", "basis_absence", "condition_such_person_wasm_discharged_under_conditions", "condition_such_person_wasm_discharged_under_conditions_other_thanm_honorable", "locative_subsection_c_the_discharge_of_any_individual", "manner_acceptance_of_such_officer_s_resignation", "manner_board_established_pursuant", "manner_secretary_based_upon_the_period_of_service", "purpose_continuous_period_of_at_least_one_hundred_plus_eighty_days", "purpose_good_of_the_service_alt", "recipient_comply", "recipient_date_of_such_discharge", "recipient_perform_military_duty_alt_refused", "recipient_satisfaction_of_the_secretary_thatm_there_arem_compelling_circumstances", "recipient_toward", "recipient_warrant_such_prolonged_unauthorized_absence_alt_of_an_officer", "recipient_wear_the_uniform_alt_otherwisem", "scope_a"], ["exception_any_action_subsequent", "exception_asm_provided", "exception_honorable", "exception_such_person_demonstrates", "exception_such_person_demonstrates_toward_the_satisfaction_of_the_8c4d1544"],
      ["during_a_period_of_hostilities_asm_an_alien"]) := rfl

#print axioms shardTransport3403
end cc18c8837

-- Original draft: clause:sha256:f68ac38a4f764f2b625b01c90b69c2469366e66f3e40af72a7992098990974af
-- 38 U.S.C. § 5303 (kernel_status=pass)
namespace c0f9c5023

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

def rule : CanonicalRule := { modality := "F", actor := "such_person", action := "be_precluded", object := "from_benefits_under_laws_administered", conditions := ["adjunct_d0e4e69c44c3", "condition_6aad74d3e75c", "condition_76764dd4d739", "manner_1e8c83a9d872", "recipient_5ee8411fce08", "recipient_a0a86bee5317", "scope_8cca9bdc8360"], exceptions := ["exception_039bf39ab40c"], temporal := [] }

theorem shardTransport3404 :
    readRule rule = ("F", "such_person",
      "be_precluded", "from_benefits_under_laws_administered",
      ["adjunct_d0e4e69c44c3", "condition_6aad74d3e75c", "condition_76764dd4d739", "manner_1e8c83a9d872", "recipient_5ee8411fce08", "recipient_a0a86bee5317", "scope_8cca9bdc8360"], ["exception_039bf39ab40c"],
      []) := rfl

#print axioms shardTransport3404
end c0f9c5023

-- Registration of usc:us:38:5303 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5303
