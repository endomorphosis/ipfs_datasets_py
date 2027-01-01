-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cfa28fc7e5134989df86a862cd382ff826b64c11665c93837da9bf6cbe477775
-- 16 U.S.C. § 7504 (kernel_status=pass)
namespace ccb343ac6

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_amounts", action := "be_allocated", object := "allocated", conditions := ["adjunct_federal_plus_state_departments_alt_agencies", "locative_coordination", "locative_fund", "manner_foundation", "manner_natural_systems_such_asm_coral_reefs_including_baseline_904cbd9c", "recipient_better_understand_plus_utilize_ocean_plus_coastal_resources_2398fe6f", "recipient_support_programs_plus_activities_intended", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11628 :
    readRule rule = ("P", "in_general_amounts",
      "be_allocated", "allocated",
      ["adjunct_federal_plus_state_departments_alt_agencies", "locative_coordination", "locative_fund", "manner_foundation", "manner_natural_systems_such_asm_coral_reefs_including_baseline_904cbd9c", "recipient_better_understand_plus_utilize_ocean_plus_coastal_resources_2398fe6f", "recipient_support_programs_plus_activities_intended", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11628
end ccb343ac6

-- Registration of usc:us:16:7504 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7504
