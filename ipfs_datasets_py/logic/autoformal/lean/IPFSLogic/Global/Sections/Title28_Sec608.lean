-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec608
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:534f7c45baba705855f343981e7e349542f2e94563e68d69e1466c23cac403d8
-- 28 U.S.C. § 608 (kernel_status=pass)
namespace cbaa9730d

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_notice", action := "be_taken", object := "of_such_seal", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2214 :
    readRule rule = ("O", "judicial_notice",
      "be_taken", "of_such_seal",
      [], [],
      []) := rfl

#print axioms shardTransport2214
end cbaa9730d

-- Original draft: clause:sha256:95de3aa46d009655267a0ad768016caf63c764d2743e9f4226a4ef97431b9f19
-- 28 U.S.C. § 608 (kernel_status=pass)
namespace cf7fc88cf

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "use", object := "seal_approved", conditions := ["manner_supreme_court"], exceptions := [], temporal := [] }

theorem shardTransport2213 :
    readRule rule = ("O", "director",
      "use", "seal_approved",
      ["manner_supreme_court"], [],
      []) := rfl

#print axioms shardTransport2213
end cf7fc88cf

-- Registration of usc:us:28:608 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec608
