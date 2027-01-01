-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8266
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d2948418896ace5361dc8e5449629acabbb81208a62a62c90d098128a0aeff6
-- 10 U.S.C. § 8266 (kernel_status=pass)
namespace cef0bf26a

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

def rule : CanonicalRule := { modality := "O", actor := "plus_equipment", action := "be_sold", object := "sold", conditions := ["condition_coast_guard_ism_operating_asm_a_service", "condition_coast_guard_ism_operating_asm_a_service_in_the_navy", "locative_navy", "manner_united_states_at_cost", "recipient_officers_of_the_coast_guard", "recipient_officers_plus_midshipmen_of_the_naval_service_plus", "unclassified_prefix_under_such_regulations_asm_the_secretary_of_the_navy_prescribes_uniforms_accouterments"], exceptions := [], temporal := [] }

theorem shardTransport11616 :
    readRule rule = ("O", "plus_equipment",
      "be_sold", "sold",
      ["condition_coast_guard_ism_operating_asm_a_service", "condition_coast_guard_ism_operating_asm_a_service_in_the_navy", "locative_navy", "manner_united_states_at_cost", "recipient_officers_of_the_coast_guard", "recipient_officers_plus_midshipmen_of_the_naval_service_plus", "unclassified_prefix_under_such_regulations_asm_the_secretary_of_the_navy_prescribes_uniforms_accouterments"], [],
      []) := rfl

#print axioms shardTransport11616
end cef0bf26a

-- Registration of usc:us:10:8266 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8266
