-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1951
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5494bd7748c02741f325f89d5890788e69a776c22bd1ca35156fd7ffbf3c33c2
-- 25 U.S.C. § 1951 (kernel_status=pass)
namespace c4823fca7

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "provide", object := "secretary", conditions := ["actor_qualifier_of_final_decree_alt_order_other_information_anonymity_affidavit_exemption", "adjunct_copy_of_such_decree_alt_order_together", "adjunct_freedom_of_information_act_any_state_court_entering_202aabf2", "adjunct_such_other_information_asm_maym_be_necessary", "locative_any_indian_child_adoptive_placement", "recipient_alt_information_relating", "recipient_plus_4_the_identity_of_any_agency_having_files", "recipient_plus_addresses_of_the_adoptive_parents", "recipient_show_1_the_name_plus_tribal_affiliation_of_e5c0699f", "recipient_such_adoptive_placement", "scope_a"], exceptions := [], temporal := ["after_november_8_1978"] }

theorem shardTransport889 :
    readRule rule = ("O", "copy",
      "provide", "secretary",
      ["actor_qualifier_of_final_decree_alt_order_other_information_anonymity_affidavit_exemption", "adjunct_copy_of_such_decree_alt_order_together", "adjunct_freedom_of_information_act_any_state_court_entering_202aabf2", "adjunct_such_other_information_asm_maym_be_necessary", "locative_any_indian_child_adoptive_placement", "recipient_alt_information_relating", "recipient_plus_4_the_identity_of_any_agency_having_files", "recipient_plus_addresses_of_the_adoptive_parents", "recipient_show_1_the_name_plus_tribal_affiliation_of_e5c0699f", "recipient_such_adoptive_placement", "scope_a"], [],
      ["after_november_8_1978"]) := rfl

#print axioms shardTransport889
end c4823fca7

-- Original draft: clause:sha256:6741864cb25253b86622037c1841d30c07ff4d710e9206041178d687cb64771f
-- 25 U.S.C. § 1951 (kernel_status=pass)
namespace c26375c64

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "certify", object := "toward_the_indian_child_s_tribe", conditions := ["condition_information_warrants_thatm_the_child_s_parentage_plus_5d4a2d83", "condition_where_the_documents_relating_toward_such_child_contain_b6f87d50", "manner_such_tribe", "recipient_enrollment_under_the_criteria_established"], exceptions := [], temporal := [] }

theorem shardTransport891 :
    readRule rule = ("O", "secretary",
      "certify", "toward_the_indian_child_s_tribe",
      ["condition_information_warrants_thatm_the_child_s_parentage_plus_5d4a2d83", "condition_where_the_documents_relating_toward_such_child_contain_b6f87d50", "manner_such_tribe", "recipient_enrollment_under_the_criteria_established"], [],
      []) := rfl

#print axioms shardTransport891
end c26375c64

-- Original draft: clause:sha256:af63329f26cc37a2ecb8b8340794827cddffa87cd14c6a35b89402883f8602ac
-- 25 U.S.C. § 1951 (kernel_status=pass)
namespace c05d6ff66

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "disclose", object := "such_information", conditions := ["actor_qualifier_of_information_for_enrollment_of_indian_child", "adjunct_thatm_membership", "locative_tribe", "locative_tribe_alt", "locative_whichm_the_child_maym_be_eligible", "object_qualifier_asm_maym_be_necessary", "purpose_determination_of_member_rights_alt_benefits_certification_of_entitlement", "purpose_determining_any_rights_alt_benefits_associated", "purpose_enrollment_alt", "purpose_enrollment_of_an_indian_child", "recipient_alt_an_indian_tribe_the_secretary", "recipient_enrollment_upon_the_request_of_the_adopted_indian_072925fc", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport890 :
    readRule rule = ("O", "disclosure",
      "disclose", "such_information",
      ["actor_qualifier_of_information_for_enrollment_of_indian_child", "adjunct_thatm_membership", "locative_tribe", "locative_tribe_alt", "locative_whichm_the_child_maym_be_eligible", "object_qualifier_asm_maym_be_necessary", "purpose_determination_of_member_rights_alt_benefits_certification_of_entitlement", "purpose_determining_any_rights_alt_benefits_associated", "purpose_enrollment_alt", "purpose_enrollment_of_an_indian_child", "recipient_alt_an_indian_tribe_the_secretary", "recipient_enrollment_upon_the_request_of_the_adopted_indian_072925fc", "scope_b"], [],
      []) := rfl

#print axioms shardTransport890
end c05d6ff66

-- Registration of usc:us:25:1951 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1951
