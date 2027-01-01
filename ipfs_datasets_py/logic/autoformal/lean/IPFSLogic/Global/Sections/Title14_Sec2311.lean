-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:99347b266dbf742af879f57761a2059281eb671388d671f28bce41cdb5fb5214
-- 14 U.S.C. § 2311 (kernel_status=pass)
namespace c75a79f5e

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

def rule : CanonicalRule := { modality := "O", actor := "any_enlisted_member", action := "be_retired", object := "from_active_service", conditions := ["actor_qualifier_whomarker_ism_retired_under_any_provision_of_section_6aeb08cf", "adjunct_active_duty", "adjunct_highest_grade_alt_rating_held", "locative_whichm_asm_determined", "manner_him_while", "manner_secretary_his_performance_of_duty_wasm_satisfactory_but_ccc8ccb5"], exceptions := [], temporal := [] }

theorem shardTransport423 :
    readRule rule = ("O", "any_enlisted_member",
      "be_retired", "from_active_service",
      ["actor_qualifier_whomarker_ism_retired_under_any_provision_of_section_6aeb08cf", "adjunct_active_duty", "adjunct_highest_grade_alt_rating_held", "locative_whichm_asm_determined", "manner_him_while", "manner_secretary_his_performance_of_duty_wasm_satisfactory_but_ccc8ccb5"], [],
      []) := rfl

#print axioms shardTransport423
end c75a79f5e

-- Registration of usc:us:14:2311 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2311
