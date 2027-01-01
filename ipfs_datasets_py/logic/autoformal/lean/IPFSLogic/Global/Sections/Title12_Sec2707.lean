-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e421c2df73173485991c4838480cb169341ee04171d6fa47323ac3e6e577673
-- 12 U.S.C. § 2707 (kernel_status=pass)
namespace c7070a925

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "havem", object := "power", conditions := ["actor_qualifier_of_expenses_plus_charges_relating", "adjunct_acquisition_handling_improvement_alt_disposal_of_any_property_real_alt_personal_acquired", "cross_reference_this_chapter", "locative_connection", "manner_secretary_asm_a_result_of_recoveries_under_security_subrogation_alt_other_rights", "manner_united_states_the_secretary", "purpose_protection_of_the_interest_of_the_fund_authorized", "recipient_acquisition_handling_improvement_alt_disposal_of_real_alt_other_property", "recipient_acquisition_handling_improvement_alt_disposal_of_real_plus_personal_property", "recipient_pay_out_of_such_fund_all_expenses_alt_charges", "scope_b"], exceptions := ["exception_any_other_provision_of_law_relating"], temporal := [] }

theorem shardTransport4968 :
    readRule rule = ("O", "payment",
      "havem", "power",
      ["actor_qualifier_of_expenses_plus_charges_relating", "adjunct_acquisition_handling_improvement_alt_disposal_of_any_property_real_alt_personal_acquired", "cross_reference_this_chapter", "locative_connection", "manner_secretary_asm_a_result_of_recoveries_under_security_subrogation_alt_other_rights", "manner_united_states_the_secretary", "purpose_protection_of_the_interest_of_the_fund_authorized", "recipient_acquisition_handling_improvement_alt_disposal_of_real_alt_other_property", "recipient_acquisition_handling_improvement_alt_disposal_of_real_plus_personal_property", "recipient_pay_out_of_such_fund_all_expenses_alt_charges", "scope_b"], ["exception_any_other_provision_of_law_relating"],
      []) := rfl

#print axioms shardTransport4968
end c7070a925

-- Original draft: clause:sha256:3a8b7e29411564fb51a6cd7f2ef18b1d6bebed4a739f52e69f495d6e2d00265b
-- 12 U.S.C. § 2707 (kernel_status=pass)
namespace ce764b13e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "power", conditions := ["adjunct_any_security_subrogation_alt_other_rights_obtained", "discourse_also", "locative_administering_this_chapter", "locative_connection", "manner_him", "manner_way_of_compromise_alt_otherwisem_all_claims_acquired", "recipient_final_collection", "recipient_pursue"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport4970 :
    readRule rule = ("O", "secretary",
      "havem", "power",
      ["adjunct_any_security_subrogation_alt_other_rights_obtained", "discourse_also", "locative_administering_this_chapter", "locative_connection", "manner_him", "manner_way_of_compromise_alt_otherwisem_all_claims_acquired", "recipient_final_collection", "recipient_pursue"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport4970
end ce764b13e

-- Original draft: clause:sha256:3e7d75824c62575bad5c69f2b87c36164e64651d0ad857fdecd248268576aea0
-- 12 U.S.C. § 2707 (kernel_status=pass)
namespace c0fd48c66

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

def rule : CanonicalRule := { modality := "F", actor := "later_such_determination_ism", action := "be_required", object := "required", conditions := ["actor_qualifier_made_such_state", "adjunct_provisions_of_this_chapter", "recipient_comply", "recipient_modify_such_program"], exceptions := [], temporal := [] }

theorem shardTransport4972 :
    readRule rule = ("F", "later_such_determination_ism",
      "be_required", "required",
      ["actor_qualifier_made_such_state", "adjunct_provisions_of_this_chapter", "recipient_comply", "recipient_modify_such_program"], [],
      []) := rfl

#print axioms shardTransport4972
end c0fd48c66

-- Original draft: clause:sha256:6b7c528e983aa2f38de5c6f943a572ceae7413fc7a20cedad1f880da2a6a9a1e
-- 12 U.S.C. § 2707 (kernel_status=pass)
namespace ce4838e91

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

def rule : EnumeratedObligationRule := { preamble := "Powers with respect to property rights held by Secretary In the performance of, with respect to, the functions, powers, and duties vested in the Secretary by this chapter, the Secretary", verb := "shall", items := ["(1) have the power, notwithstanding any other provision of law, whether before or after default, to provide by contract or otherwise for the extinguishment upon default of any redemption, equitable, legal, or other right, title in any mortgage, deed, trust, or other instrument held by or held on behalf of the Secretary under the provisions of this chapter", "(2) have the power to foreclose on any property or commence any action to protect or enforce any right conferred upon the Secretary by law, contract, or other agreement, and bid for and purchase at any foreclosure or other sale any property in connection with which assistance has been provided pursuant to this chapter"], scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport4969 :
    readEnumerated rule = ("Powers with respect to property rights held by Secretary In the performance of, with respect to, the functions, powers, and duties vested in the Secretary by this chapter, the Secretary", "shall", ["(1) have the power, notwithstanding any other provision of law, whether before or after default, to provide by contract or otherwise for the extinguishment upon default of any redemption, equitable, legal, or other right, title in any mortgage, deed, trust, or other instrument held by or held on behalf of the Secretary under the provisions of this chapter", "(2) have the power to foreclose on any property or commence any action to protect or enforce any right conferred upon the Secretary by law, contract, or other agreement, and bid for and purchase at any foreclosure or other sale any property in connection with which assistance has been provided pursuant to this chapter"], ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport4969
end ce4838e91

-- Original draft: clause:sha256:cf644330fce9d84dcca6d0c6b92654dbfd7ed98f5067ee6a9f6f993d7240b043
-- 12 U.S.C. § 2707 (kernel_status=pass)
namespace ceda07dfb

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

def rule : CanonicalRule := { modality := "O", actor := "coverage", action := "allow", object := "funds", conditions := ["actor_qualifier_of_existing_programs_the_secretary", "manner_secretary", "manner_state_thatm_hasm_an_existing_program_thatm_ism_determined", "recipient_be_administered", "recipient_homeowners", "recipient_provide_substantially_similar_assistance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4971 :
    readRule rule = ("O", "coverage",
      "allow", "funds",
      ["actor_qualifier_of_existing_programs_the_secretary", "manner_secretary", "manner_state_thatm_hasm_an_existing_program_thatm_ism_determined", "recipient_be_administered", "recipient_homeowners", "recipient_provide_substantially_similar_assistance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4971
end ceda07dfb

-- Original draft: clause:sha256:e24ec4b9336e46165d98a0d62b5b93739f6500bab7436416f13e65b2c369e2b4
-- 12 U.S.C. § 2707 (kernel_status=pass)
namespace c84eaaa68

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

def rule : CanonicalRule := { modality := "P", actor := "rules_plus_regulations_the_secretary_ism_authorized_toward_make_such_rules_plus_regulations_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_this_chapter", "recipient_carry_out_the_provisions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4967 :
    readRule rule = ("P", "rules_plus_regulations_the_secretary_ism_authorized_toward_make_such_rules_plus_regulations_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_this_chapter", "recipient_carry_out_the_provisions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4967
end c84eaaa68

-- Registration of usc:us:12:2707 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2707
