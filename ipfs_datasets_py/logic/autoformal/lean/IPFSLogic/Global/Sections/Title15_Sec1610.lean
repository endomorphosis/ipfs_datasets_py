-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1610
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48260b6a94eb44391ac4c3e4d36bdb2a84c4c84d31676cb6c1a7f84e8c383021
-- 15 U.S.C. § 1610 (kernel_status=pass)
namespace c68536eec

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "determine", object := "whether_any_disclosure", conditions := ["condition_upon_its_own_motion_alt_upon_the_request_92f99730", "locative_meaning_asm_a_disclosure_required_under_this_subchapter", "locative_regulations_of_the_bureau", "manner_procedures_prescribed", "object_qualifier_required_under_the_law_of_any_state_ism_substantially_the_same", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport899 :
    readRule rule = ("O", "bureau",
      "determine", "whether_any_disclosure",
      ["condition_upon_its_own_motion_alt_upon_the_request_92f99730", "locative_meaning_asm_a_disclosure_required_under_this_subchapter", "locative_regulations_of_the_bureau", "manner_procedures_prescribed", "object_qualifier_required_under_the_law_of_any_state_ism_substantially_the_same", "scope_2"], [],
      []) := rfl

#print axioms shardTransport899
end c68536eec

-- Original draft: clause:sha256:5ba08b4a03b813c3640927198cc43ffd0f2ac886d42bc1e25da7dad8589e3ad7
-- 15 U.S.C. § 1610 (kernel_status=pass)
namespace c5698c774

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

def rule : CanonicalRule := { modality := "F", actor := "disclosure_asm_evidence", action := "be_received", object := "asm_evidence", conditions := ["actor_qualifier_under_this_subchapter_in_connection_with_thatm_sale", "locative_any_action_alt_proceeding", "locative_any_court_involving_a_consumer_credit_sale_the_062a21d6", "object_qualifier_thatm_the_sale_wasm_a_loan_alt_any_type_of_transaction", "scope_c"], exceptions := ["exception_credit_sale"], temporal := [] }

theorem shardTransport900 :
    readRule rule = ("F", "disclosure_asm_evidence",
      "be_received", "asm_evidence",
      ["actor_qualifier_under_this_subchapter_in_connection_with_thatm_sale", "locative_any_action_alt_proceeding", "locative_any_court_involving_a_consumer_credit_sale_the_062a21d6", "object_qualifier_thatm_the_sale_wasm_a_loan_alt_any_type_of_transaction", "scope_c"], ["exception_credit_sale"],
      []) := rfl

#print axioms shardTransport900
end c5698c774

-- Original draft: clause:sha256:7422b11c27be48ef5c93fc3c544ae93705c1b71cfe892188f3fd659f247afa9a
-- 15 U.S.C. § 1610 (kernel_status=pass)
namespace cfa961bbf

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

def rule : CanonicalRule := { modality := "O", actor := "certain_credit_plus_charge_card_application_plus_solicitation_disclosure_provisions_the_provisions", action := "supersede", object := "any_provision_of_the_law_of_any_state_relating", conditions := ["actor_coordination_d_e_plus_f_of", "actor_qualifier_of_subsection_c_of_plus_subsections_c", "condition_requirements_of", "condition_requirements_of_alt_any_renewal_notice_whichm_ism", "locative_any_credit_alt_charge_card_application_alt_solicitation_whichm_ism", "purpose_purpose_of_enforcing_the_requirements_of_such_sections", "recipient_disclosure_of_information", "scope_e"], exceptions := ["exception_any_state_maym_employ_alt_establish_state_laws"], temporal := [] }

theorem shardTransport901 :
    readRule rule = ("O", "certain_credit_plus_charge_card_application_plus_solicitation_disclosure_provisions_the_provisions",
      "supersede", "any_provision_of_the_law_of_any_state_relating",
      ["actor_coordination_d_e_plus_f_of", "actor_qualifier_of_subsection_c_of_plus_subsections_c", "condition_requirements_of", "condition_requirements_of_alt_any_renewal_notice_whichm_ism", "locative_any_credit_alt_charge_card_application_alt_solicitation_whichm_ism", "purpose_purpose_of_enforcing_the_requirements_of_such_sections", "recipient_disclosure_of_information", "scope_e"], ["exception_any_state_maym_employ_alt_establish_state_laws"],
      []) := rfl

#print axioms shardTransport901
end cfa961bbf

-- Original draft: clause:sha256:e276993fe262fe49960076d23ce2f3b4eb7e6ff081ee1ab49dcbcb1dc9f76bc1
-- 15 U.S.C. § 1610 (kernel_status=pass)
namespace cf73ddfa3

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "determine", object := "whether_any_such_inconsistency_exists", conditions := ["condition_upon_its_own_motion_alt_upon_the_request_92f99730", "locative_regulations_of_the_bureau", "manner_procedures_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport898 :
    readRule rule = ("O", "bureau",
      "determine", "whether_any_such_inconsistency_exists",
      ["condition_upon_its_own_motion_alt_upon_the_request_92f99730", "locative_regulations_of_the_bureau", "manner_procedures_prescribed"], [],
      []) := rfl

#print axioms shardTransport898
end cf73ddfa3

-- Registration of usc:us:15:1610 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1610
