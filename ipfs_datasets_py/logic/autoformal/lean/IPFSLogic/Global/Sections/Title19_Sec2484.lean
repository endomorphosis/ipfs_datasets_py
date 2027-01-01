-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2484
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46366260e23f98daf9f6d0f77074621fd849fe60f0eb96323de4410f33c1c800
-- 19 U.S.C. § 2484 (kernel_status=pass)
namespace ce7d0048d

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "report", conditions := ["locative_ad956ccf784e", "locative_d9c48a375f9e", "purpose_24a22ab13a6f", "recipient_6c89b4400008"], exceptions := [], temporal := [] }

theorem shardTransport2080 :
    readRule rule = ("O", "president",
      "submit", "report",
      ["locative_ad956ccf784e", "locative_d9c48a375f9e", "purpose_24a22ab13a6f", "recipient_6c89b4400008"], [],
      []) := rfl

#print axioms shardTransport2080
end ce7d0048d

-- Registration of usc:us:19:2484 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2484
