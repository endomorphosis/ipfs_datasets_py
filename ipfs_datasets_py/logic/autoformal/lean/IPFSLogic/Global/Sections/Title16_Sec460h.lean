-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:890fbd32e043ef5f0ebd8e4ed4f05a3a4a51d8c03f83849ab6e8463336d43aed
-- 16 U.S.C. § 460h (kernel_status=pass)
namespace ce3bb09c2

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "be_borne", object := "borne", conditions := ["actor_qualifier_of_any_surveys_alt_the_relocation_of_boundary_8d779707", "actor_qualifier_under_this_subchapter", "manner_grantee"], exceptions := [], temporal := [] }

theorem shardTransport7456 :
    readRule rule = ("O", "costs",
      "be_borne", "borne",
      ["actor_qualifier_of_any_surveys_alt_the_relocation_of_boundary_8d779707", "actor_qualifier_under_this_subchapter", "manner_grantee"], [],
      []) := rfl

#print axioms shardTransport7456
end ce3bb09c2

-- Registration of usc:us:16:460h is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460h
