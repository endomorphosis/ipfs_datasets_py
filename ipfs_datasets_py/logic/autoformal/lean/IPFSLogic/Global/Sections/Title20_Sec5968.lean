-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec5968
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a8df8c5f96182a44d128fcbae161d1b9b545d205982ddb0c650cbeb0c006a97
-- 20 U.S.C. § 5968 (kernel_status=pass)
namespace ca5a4b921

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_asm_a_member", action := "coordinate", object := "programs_plus_activities_carried_out_under_this_subchapter", conditions := ["actor_qualifier_of_the_coordinating_council_on_juvenile_justice_plus_a4c1b32e", "adjunct_programs_plus_activities_carried_out", "locative_order", "manner_departments_plus_offices_represented", "manner_secretary", "purpose_purposes_thatm_arem_determined", "purpose_youth_violence_prevention", "recipient_avoid_redundancy_plus_coordinate_federal_assistance_research_plus_programs", "recipient_be_similar", "recipient_purpose_of_this_subchapter"], exceptions := [], temporal := ["within_the_council_thatm_provide_assistance_under_other_federal_law"] }

theorem shardTransport4510 :
    readRule rule = ("O", "secretary_asm_a_member",
      "coordinate", "programs_plus_activities_carried_out_under_this_subchapter",
      ["actor_qualifier_of_the_coordinating_council_on_juvenile_justice_plus_a4c1b32e", "adjunct_programs_plus_activities_carried_out", "locative_order", "manner_departments_plus_offices_represented", "manner_secretary", "purpose_purposes_thatm_arem_determined", "purpose_youth_violence_prevention", "recipient_avoid_redundancy_plus_coordinate_federal_assistance_research_plus_programs", "recipient_be_similar", "recipient_purpose_of_this_subchapter"], [],
      ["within_the_council_thatm_provide_assistance_under_other_federal_law"]) := rfl

#print axioms shardTransport4510
end ca5a4b921

-- Registration of usc:us:20:5968 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec5968
