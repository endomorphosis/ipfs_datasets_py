-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ced790fdbc0c10f237df6027c43a612615097b2c95865a87b2cd7e638d73ae37
-- 42 U.S.C. § 13101 (kernel_status=pass)
namespace cfaccbf69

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_protection_agency", action := "establish", object := "source_reduction_program", conditions := ["locative_this_chapter", "object_qualifier_whichm_collects_plus_disseminates_information_provides_financial_assistance", "purpose_for", "recipient_states_plus_implements_the_other_activities_provided", "scope_5", "unclassified_prefix_asm_a_first_step_in_preventing_pollution_through_source_reduction"], exceptions := [], temporal := [] }

theorem shardTransport3021 :
    readRule rule = ("O", "environmental_protection_agency",
      "establish", "source_reduction_program",
      ["locative_this_chapter", "object_qualifier_whichm_collects_plus_disseminates_information_provides_financial_assistance", "purpose_for", "recipient_states_plus_implements_the_other_activities_provided", "scope_5", "unclassified_prefix_asm_a_first_step_in_preventing_pollution_through_source_reduction"], [],
      []) := rfl

#print axioms shardTransport3021
end cfaccbf69

-- Registration of usc:us:42:13101 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13101
