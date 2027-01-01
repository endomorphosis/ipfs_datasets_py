-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44719
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7445f10cab92b4eda6ce8397a617d89aace7b2ecd07503c001ae21258c85fb42
-- 49 U.S.C. § 44719 (kernel_status=pass)
namespace cace4b538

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "consider", object := "at_a_minimum_traffic_density_number_of_aircraft_operations", conditions := ["adjunct_f2e6f0d93b37", "recipient_6450f26e99bd", "scope_482b193b9027"], exceptions := [], temporal := [] }

theorem shardTransport5535 :
    readRule rule = ("O", "regulations",
      "consider", "at_a_minimum_traffic_density_number_of_aircraft_operations",
      ["adjunct_f2e6f0d93b37", "recipient_6450f26e99bd", "scope_482b193b9027"], [],
      []) := rfl

#print axioms shardTransport5535
end cace4b538

-- Original draft: clause:sha256:a3052b2d4642a3cdc1ff537bbbe12cb566462edf2ebc885df95c97cbc82b692d
-- 49 U.S.C. § 44719 (kernel_status=pass)
namespace cc31263ce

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "prescribe", object := "regulations", conditions := ["adjunct_standards", "purpose_installing_navigational_aids_including_airport_control_towers"], exceptions := [], temporal := [] }

theorem shardTransport5534 :
    readRule rule = ("O", "secretary_of_transportation",
      "prescribe", "regulations",
      ["adjunct_standards", "purpose_installing_navigational_aids_including_airport_control_towers"], [],
      []) := rfl

#print axioms shardTransport5534
end cc31263ce

-- Registration of usc:us:49:44719 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44719
