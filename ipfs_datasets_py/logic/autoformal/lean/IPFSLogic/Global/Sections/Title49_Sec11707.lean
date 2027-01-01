-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec11707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b97f81db5190e0270dd50b585412e6d6dd76bfc25fbf393a6fe288277f60ab1
-- 49 U.S.C. § 11707 (kernel_status=pass)
namespace c93998156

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "tax", object := "plus_collect", conditions := ["object_qualifier_thatm_fee_asm_a_part_of_the_costs_of_the_action"], exceptions := [], temporal := [] }

theorem shardTransport797 :
    readRule rule = ("O", "court",
      "tax", "plus_collect",
      ["object_qualifier_thatm_fee_asm_a_part_of_the_costs_of_the_action"], [],
      []) := rfl

#print axioms shardTransport797
end c93998156

-- Original draft: clause:sha256:95d4b0b21207ec4c0647ae415fdfb047d640455175abaa28cadf441971eb0abf
-- 49 U.S.C. § 11707 (kernel_status=pass)
namespace c64d129f1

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "award", object := "reasonable_attorney_s_fee", conditions := ["cross_reference_this_section", "locative_judgment_against_the_defendant_rail_carrier", "recipient_plaintiff", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport796 :
    readRule rule = ("O", "court",
      "award", "reasonable_attorney_s_fee",
      ["cross_reference_this_section", "locative_judgment_against_the_defendant_rail_carrier", "recipient_plaintiff", "scope_b"], [],
      []) := rfl

#print axioms shardTransport796
end c64d129f1

-- Registration of usc:us:49:11707 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec11707
