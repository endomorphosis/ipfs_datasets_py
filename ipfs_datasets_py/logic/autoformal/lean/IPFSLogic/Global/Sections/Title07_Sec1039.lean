-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1039
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a0264e77c07de292f0b8242d173edc3280e012b93f1b257d01ad1faf696de2e7
-- 7 U.S.C. § 1039 (kernel_status=pass)
namespace c2c603e66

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "be_filed", object := "till_ninety_days", conditions := ["actor_qualifier_under_sections_1033_toward_1039_of_this_title", "purpose_purchase_of_mineral_interests"], exceptions := [], temporal := ["after_september_6_1950"] }

theorem shardTransport30 :
    readRule rule = ("F", "application",
      "be_filed", "till_ninety_days",
      ["actor_qualifier_under_sections_1033_toward_1039_of_this_title", "purpose_purchase_of_mineral_interests"], [],
      ["after_september_6_1950"]) := rfl

#print axioms shardTransport30
end c2c603e66

-- Registration of usc:us:7:1039 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1039
