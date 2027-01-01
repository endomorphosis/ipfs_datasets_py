-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320b16
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b4291016c558af32f5d1f967a1afb3f3451da65fa32d13426bf4faebba7885d
-- 42 U.S.C. § 1320b-16 (kernel_status=pass)
namespace cfea57207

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available", conditions := ["locative_form_plus_manner_specified", "manner_secretary_information_disclosed", "recipient_public", "recipient_secretary_pursuant", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport3492 :
    readRule rule = ("O", "secretary",
      "make", "available",
      ["locative_form_plus_manner_specified", "manner_secretary_information_disclosed", "recipient_public", "recipient_secretary_pursuant", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport3492
end cfea57207

-- Registration of usc:us:42:1320b-16 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320b16
