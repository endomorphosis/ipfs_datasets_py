-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec548
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b0fcd702a7a40d00e25af53410b2d78daf52f03980e8e982b560276af6c8bdf
-- 18 U.S.C. § 548 (kernel_status=pass)
namespace c100cdfa5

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

def rule : CanonicalRule := { modality := "O", actor := "merchandise_so_concealed_removed_alt_repacked_alt_packages_upon", action := "be_forfeited", object := "forfeited", conditions := ["actor_qualifier_whichm_any_marks_alt_numbers_havem_beenm_so_altered_defaced_alt_obliterated", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport3048 :
    readRule rule = ("O", "merchandise_so_concealed_removed_alt_repacked_alt_packages_upon",
      "be_forfeited", "forfeited",
      ["actor_qualifier_whichm_any_marks_alt_numbers_havem_beenm_so_altered_defaced_alt_obliterated", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport3048
end c100cdfa5

-- Original draft: clause:sha256:e79ca11ec191504dba50b2e2c4c86290fe5ee96413a29f52108060542bad22cf
-- 18 U.S.C. § 548 (kernel_status=pass)
namespace c6b5e03d1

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_fraudulently_conceals_removes_alt_repacks_merchandise", "cross_reference_this_title", "locative_any_bonded_warehouse_alt_fraudulently_alters_defaces_alt_cce34d0f", "locative_such_warehouse", "object_qualifier_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport3047 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_fraudulently_conceals_removes_alt_repacks_merchandise", "cross_reference_this_title", "locative_any_bonded_warehouse_alt_fraudulently_alters_defaces_alt_cce34d0f", "locative_such_warehouse", "object_qualifier_alt_both"], [],
      []) := rfl

#print axioms shardTransport3047
end c6b5e03d1

-- Registration of usc:us:18:548 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec548
