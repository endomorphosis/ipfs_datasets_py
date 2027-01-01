-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4561
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b3ff343abb85783cfff6c1e66812bb1a5d8fe0844758c078f454763eb14a2e9
-- 50 U.S.C. § 4561 (kernel_status=pass)
namespace c2cd6e33e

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated_133_000_000", action := "designate", object := "alt_create", conditions := ["manner_2668dae1f28a", "purpose_38114f81e289", "purpose_d2b72d6b9a74"], exceptions := [], temporal := [] }

theorem shardTransport3225 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated_133_000_000",
      "designate", "alt_create",
      ["manner_2668dae1f28a", "purpose_38114f81e289", "purpose_d2b72d6b9a74"], [],
      []) := rfl

#print axioms shardTransport3225
end c2cd6e33e

-- Registration of usc:us:50:4561 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4561
