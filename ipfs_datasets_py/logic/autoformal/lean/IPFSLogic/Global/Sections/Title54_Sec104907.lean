-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec104907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a328b6169bcf4363ced254d0031b4b05c807f773530bfb0a77db2dd40288a41
-- 54 U.S.C. § 104907 (kernel_status=pass)
namespace ce01d6ba1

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

def rule : CanonicalRule := { modality := "F", actor := "extension_alt_establishment", action := "be_undertaken", object := "exceptm", conditions := ["actor_qualifier_of_national_parks_in_wyoming", "manner_express_authorization_of_congress"], exceptions := [], temporal := [] }

theorem shardTransport466 :
    readRule rule = ("F", "extension_alt_establishment",
      "be_undertaken", "exceptm",
      ["actor_qualifier_of_national_parks_in_wyoming", "manner_express_authorization_of_congress"], [],
      []) := rfl

#print axioms shardTransport466
end ce01d6ba1

-- Registration of usc:us:54:104907 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec104907
