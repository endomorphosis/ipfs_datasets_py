-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06524cacbb9a5bdee374d5953b3f77bf1ca3ece58e2ec76ba8d7696af231e002
-- 14 U.S.C. § 2902 (kernel_status=pass)
namespace c7fc96488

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "survey", object := "1_any_coast_guard_member_2_any_retired_coast_guard_member_3_the_immediate_family", conditions := ["actor_coordination_in_order_toward_determine_the_effectiveness_of_federal_284d4496", "object_qualifier_of_any_coast_guard_member_alt_retired_coast_ff63c3fe", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport590 :
    readRule rule = ("P", "commandant",
      "survey", "1_any_coast_guard_member_2_any_retired_coast_guard_member_3_the_immediate_family",
      ["actor_coordination_in_order_toward_determine_the_effectiveness_of_federal_284d4496", "object_qualifier_of_any_coast_guard_member_alt_retired_coast_ff63c3fe", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport590
end c7fc96488

-- Registration of usc:us:14:2902 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2902
