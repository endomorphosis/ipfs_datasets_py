-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3793
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39480e723dea7efcca9c8f1785ed9b2ba50b013c96a8038c8910179bf2515c50
-- 10 U.S.C. § 3793 (kernel_status=pass)
namespace c104a37b5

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

def rule : CanonicalRule := { modality := "P", actor := "funds_appropriated", action := "be_used", object := "used", conditions := ["actor_qualifier_making_alt_procuring_supplies", "condition_acquisition_relates", "condition_acquisition_relates_toward_supplies_alt_processes_produced_alt_used_by_alt_for", "manner_alt", "purpose_alt_useful", "purpose_for", "purpose_military_department_available", "purpose_patents", "recipient_acquire_any_of_the_following", "recipient_supplies_alt_processes_produced_alt_used", "recipient_thatm_department_1_copyrights_patents_plus_applications"], exceptions := [], temporal := [] }

theorem shardTransport8082 :
    readRule rule = ("P", "funds_appropriated",
      "be_used", "used",
      ["actor_qualifier_making_alt_procuring_supplies", "condition_acquisition_relates", "condition_acquisition_relates_toward_supplies_alt_processes_produced_alt_used_by_alt_for", "manner_alt", "purpose_alt_useful", "purpose_for", "purpose_military_department_available", "purpose_patents", "recipient_acquire_any_of_the_following", "recipient_supplies_alt_processes_produced_alt_used", "recipient_thatm_department_1_copyrights_patents_plus_applications"], [],
      []) := rfl

#print axioms shardTransport8082
end c104a37b5

-- Registration of usc:us:10:3793 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3793
