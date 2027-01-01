-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6599
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:858d4d4ad7dc3db606aeda121e0338cb49d596495f780705af54b9714e618866
-- 2 U.S.C. § 6599 (kernel_status=pass)
namespace cb9eded03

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_made", object := "upon_vouchers_approved", conditions := ["actor_qualifier_made_under_this_section", "manner_sergeant_at_arms_plus_doorkeeper_of_the_senate"], exceptions := [], temporal := [] }

theorem shardTransport2296 :
    readRule rule = ("O", "payments",
      "be_made", "upon_vouchers_approved",
      ["actor_qualifier_made_under_this_section", "manner_sergeant_at_arms_plus_doorkeeper_of_the_senate"], [],
      []) := rfl

#print axioms shardTransport2296
end cb9eded03

-- Registration of usc:us:2:6599 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6599
