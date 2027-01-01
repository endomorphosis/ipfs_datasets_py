-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:218247cbfe6bc236b3b221257f485c728ac88c11682d57298de6fe1ca5daab49
-- 15 U.S.C. § 4905 (kernel_status=pass)
namespace cbaf75014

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agency", action := "furnish", object := "toward_the_secretary_such_information", conditions := ["actor_quantifier_a9531f640279", "adjunct_f57a7caacab4", "locative_9ae2036d42f3", "locative_9eef3d694290", "purpose_8cf94352db83", "recipient_91248775e120"], exceptions := [], temporal := [] }

theorem shardTransport5007 :
    readRule rule = ("O", "executive_agency",
      "furnish", "toward_the_secretary_such_information",
      ["actor_quantifier_a9531f640279", "adjunct_f57a7caacab4", "locative_9ae2036d42f3", "locative_9eef3d694290", "purpose_8cf94352db83", "recipient_91248775e120"], [],
      []) := rfl

#print axioms shardTransport5007
end cbaf75014

-- Registration of usc:us:15:4905 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4905
