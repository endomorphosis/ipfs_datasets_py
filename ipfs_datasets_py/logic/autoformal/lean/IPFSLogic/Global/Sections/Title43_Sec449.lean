-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec449
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d40717bf97133563353a0b378f0cddeeababe96708e5d1e3e7c40931eb959e89
-- 43 U.S.C. § 449 (kernel_status=pass)
namespace ce49fb129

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_assignments", action := "be_recognized", object := "recognized", conditions := ["actor_qualifier_made_in_good_faith_prior_toward_july_24_1912", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2267 :
    readRule rule = ("O", "all_such_assignments",
      "be_recognized", "recognized",
      ["actor_qualifier_made_in_good_faith_prior_toward_july_24_1912", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport2267
end ce49fb129

-- Registration of usc:us:43:449 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec449
