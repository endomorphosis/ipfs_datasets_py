-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3751
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33fe3f8599f347a3da7a4511a888413131eac075a19350db722a4c28a91a2004
-- 38 U.S.C. § 3751 (kernel_status=pass)
namespace cf5f4efb7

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "commitments", conditions := ["purpose_financial_assistance_under_this_subchapter"], exceptions := [], temporal := ["after_september_30_1986"] }

theorem shardTransport2939 :
    readRule rule = ("F", "secretary",
      "make", "commitments",
      ["purpose_financial_assistance_under_this_subchapter"], [],
      ["after_september_30_1986"]) := rfl

#print axioms shardTransport2939
end cf5f4efb7

-- Registration of usc:us:38:3751 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3751
