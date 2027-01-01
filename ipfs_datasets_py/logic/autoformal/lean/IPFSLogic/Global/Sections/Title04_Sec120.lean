-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title04
import IPFSLogic.Global.Generated.Terms_Title04
import IPFSLogic.Global.Generated.Edges_Title04

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title04.Sec120
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d7b9a1cfc456ae29a0c819d5b92cdc76a0958b13546be099dc1bc065acc41b0
-- 4 U.S.C. § 120 (kernel_status=pass)
namespace c47f3006f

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

def rule : CanonicalRule := { modality := "O", actor := "home_service_provider", action := "be_held", object := "harmless", conditions := ["adjunct_10813b4a8e65", "condition_935f68319d4f", "condition_cc526d04f0f1", "condition_dd24884ea934", "locative_4ddc64714e8b", "purpose_a1001753047f", "recipient_700b412a46df", "recipient_a3dc8fff8629", "recipient_b4195009ca72", "recipient_e5de7039cd84", "recipient_fd8d03425199", "scope_9ba718504ac7", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport31 :
    readRule rule = ("O", "home_service_provider",
      "be_held", "harmless",
      ["adjunct_10813b4a8e65", "condition_935f68319d4f", "condition_cc526d04f0f1", "condition_dd24884ea934", "locative_4ddc64714e8b", "purpose_a1001753047f", "recipient_700b412a46df", "recipient_a3dc8fff8629", "recipient_b4195009ca72", "recipient_e5de7039cd84", "recipient_fd8d03425199", "scope_9ba718504ac7", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport31
end c47f3006f

-- Original draft: clause:sha256:5aecfb19eee307b6413c33543f11e509782f8a6e874b2d285b63271e952d91c2
-- 4 U.S.C. § 120 (kernel_status=pass)
namespace c58ee2809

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

def rule : CanonicalRule := { modality := "O", actor := "home_service_provider", action := "designate", object := "one_specific_jurisdiction", conditions := ["condition_32bfdbc6a06f", "locative_0d6785d8dff4", "purpose_2cadf2fc9ee2", "purpose_3969646a810c", "purpose_d9a43737127f"], exceptions := [], temporal := ["within_such_enhanced_zip_code"] }

theorem shardTransport32 :
    readRule rule = ("O", "home_service_provider",
      "designate", "one_specific_jurisdiction",
      ["condition_32bfdbc6a06f", "locative_0d6785d8dff4", "purpose_2cadf2fc9ee2", "purpose_3969646a810c", "purpose_d9a43737127f"], [],
      ["within_such_enhanced_zip_code"]) := rfl

#print axioms shardTransport32
end c58ee2809

theorem section_registered : EntityId.ofLegalId "usc:us:4:120" ∈ entitiesTitle04.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title04.Sec120
