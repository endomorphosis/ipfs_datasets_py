-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec492
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e846d6d0f94901e1185e9249ccbb1132c73f23e3ee1345f10c3855ccc2b998ba
-- 6 U.S.C. § 492 (kernel_status=pass)
namespace c7d6fe2e0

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

def rule : CanonicalRule := { modality := "O", actor := "function", action := "be_toward", object := "advise_the_president", conditions := ["actor_qualifier_of_the_council", "adjunct_homeland_security_matters"], exceptions := [], temporal := [] }

theorem shardTransport1492 :
    readRule rule = ("O", "function",
      "be_toward", "advise_the_president",
      ["actor_qualifier_of_the_council", "adjunct_homeland_security_matters"], [],
      []) := rfl

#print axioms shardTransport1492
end c7d6fe2e0

-- Registration of usc:us:6:492 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec492
