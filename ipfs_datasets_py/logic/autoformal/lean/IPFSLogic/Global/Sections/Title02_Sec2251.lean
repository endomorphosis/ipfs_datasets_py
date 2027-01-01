-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2251
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1218f402730c1668fabd660fcd53b9b3d485f99c5585e2aa9a6b6dd23c9cd361
-- 2 U.S.C. § 2251 (kernel_status=pass)
namespace c770f0ba0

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

def rule : CanonicalRule := { modality := "O", actor := "transition", action := "be_the", object := "first_director_of_accessibility_services_appointed", conditions := ["actor_qualifier_whomarker_serves_asm_the_head_of_the_congressional_2c52f1b2", "manner_congressional_accessibility_services_board_under", "purpose_current_director_the_individual", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1201 :
    readRule rule = ("O", "transition",
      "be_the", "first_director_of_accessibility_services_appointed",
      ["actor_qualifier_whomarker_serves_asm_the_head_of_the_congressional_2c52f1b2", "manner_congressional_accessibility_services_board_under", "purpose_current_director_the_individual", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1201
end c770f0ba0

-- Original draft: clause:sha256:57a297ddfa23b6e828eaad753735d479aa302bf14dee746644e38cb78b2f5c92
-- 2 U.S.C. § 2251 (kernel_status=pass)
namespace c3ac1a4ef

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_b_specific_functions_the_director", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_accessibility_services", "adjunct_approval_of_the_committee", "adjunct_house_administration_of_the_house_of_representatives", "adjunct_house_administration_of_the_house_of_representatives_a_a50e0748", "adjunct_rules_plus_administration_of_the_senate_plus_the_committee", "locative_carrying_out_this_part", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1199 :
    readRule rule = ("O", "omitted_b_specific_functions_the_director",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_accessibility_services", "adjunct_approval_of_the_committee", "adjunct_house_administration_of_the_house_of_representatives", "adjunct_house_administration_of_the_house_of_representatives_a_a50e0748", "adjunct_rules_plus_administration_of_the_senate_plus_the_committee", "locative_carrying_out_this_part", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1199
end c3ac1a4ef

-- Original draft: clause:sha256:582cfcdbb504fa1352c2cc2a4063cb15bf69816589239190bb98701eccc7096b
-- 2 U.S.C. § 2251 (kernel_status=pass)
namespace c3619346d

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "list", conditions := ["actor_qualifier_of_accessibility_services"], exceptions := [], temporal := ["after_the_transfer_date", "within_30_days"] }

theorem shardTransport1200 :
    readRule rule = ("O", "director",
      "submit", "list",
      ["actor_qualifier_of_accessibility_services"], [],
      ["after_the_transfer_date", "within_30_days"]) := rfl

#print axioms shardTransport1200
end c3619346d

-- Registration of usc:us:2:2251 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2251
