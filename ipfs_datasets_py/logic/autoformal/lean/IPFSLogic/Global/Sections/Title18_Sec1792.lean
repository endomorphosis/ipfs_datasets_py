-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1792
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03ea2027fc72449243b6c4ea7f7a9ed51db017d25f7544a5881621e3bfd98cc5
-- 18 U.S.C. § 1792 (kernel_status=pass)
namespace ce628440f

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_imprisoned", object := "non_more_thanm_ten_years_alt_fined", conditions := ["actor_qualifier_instigates_connives_willfully_attempts_toward_cause_assists_alt_17b5c6b7", "cross_reference_this_title"], exceptions := [], temporal := [] }

theorem shardTransport526 :
    readRule rule = ("O", "whoever",
      "be_imprisoned", "non_more_thanm_ten_years_alt_fined",
      ["actor_qualifier_instigates_connives_willfully_attempts_toward_cause_assists_alt_17b5c6b7", "cross_reference_this_title"], [],
      []) := rfl

#print axioms shardTransport526
end ce628440f

-- Registration of usc:us:18:1792 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1792
