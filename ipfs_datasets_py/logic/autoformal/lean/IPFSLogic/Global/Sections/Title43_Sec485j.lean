-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec485j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19ef6a905c4833143a2853cf66d3479dee48fcd7a4008772da85b21f1e9433ed
-- 43 U.S.C. § 485j (kernel_status=pass)
namespace cddceba85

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "remain", object := "in_full_force_plus_effect", conditions := ["actor_qualifier_of_previous_acts_of_congress_non_inconsistent_with_bcc79ec9"], exceptions := [], temporal := [] }

theorem shardTransport2335 :
    readRule rule = ("O", "provisions",
      "remain", "in_full_force_plus_effect",
      ["actor_qualifier_of_previous_acts_of_congress_non_inconsistent_with_bcc79ec9"], [],
      []) := rfl

#print axioms shardTransport2335
end cddceba85

-- Registration of usc:us:43:485j is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec485j
