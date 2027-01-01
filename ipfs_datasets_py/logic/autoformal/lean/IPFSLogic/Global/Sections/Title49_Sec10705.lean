-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec10705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ec56b78f9afddaea128346cbb3802ef9459906d15369cfd94c6fe975dd581c0
-- 49 U.S.C. § 10705 (kernel_status=pass)
namespace c817d6983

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "require", object := "rail_carrier", conditions := ["adjunct_018ff05c9537", "adjunct_25af31c7ca8f", "adjunct_299ac59770bc", "adjunct_39ec1dea940d", "adjunct_4725f3801cbb", "adjunct_7a1ee2f900c5", "adjunct_ecdc7a29ad1c", "condition_4f0b6e1842e8", "condition_9e32bd295079", "condition_ac7ac2e025e4", "condition_c52e274fca56", "condition_f90101397ebf", "cross_reference_04af08edd53e", "locative_966106d452e9", "recipient_23ef59619fc0", "recipient_df006990367a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport155 :
    readRule rule = ("P", "board",
      "require", "rail_carrier",
      ["adjunct_018ff05c9537", "adjunct_25af31c7ca8f", "adjunct_299ac59770bc", "adjunct_39ec1dea940d", "adjunct_4725f3801cbb", "adjunct_7a1ee2f900c5", "adjunct_ecdc7a29ad1c", "condition_4f0b6e1842e8", "condition_9e32bd295079", "condition_ac7ac2e025e4", "condition_c52e274fca56", "condition_f90101397ebf", "cross_reference_04af08edd53e", "locative_966106d452e9", "recipient_23ef59619fc0", "recipient_df006990367a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport155
end c817d6983

-- Original draft: clause:sha256:479526e96cc9d97da1be2d09bf1e1d100591085b94b9f95269c79d09238580d1
-- 49 U.S.C. § 10705 (kernel_status=pass)
namespace c4a2f9da9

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "make", object := "decision", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport159 :
    readRule rule = ("P", "board",
      "make", "decision",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport159
end c4a2f9da9

-- Original draft: clause:sha256:54b8cf44f655fb5955e93ea9bf5c43f58414103fbd9333d4c0a58fc5dadf6bb7
-- 49 U.S.C. § 10705 (kernel_status=pass)
namespace c5b4f1394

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "decide", object := "what_division_wouldm", conditions := ["condition_cond_a_division_of_a_joint_rate_prescribed_89989569", "object_qualifier_havem_beenm_reasonable_plus_order_adjustment", "purpose_investigation_wasm_made_alt_a_later_date_thatm_e4da9293", "recipient_be_made_retroactive", "recipient_date_the_complaint_wasm_filed_the_date_the_order", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport158 :
    readRule rule = ("P", "board",
      "decide", "what_division_wouldm",
      ["condition_cond_a_division_of_a_joint_rate_prescribed_89989569", "object_qualifier_havem_beenm_reasonable_plus_order_adjustment", "purpose_investigation_wasm_made_alt_a_later_date_thatm_e4da9293", "recipient_be_made_retroactive", "recipient_date_the_complaint_wasm_filed_the_date_the_order", "scope_c"], [],
      []) := rfl

#print axioms shardTransport158
end c5b4f1394

-- Original draft: clause:sha256:67fcb5787d403123c7f6d683f2a252da0ae354e200b2f8f3d8611019a720042b
-- 49 U.S.C. § 10705 (kernel_status=pass)
namespace c0fce073b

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "give", object := "reasonable_preference", conditions := ["adjunct_routes", "condition_prescribing", "condition_prescribing_through_routes", "condition_this_subsection", "recipient_rail_carrier_originating_the_traffic"], exceptions := [], temporal := [] }

theorem shardTransport156 :
    readRule rule = ("O", "board",
      "give", "reasonable_preference",
      ["adjunct_routes", "condition_prescribing", "condition_prescribing_through_routes", "condition_this_subsection", "recipient_rail_carrier_originating_the_traffic"], [],
      []) := rfl

#print axioms shardTransport156
end c0fce073b

-- Original draft: clause:sha256:6b009d5d647b470f51064e3f1df7b17431a8a1092aed7289f9cc99862280f1a3
-- 49 U.S.C. § 10705 (kernel_status=pass)
namespace c2e6906bc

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "prescribe", object := "division_of_joint_rates", conditions := ["condition_9bf862b45007", "condition_9ceb703c26be", "condition_d05616d53d95", "cross_reference_61d4ac9e2557", "manner_ee0f103f9a50", "manner_fed404ce6eed", "recipient_f049d2fba26b", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport157 :
    readRule rule = ("O", "board",
      "prescribe", "division_of_joint_rates",
      ["condition_9bf862b45007", "condition_9ceb703c26be", "condition_d05616d53d95", "cross_reference_61d4ac9e2557", "manner_ee0f103f9a50", "manner_fed404ce6eed", "recipient_f049d2fba26b", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport157
end c2e6906bc

-- Registration of usc:us:49:10705 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec10705
