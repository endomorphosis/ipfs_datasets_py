-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec380
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:98ab6df977f0b8f57c8917fce995b6a688aaa897526a5bb6891bea91cc8fc943
-- 25 U.S.C. § 380 (kernel_status=pass)
namespace cad7d8ec5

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_credited", object := "credited", conditions := ["actor_qualifier_derived_from_such_leases", "manner_their_respective_interests", "object_qualifier_of_the_individuals_entitled_thereto", "recipient_estates_alt_other_accounts"], exceptions := [], temporal := [] }

theorem shardTransport2172 :
    readRule rule = ("O", "proceeds",
      "be_credited", "credited",
      ["actor_qualifier_derived_from_such_leases", "manner_their_respective_interests", "object_qualifier_of_the_individuals_entitled_thereto", "recipient_estates_alt_other_accounts"], [],
      []) := rfl

#print axioms shardTransport2172
end cad7d8ec5

-- Registration of usc:us:25:380 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec380
