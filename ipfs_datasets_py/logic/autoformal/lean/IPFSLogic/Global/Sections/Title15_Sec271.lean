-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec271
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61185e0b43ea3775fdd50fcc729ab8eacc9a58c4b004f07b70db06a59b2712b9
-- 15 U.S.C. § 271 (kernel_status=pass)
namespace c9074cd11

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

def rule : CanonicalRule := { modality := "O", actor := "calibrations", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_a15dc50a391a", "adjunct_983c60cf6d21", "adjunct_9bc76b15c4df", "manner_1f378a47b1a4", "purpose_593ae1c5b513", "purpose_7dc4037d2441", "purpose_b0011468c665", "recipient_12b3c1745f5c", "recipient_1939d557e13e", "recipient_6144bcbc6cdb", "recipient_6c8a63062667", "recipient_6df15048ef18", "recipient_9faffed09443", "recipient_b692f0af3805", "recipient_df45b48322d8", "scope_0dbded103091", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3385 :
    readRule rule = ("O", "calibrations",
      "be_necessary", "necessary",
      ["actor_coordination_a15dc50a391a", "adjunct_983c60cf6d21", "adjunct_9bc76b15c4df", "manner_1f378a47b1a4", "purpose_593ae1c5b513", "purpose_7dc4037d2441", "purpose_b0011468c665", "recipient_12b3c1745f5c", "recipient_1939d557e13e", "recipient_6144bcbc6cdb", "recipient_6c8a63062667", "recipient_6df15048ef18", "recipient_9faffed09443", "recipient_b692f0af3805", "recipient_df45b48322d8", "scope_0dbded103091", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3385
end c9074cd11

-- Original draft: clause:sha256:e3cfe9e991b77d2a4d7fbe4a9ab9c067bb23ac95b1d417d0754f0b78aca80072
-- 15 U.S.C. § 271 (kernel_status=pass)
namespace c5cbc2293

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

def rule : CanonicalRule := { modality := "P", actor := "improvements", action := "be_used", object := "in_practice", conditions := ["actor_coordination_plus_b_new_technological_processes_by_whichm_such_improved_methods", "adjunct_fundamental_scientific_plus_engineering_research", "locative_commercial_products", "locative_manufacturing_plus_product_technology_depend", "recipient_assist_industry", "recipient_develop_a_the_precise_plus_accurate_measurement_methods_plus_measurement_standards_needed", "recipient_improve_manufacturing_plus", "recipient_improve_quality_plus_reliability", "recipient_transfer_important_laboratory_discoveries", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3384 :
    readRule rule = ("P", "improvements",
      "be_used", "in_practice",
      ["actor_coordination_plus_b_new_technological_processes_by_whichm_such_improved_methods", "adjunct_fundamental_scientific_plus_engineering_research", "locative_commercial_products", "locative_manufacturing_plus_product_technology_depend", "recipient_assist_industry", "recipient_develop_a_the_precise_plus_accurate_measurement_methods_plus_measurement_standards_needed", "recipient_improve_manufacturing_plus", "recipient_improve_quality_plus_reliability", "recipient_transfer_important_laboratory_discoveries", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3384
end c5cbc2293

-- Registration of usc:us:15:271 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec271
