-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec669a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5dd4155f171ba06fe88cd05ae3a6b49cf41494b42b703c9663f4137261ecd085
-- 42 U.S.C. § 669a (kernel_status=pass)
namespace c2543dab7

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

def rule : CanonicalRule := { modality := "F", actor := "financial_institution", action := "be_liable", object := "under_any_federal_alt_state_law", conditions := ["purpose_disclosing_any_financial_record_of_an_individual", "purpose_disclosing_any_such_record", "recipient_any_person", "recipient_establish_modify_alt_enforce_a_child_support_obligation_of_such_individual_alt", "recipient_federal_parent_locator_service_pursuant", "recipient_state_child_support_enforcement_agency_attempting", "recipient_toward", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_federal_alt_state_law"], exceptions := [], temporal := [] }

theorem shardTransport33254 :
    readRule rule = ("F", "financial_institution",
      "be_liable", "under_any_federal_alt_state_law",
      ["purpose_disclosing_any_financial_record_of_an_individual", "purpose_disclosing_any_such_record", "recipient_any_person", "recipient_establish_modify_alt_enforce_a_child_support_obligation_of_such_individual_alt", "recipient_federal_parent_locator_service_pursuant", "recipient_state_child_support_enforcement_agency_attempting", "recipient_toward", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_federal_alt_state_law"], [],
      []) := rfl

#print axioms shardTransport33254
end c2543dab7

-- Original draft: clause:sha256:77c50256d2a7b0c3501722b62518de2ee68d6e2723f49a3f26792561845c7b46
-- 42 U.S.C. § 669a (kernel_status=pass)
namespace c0738400e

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

def rule : CanonicalRule := { modality := "P", actor := "civil_damages", action := "bring", object := "civil_action", conditions := ["condition_any_person_knowingly", "condition_any_person_knowingly_alt", "locative_district_court_of_the_united_states", "locative_violation_of_subsection_b_such_individual", "manner_reason_of_negligence_discloses_a_financial_record_of_an_individual", "manner_state_officer_alt_employee", "purpose_damages_against_such_person", "purpose_unauthorized_disclosure_1_disclosure", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport33255 :
    readRule rule = ("P", "civil_damages",
      "bring", "civil_action",
      ["condition_any_person_knowingly", "condition_any_person_knowingly_alt", "locative_district_court_of_the_united_states", "locative_violation_of_subsection_b_such_individual", "manner_reason_of_negligence_discloses_a_financial_record_of_an_individual", "manner_state_officer_alt_employee", "purpose_damages_against_such_person", "purpose_unauthorized_disclosure_1_disclosure", "scope_c"], [],
      []) := rfl

#print axioms shardTransport33255
end c0738400e

-- Original draft: clause:sha256:ef6f36e7846a893e4b134e20aab30b312673f683b3bb15c3b6a42b476b9453e3
-- 42 U.S.C. § 669a (kernel_status=pass)
namespace cdcda6ad4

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

def rule : CanonicalRule := { modality := "O", actor := "damages", action := "be_liable", object := "liable", conditions := ["actor_qualifier_58e6addac397", "adjunct_0b84f473fa9c", "condition_5d36c61f222b", "condition_e9a310f684fe", "locative_5428bc3fa2de", "locative_8ef3dda5fb2d", "manner_832c88baa179", "purpose_206aac4a6072", "recipient_19c2507034d4", "recipient_1cd0f7666e26", "recipient_425bdffd5d5f", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport33256 :
    readRule rule = ("O", "damages",
      "be_liable", "liable",
      ["actor_qualifier_58e6addac397", "adjunct_0b84f473fa9c", "condition_5d36c61f222b", "condition_e9a310f684fe", "locative_5428bc3fa2de", "locative_8ef3dda5fb2d", "manner_832c88baa179", "purpose_206aac4a6072", "recipient_19c2507034d4", "recipient_1cd0f7666e26", "recipient_425bdffd5d5f", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport33256
end cdcda6ad4

-- Registration of usc:us:42:669a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec669a
