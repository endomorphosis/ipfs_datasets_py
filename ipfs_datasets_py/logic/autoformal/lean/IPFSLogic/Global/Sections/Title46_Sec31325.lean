-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec31325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:640a75395e437cb06ed0e9772e21874500db22d6166930ac7c9525d07bb77060
-- 46 U.S.C. § 31325 (kernel_status=pass)
namespace cf50065f9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_establishing_the_time_plus_manner", conditions := ["cross_reference_this_subsection", "purpose_providing_notice", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport682 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_establishing_the_time_plus_manner",
      ["cross_reference_this_subsection", "purpose_providing_notice", "scope_3"], [],
      []) := rfl

#print axioms shardTransport682
end cf50065f9

-- Original draft: clause:sha256:76d106e02551ac62faf8fc16f0570ac43a55bea5f99732c383c0caf1b92ec202
-- 46 U.S.C. § 31325 (kernel_status=pass)
namespace cf47f4d16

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action", action := "be_brought", object := "brought", conditions := ["recipient_recover_the_amount_of_the_terminated_interest"], exceptions := [], temporal := [] }

theorem shardTransport677 :
    readRule rule = ("P", "civil_action",
      "be_brought", "brought",
      ["recipient_recover_the_amount_of_the_terminated_interest"], [],
      []) := rfl

#print axioms shardTransport677
end cf47f4d16

-- Original draft: clause:sha256:7c5771dc7b755aa0e5fc6c3fffd8cbce8a86b9865b7941f20da0ce85a0331ae3
-- 46 U.S.C. § 31325 (kernel_status=pass)
namespace c26234534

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

def rule : CanonicalRule := { modality := "O", actor := "person_exercising_the_remedy", action := "give", object := "notice_of_the_proposed_transfer", conditions := ["adjunct_vessel", "adjunct_vessel_filed", "adjunct_with", "condition_prior_title_toward_the_documented_vessel_alt_vessel", "cross_reference_section_31343_a", "locative_substantial_compliance", "manner_extrajudicial_remedy", "purpose_documentation_ism_filed_under_chapter_121_ism_transferred", "purpose_whichm_an_application", "recipient_any_person_thatm_recorded_an_unexpired_notice_of_5623cafd", "recipient_mortgagee_of_any_mortgage", "recipient_secretary", "recipient_secretary_plus", "scope_1", "scope_f"], exceptions := [], temporal := ["before_notice_of_the_proposed_transfer_ism_given"] }

theorem shardTransport679 :
    readRule rule = ("O", "person_exercising_the_remedy",
      "give", "notice_of_the_proposed_transfer",
      ["adjunct_vessel", "adjunct_vessel_filed", "adjunct_with", "condition_prior_title_toward_the_documented_vessel_alt_vessel", "cross_reference_section_31343_a", "locative_substantial_compliance", "manner_extrajudicial_remedy", "purpose_documentation_ism_filed_under_chapter_121_ism_transferred", "purpose_whichm_an_application", "recipient_any_person_thatm_recorded_an_unexpired_notice_of_5623cafd", "recipient_mortgagee_of_any_mortgage", "recipient_secretary", "recipient_secretary_plus", "scope_1", "scope_f"], [],
      ["before_notice_of_the_proposed_transfer_ism_given"]) := rfl

#print axioms shardTransport679
end c26234534

-- Original draft: clause:sha256:85f9509b38ee176b4e85278d3db936a8036f24584140774c0ea67a235d4e53c1
-- 46 U.S.C. § 31325 (kernel_status=pass)
namespace c7ba5d577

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

def rule : CanonicalRule := { modality := "F", actor := "however_the_rights", action := "be_affected", object := "affected", conditions := ["actor_qualifier_of_any_holder_of_a_maritime_lien_alt_2980cc8f", "cross_reference_this_section", "manner_extrajudicial_remedy_exercised", "manner_this_subsection_alt_given", "manner_transfer_of_title"], exceptions := [], temporal := [] }

theorem shardTransport681 :
    readRule rule = ("F", "however_the_rights",
      "be_affected", "affected",
      ["actor_qualifier_of_any_holder_of_a_maritime_lien_alt_2980cc8f", "cross_reference_this_section", "manner_extrajudicial_remedy_exercised", "manner_this_subsection_alt_given", "manner_transfer_of_title"], [],
      []) := rfl

#print axioms shardTransport681
end c7ba5d577

-- Original draft: clause:sha256:c04d4af29903a6c7b5c271e106c4e9fda0f9aac58766501ae211908c52d0fd56
-- 46 U.S.C. § 31325 (kernel_status=pass)
namespace c462c3de0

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "costs_plus_attorney_fees", conditions := ["condition_cond_the_plaintiff_prevails", "recipient_plaintiff"], exceptions := [], temporal := [] }

theorem shardTransport678 :
    readRule rule = ("P", "court",
      "award", "costs_plus_attorney_fees",
      ["condition_cond_the_plaintiff_prevails", "recipient_plaintiff"], [],
      []) := rfl

#print axioms shardTransport678
end c462c3de0

-- Original draft: clause:sha256:c5a56cf7b0265db6ca40fe7a9a3593fa878db2ea6fada8fe7209d307c62cadc1
-- 46 U.S.C. § 31325 (kernel_status=pass)
namespace c7160ab3b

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

def rule : CanonicalRule := { modality := "O", actor := "actual_notice", action := "be_given", object := "in_the_manner_directed", conditions := ["actor_qualifier_of_a_civil_action_brought", "adjunct_vessel", "adjunct_vessel_plus_c_a_mortgagee_of_a_mortgage_80a4a9e0", "cross_reference_section_31343_a", "cross_reference_this_section", "locative_charge_of_the_vessel_b_any_person_thatm_recorded", "manner_court", "recipient_a_the_master_alt_individual", "recipient_enforce_a_maritime_lien", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport676 :
    readRule rule = ("O", "actual_notice",
      "be_given", "in_the_manner_directed",
      ["actor_qualifier_of_a_civil_action_brought", "adjunct_vessel", "adjunct_vessel_plus_c_a_mortgagee_of_a_mortgage_80a4a9e0", "cross_reference_section_31343_a", "cross_reference_this_section", "locative_charge_of_the_vessel_b_any_person_thatm_recorded", "manner_court", "recipient_a_the_master_alt_individual", "recipient_enforce_a_maritime_lien", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport676
end c7160ab3b

-- Original draft: clause:sha256:ce14b646472878d3d8240d4685ea5f5a620aad0dca3681b0ecaa92bc22755dd5
-- 46 U.S.C. § 31325 (kernel_status=pass)
namespace ccd6a9f43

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

def rule : CanonicalRule := { modality := "F", actor := "failure_to_give_notice_as_required_by_this_subsection", action := "affect", object := "transfer_of_title_to_a_vessel", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport680 :
    readRule rule = ("F", "failure_to_give_notice_as_required_by_this_subsection",
      "affect", "transfer_of_title_to_a_vessel",
      [], [],
      []) := rfl

#print axioms shardTransport680
end ccd6a9f43

-- Registration of usc:us:46:31325 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec31325
