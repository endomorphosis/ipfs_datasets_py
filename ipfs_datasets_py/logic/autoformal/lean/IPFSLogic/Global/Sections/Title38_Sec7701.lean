-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42149f977e42c7d584e9e48639f7af7633c84b0495511727f526f55fb41a28b3
-- 38 U.S.C. § 7701 (kernel_status=pass)
namespace cb717961d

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

def rule : CanonicalRule := { modality := "P", actor := "under_secretary_for_benefits", action := "be", object := "referred_to_as_the_chief_benefits_director", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4933 :
    readRule rule = ("P", "under_secretary_for_benefits",
      "be", "referred_to_as_the_chief_benefits_director",
      [], [],
      []) := rfl

#print axioms shardTransport4933
end cb717961d

-- Registration of usc:us:38:7701 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7701
