-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fb68843b70e0c0f818766bff3859240259def25ca603af3057f5b2642dc0475
-- 47 U.S.C. § 612 (kernel_status=pass)
namespace c28f06570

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

def rule : CanonicalRule := { modality := "O", actor := "federal_communications_commission", action := "initiate", object := "combined_inquiry_plus_rulemaking_proceeding", conditions := ["adjunct_respect", "condition_commission_considers_the_imposition_of_such_rules", "manner_commission", "manner_satellite_of_broadcast_station_signals_similar", "purpose_private_home_viewing_of_secondary_transmissions", "purpose_purpose_of_1_determining_the_feasibility_of_imposing_syndicated_exclusivity_rules", "recipient_be_feasible", "recipient_delivery_of_syndicated_programming_asm_defined", "recipient_rules_issued", "recipient_syndicated_exclusivity_plus_cable_television_plus_2_adopting_such_rules", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2084 :
    readRule rule = ("O", "federal_communications_commission",
      "initiate", "combined_inquiry_plus_rulemaking_proceeding",
      ["adjunct_respect", "condition_commission_considers_the_imposition_of_such_rules", "manner_commission", "manner_satellite_of_broadcast_station_signals_similar", "purpose_private_home_viewing_of_secondary_transmissions", "purpose_purpose_of_1_determining_the_feasibility_of_imposing_syndicated_exclusivity_rules", "recipient_be_feasible", "recipient_delivery_of_syndicated_programming_asm_defined", "recipient_rules_issued", "recipient_syndicated_exclusivity_plus_cable_television_plus_2_adopting_such_rules", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2084
end c28f06570

-- Original draft: clause:sha256:b3bac08585ecf94c603f7dffe1ea20f4e18451a3ae0870c820d007810bbe0043
-- 47 U.S.C. § 612 (kernel_status=pass)
namespace ca046c4b1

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

def rule : CanonicalRule := { modality := "O", actor := "any_willful_plus_repeated_secondary_transmission", action := "be_subject", object := "subject", conditions := ["actor_qualifier_alt_display_of_a_work_whichm_violates_such_commission_rules", "actor_qualifier_made_by_a_satellite_carrier_toward_the_public_7c37474f", "manner_subchapter_v_plus", "recipient_remedies_sanctions_plus_penalties_provided", "scope_b", "unclassified_prefix_in_the_event_thatm_the_commission_adopts_such_rules"], exceptions := [], temporal := [] }

theorem shardTransport2085 :
    readRule rule = ("O", "any_willful_plus_repeated_secondary_transmission",
      "be_subject", "subject",
      ["actor_qualifier_alt_display_of_a_work_whichm_violates_such_commission_rules", "actor_qualifier_made_by_a_satellite_carrier_toward_the_public_7c37474f", "manner_subchapter_v_plus", "recipient_remedies_sanctions_plus_penalties_provided", "scope_b", "unclassified_prefix_in_the_event_thatm_the_commission_adopts_such_rules"], [],
      []) := rfl

#print axioms shardTransport2085
end ca046c4b1

-- Registration of usc:us:47:612 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec612
