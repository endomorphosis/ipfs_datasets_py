-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12338
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ef4fc1fcafe45520df6efea86c75fb14e25c788d6eaa5285ca783536a3b2136a
-- 42 U.S.C. § 12338 (kernel_status=pass)
namespace cec246403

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

def rule : CanonicalRule := { modality := "O", actor := "authority_the_commissioner", action := "carry", object := "out_a_program", conditions := ["adjunct_state_planning_plus_advocacy_efforts", "locative_paragraph_2", "manner_chief_executive_officer_under_a_state_plan_approved_under", "purpose_any_of_the_areas_specified", "purpose_coordinated_services_under", "purpose_distribution", "purpose_making_grants", "recipient_demonstrate_successful_program_approaches", "recipient_fill_service_gaps_identified", "recipient_state_thatm_hasm_designated_an_independent_state_body_under_plus_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1759 :
    readRule rule = ("O", "authority_the_commissioner",
      "carry", "out_a_program",
      ["adjunct_state_planning_plus_advocacy_efforts", "locative_paragraph_2", "manner_chief_executive_officer_under_a_state_plan_approved_under", "purpose_any_of_the_areas_specified", "purpose_coordinated_services_under", "purpose_distribution", "purpose_making_grants", "recipient_demonstrate_successful_program_approaches", "recipient_fill_service_gaps_identified", "recipient_state_thatm_hasm_designated_an_independent_state_body_under_plus_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1759
end cec246403

-- Registration of usc:us:42:12338 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12338
