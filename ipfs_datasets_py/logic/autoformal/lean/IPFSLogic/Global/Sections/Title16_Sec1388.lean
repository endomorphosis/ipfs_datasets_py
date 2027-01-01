-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1388
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14827a0f6f79521d4d38dc638acf89c35e91328adf339fe2afb8f1a8bfa91e68
-- 16 U.S.C. § 1388 (kernel_status=pass)
namespace cf4219b21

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "enter", object := "into_cooperative_agreements", conditions := ["adjunct_alaska_native_organizations", "manner_alaska_natives", "recipient_conserve_marine_mammals_plus_provide_co_management_of_subsistence_use", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1008 :
    readRule rule = ("P", "in_general_the_secretary",
      "enter", "into_cooperative_agreements",
      ["adjunct_alaska_native_organizations", "manner_alaska_natives", "recipient_conserve_marine_mammals_plus_provide_co_management_of_subsistence_use", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1008
end cf4219b21

-- Original draft: clause:sha256:2810e1d84f83ea0d1c1d17122b60bde19bd0155481c5607bb57bf045b23aaf1f
-- 16 U.S.C. § 1388 (kernel_status=pass)
namespace c4e184a09

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated for the purposes of carrying out this section— (1) $1,500,000 to the Secretary of Commerce for each of the fiscal years 1994, 1995, 1996, 1997, 1998, and 1999", "and (2) $1,000,000 to the Secretary of the Interior for each of the fiscal years 1994, 1995, 1996, 1997, 1998, and 1999"], joiner := "; ", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport1009 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated for the purposes of carrying out this section— (1) $1,500,000 to the Secretary of Commerce for each of the fiscal years 1994, 1995, 1996, 1997, 1998, and 1999", "and (2) $1,000,000 to the Secretary of the Interior for each of the fiscal years 1994, 1995, 1996, 1997, 1998, and 1999"], "; ", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport1009
end c4e184a09

-- Registration of usc:us:16:1388 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1388
