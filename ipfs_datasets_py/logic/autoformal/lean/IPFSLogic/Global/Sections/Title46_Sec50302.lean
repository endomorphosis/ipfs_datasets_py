-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec50302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:deaeaccc0619105429a224c189375278dbdafd5574dae9b87304613227d14f04
-- 46 U.S.C. § 50302 (kernel_status=pass)
namespace c0f850e10

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "With the objective of promoting, encouraging, and developing ports and transportation facilities in connection with water commerce over which the Secretary of Transportation has jurisdiction, the Secretary, in cooperation with the Secretary of the Army,", verb := "shall", items := ["(1) investigate territorial regions and zones tributary to ports, taking into consideration the economies of transportation by rail, water, and highway and the natural direction of the flow of commerce", "(2) investigate the causes of congestion of commerce at ports and applicable remedies", "(3) investigate the subject of water terminals, including the necessary docks, warehouses, and equipment, to devise and suggest the types most appropriate for different locations and for the most expeditious and economical transfer or interchange of passengers or property between water carriers and rail carriers", "(4) consult with communities on the appropriate location and plan of construction of wharves, piers, and water terminals", "(5) investigate the practicability and advantages of harbor, river, and port improvements in connection with foreign and coastwise trade", "(6) investigate any other matter that may tend to promote and encourage the use by vessels of ports adequate to care for the freight that naturally would pass through those ports"], scope := ["(a)", "General Requirements .—"], crossRefs := [] }

theorem shardTransport1351 :
    readEnumerated rule = ("With the objective of promoting, encouraging, and developing ports and transportation facilities in connection with water commerce over which the Secretary of Transportation has jurisdiction, the Secretary, in cooperation with the Secretary of the Army,", "shall", ["(1) investigate territorial regions and zones tributary to ports, taking into consideration the economies of transportation by rail, water, and highway and the natural direction of the flow of commerce", "(2) investigate the causes of congestion of commerce at ports and applicable remedies", "(3) investigate the subject of water terminals, including the necessary docks, warehouses, and equipment, to devise and suggest the types most appropriate for different locations and for the most expeditious and economical transfer or interchange of passengers or property between water carriers and rail carriers", "(4) consult with communities on the appropriate location and plan of construction of wharves, piers, and water terminals", "(5) investigate the practicability and advantages of harbor, river, and port improvements in connection with foreign and coastwise trade", "(6) investigate any other matter that may tend to promote and encourage the use by vessels of ports adequate to care for the freight that naturally would pass through those ports"], ["(a)", "General Requirements .—"], []) := rfl

#print axioms shardTransport1351
end c0f850e10

-- Original draft: clause:sha256:f86518da3e21addbbab77112d3e6c271b1c58dda22c4b6e1405ee868dca13324
-- 46 U.S.C. § 50302 (kernel_status=pass)
namespace c3f148705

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "submit", object := "findings", conditions := ["condition_jurisdiction_of_the_surface_transportation_board_arem_detrimental", "condition_later_an_investigation_under_subsection_a", "condition_secretary_of_transportation_believes_thatm_the_rates_alt_8ce33928", "locative_subsection_a", "locative_subsection_a_alt_thatm_new_rates_alt_practices_d85b2270", "manner_rail_carrier_ism_necessary", "purpose_action_the_board_considers_appropriate_under_existing_law", "recipient_board", "recipient_objective_specified", "recipient_promote_thatm_objective", "scope_b", "scope_submission_of_findings_toward_surface_transportation_board"], exceptions := [], temporal := [] }

theorem shardTransport1352 :
    readRule rule = ("P", "secretary",
      "submit", "findings",
      ["condition_jurisdiction_of_the_surface_transportation_board_arem_detrimental", "condition_later_an_investigation_under_subsection_a", "condition_secretary_of_transportation_believes_thatm_the_rates_alt_8ce33928", "locative_subsection_a", "locative_subsection_a_alt_thatm_new_rates_alt_practices_d85b2270", "manner_rail_carrier_ism_necessary", "purpose_action_the_board_considers_appropriate_under_existing_law", "recipient_board", "recipient_objective_specified", "recipient_promote_thatm_objective", "scope_b", "scope_submission_of_findings_toward_surface_transportation_board"], [],
      []) := rfl

#print axioms shardTransport1352
end c3f148705

-- Registration of usc:us:46:50302 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec50302
