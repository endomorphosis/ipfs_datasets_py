-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec824i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7995c8032228ae01eaccf46e19902763c8fd03c71cb698a0dd6308da0379ae05
-- 16 U.S.C. § 824i (kernel_status=pass)
namespace cf20241d0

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

def rule : CanonicalRule := { modality := "F", actor := "such_order", action := "be_issued", object := "upon_the_commission_s_own_motion", conditions := ["adjunct_respect", "recipient_federal_power_marketing_agency"], exceptions := [], temporal := [] }

theorem shardTransport12307 :
    readRule rule = ("F", "such_order",
      "be_issued", "upon_the_commission_s_own_motion",
      ["adjunct_respect", "recipient_federal_power_marketing_agency"], [],
      []) := rfl

#print axioms shardTransport12307
end cf20241d0

-- Original draft: clause:sha256:93624a3d69067dcfd55bb45a99721563fa19e2df27f8b4c8731f680421bc6598
-- 16 U.S.C. § 824i (kernel_status=pass)
namespace c960a212f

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

def rule : CanonicalRule := { modality := "F", actor := "such_order", action := "be_issued", object := "issued", conditions := ["adjunct_respect", "manner_commission", "recipient_federal_power_marketing_agency_upon_application_of_a_state_regulatory_authority"], exceptions := [], temporal := [] }

theorem shardTransport12306 :
    readRule rule = ("F", "such_order",
      "be_issued", "issued",
      ["adjunct_respect", "manner_commission", "recipient_federal_power_marketing_agency_upon_application_of_a_state_regulatory_authority"], [],
      []) := rfl

#print axioms shardTransport12306
end c960a212f

-- Registration of usc:us:16:824i is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec824i
