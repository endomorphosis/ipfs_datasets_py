-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6852af2019014f91627bc5453c44ea6fe9f38b095717dcab12cb416eac51a5a2
-- 10 U.S.C. § 1211 (kernel_status=pass)
namespace c57a1c5f6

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "be_taken", object := "on_a_fair_plus_equitable_basis", conditions := ["adjunct_regard_being_given", "condition_his_name_had_non_beenm_placed_on_the_temporary_disability_retired_list", "cross_reference_this_section", "purpose_advancement_plus_promotion_thatm_the_member_might_reasonably_havem_had", "recipient_probable_opportunities", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1586 :
    readRule rule = ("O", "action",
      "be_taken", "on_a_fair_plus_equitable_basis",
      ["adjunct_regard_being_given", "condition_his_name_had_non_beenm_placed_on_the_temporary_disability_retired_list", "cross_reference_this_section", "purpose_advancement_plus_promotion_thatm_the_member_might_reasonably_havem_had", "recipient_probable_opportunities", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1586
end c57a1c5f6

-- Registration of usc:us:10:1211 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1211
