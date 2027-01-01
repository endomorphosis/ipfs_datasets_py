-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec272a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7fc5e8f5b2352ca980bce170e53b1423ac3679167896c7ab6ad3b95fbb5aad31
-- 25 U.S.C. § 272a (kernel_status=pass)
namespace c27474b27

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

def rule : CanonicalRule := { modality := "O", actor := "superintendent", action := "perform", object := "such_other_duties", conditions := ["actor_qualifier_of_indian_schools", "condition_approval_of_the_secretary_of_the_interior", "manner_commissioner_of_indian_affairs", "object_qualifier_asm_maym_be_imposed_upon_him"], exceptions := [], temporal := [] }

theorem shardTransport1542 :
    readRule rule = ("O", "superintendent",
      "perform", "such_other_duties",
      ["actor_qualifier_of_indian_schools", "condition_approval_of_the_secretary_of_the_interior", "manner_commissioner_of_indian_affairs", "object_qualifier_asm_maym_be_imposed_upon_him"], [],
      []) := rfl

#print axioms shardTransport1542
end c27474b27

-- Registration of usc:us:25:272a is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec272a
