-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f52746eba33877e520034552454f512ea7de2d365b7cd34a0fbdde7d86f84ec
-- 33 U.S.C. § 2603 (kernel_status=pass)
namespace c5679df5a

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_loading_the_owner_alt_operator", action := "take", object := "all_reasonable_steps", conditions := ["actor_qualifier_of_the_waste_source", "locative_coastal_waters_ism_minimized", "locative_manner_thatm_assures_thatm_waste_deposited", "recipient_assure_thatm_all_municipal_alt_commercial_waste_ism_loaded_onto_a_vessel", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2693 :
    readRule rule = ("O", "in_general_1_loading_the_owner_alt_operator",
      "take", "all_reasonable_steps",
      ["actor_qualifier_of_the_waste_source", "locative_coastal_waters_ism_minimized", "locative_manner_thatm_assures_thatm_waste_deposited", "recipient_assure_thatm_all_municipal_alt_commercial_waste_ism_loaded_onto_a_vessel", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2693
end c5679df5a

-- Original draft: clause:sha256:3cbb41cebc7bc031c5314dc3cd6792cc81589cc99968278e772788f8954e2023
-- 33 U.S.C. § 2603 (kernel_status=pass)
namespace cef864685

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

def rule : CanonicalRule := { modality := "O", actor := "securing_the_owner_alt_operator", action := "assure", object := "all_municipal_alt_commercial_waste_loaded_onto_the_vessel", conditions := ["actor_qualifier_of_a_vessel", "locative_coastal_waters", "manner_netting_alt_other_means", "object_qualifier_ism_secured", "recipient_assure_thatm_waste_will_non_be_deposited", "scope_2"], exceptions := [], temporal := ["during_transport"] }

theorem shardTransport2694 :
    readRule rule = ("O", "securing_the_owner_alt_operator",
      "assure", "all_municipal_alt_commercial_waste_loaded_onto_the_vessel",
      ["actor_qualifier_of_a_vessel", "locative_coastal_waters", "manner_netting_alt_other_means", "object_qualifier_ism_secured", "recipient_assure_thatm_waste_will_non_be_deposited", "scope_2"], [],
      ["during_transport"]) := rfl

#print axioms shardTransport2694
end cef864685

-- Original draft: clause:sha256:59cd57ec1ec51d6f932ae60c289aa7295eec299f78e78bab97adfdf10663c5e1
-- 33 U.S.C. § 2603 (kernel_status=pass)
namespace c43a82ad1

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_administrator", action := "prescribe", object := "regulations_1_requiring", conditions := ["adjunct_0872d84056c5", "condition_5fc831f47565", "locative_0304132b5ebb", "locative_2c100906ffc3", "locative_7bf7a81dc5f6", "locative_9ae2036d42f3", "manner_3c084868b1be", "object_qualifier_f2bec0b2c082", "recipient_20b653ad68dd", "recipient_5485d7fd1765", "recipient_8ffdcaf0298e", "recipient_fc78f3c23534", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_the_administrator_makes_thatm_determination", "during_loading_offloading_plus_transport_2_requiring_asm_appropriate_the_submission_plus_adoption", "within_18_months"] }

theorem shardTransport2697 :
    readRule rule = ("O", "regulations_the_administrator",
      "prescribe", "regulations_1_requiring",
      ["adjunct_0872d84056c5", "condition_5fc831f47565", "locative_0304132b5ebb", "locative_2c100906ffc3", "locative_7bf7a81dc5f6", "locative_9ae2036d42f3", "manner_3c084868b1be", "object_qualifier_f2bec0b2c082", "recipient_20b653ad68dd", "recipient_5485d7fd1765", "recipient_8ffdcaf0298e", "recipient_fc78f3c23534", "scope_8cca9bdc8360"], [],
      ["after_the_administrator_makes_thatm_determination", "during_loading_offloading_plus_transport_2_requiring_asm_appropriate_the_submission_plus_adoption", "within_18_months"]) := rfl

#print axioms shardTransport2697
end c43a82ad1

-- Original draft: clause:sha256:96f2fe682b89c3095ab06b7e9bd7133aa04f23a95a1d2800ee14d16c0521af03
-- 33 U.S.C. § 2603 (kernel_status=pass)
namespace c7472902c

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

def rule : CanonicalRule := { modality := "O", actor := "offloading_the_owner_alt_operator", action := "take", object := "all_reasonable_steps", conditions := ["actor_qualifier_of_the_receiving_facility", "adjunct_vessel", "locative_coastal_waters_ism_minimized", "locative_manner_thatm_assures_thatm_waste_deposited", "recipient_assure_thatm_any_municipal_alt_commercial_waste_ism_offloaded", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2695 :
    readRule rule = ("O", "offloading_the_owner_alt_operator",
      "take", "all_reasonable_steps",
      ["actor_qualifier_of_the_receiving_facility", "adjunct_vessel", "locative_coastal_waters_ism_minimized", "locative_manner_thatm_assures_thatm_waste_deposited", "recipient_assure_thatm_any_municipal_alt_commercial_waste_ism_offloaded", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2695
end c7472902c

-- Original draft: clause:sha256:fe8af7ac78c89dc215dc52231d04380e9426421ba2ed7151d772cd7d877d5d4d
-- 33 U.S.C. § 2603 (kernel_status=pass)
namespace c53c97796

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

def rule : CanonicalRule := { modality := "O", actor := "cleaning_up_the_owner_alt_operator", action := "provide", object := "adequate_control_measures", conditions := ["actor_qualifier_of_any_waste_source_alt_receiving_facility", "locative_coastal_waters", "recipient_clean_up_any_municipal_alt_commercial_waste_whichm_ism_deposited", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2696 :
    readRule rule = ("O", "cleaning_up_the_owner_alt_operator",
      "provide", "adequate_control_measures",
      ["actor_qualifier_of_any_waste_source_alt_receiving_facility", "locative_coastal_waters", "recipient_clean_up_any_municipal_alt_commercial_waste_whichm_ism_deposited", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2696
end c53c97796

-- Registration of usc:us:33:2603 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2603
