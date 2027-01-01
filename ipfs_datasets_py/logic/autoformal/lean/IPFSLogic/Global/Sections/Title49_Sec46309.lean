-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec46309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d9b6ce07f7f7058d3ccac29c3da0d7cf3c257c3d4ab41d3c9ba320d1285cea1e
-- 49 U.S.C. § 46309 (kernel_status=pass)
namespace cb31a120f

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_fined", object := "under_title_18", conditions := ["condition_person", "condition_person_by_any_means_1_knowingly_plus_willfully_solicits", "locative_currently_effective_tariff_applicable", "locative_effect", "manner_any_means_1_knowingly_plus_willfully_solicits_accepts_a58327f2", "purpose_foreign_air_transportation_of_property_alt_a_service_related", "recipient_foreign_air_transportation_alt_2_knowingly_solicits_accepts_924b03aa", "recipient_foreign_air_transportation_of_property", "recipient_matter_the_secretary_of_transportation_requires_be_specified", "scope_b", "scope_criminal_penalty_for_receiving_rebates_privileges_plus_facilities"], exceptions := [], temporal := [] }

theorem shardTransport6475 :
    readRule rule = ("O", "person",
      "be_fined", "under_title_18",
      ["condition_person", "condition_person_by_any_means_1_knowingly_plus_willfully_solicits", "locative_currently_effective_tariff_applicable", "locative_effect", "manner_any_means_1_knowingly_plus_willfully_solicits_accepts_a58327f2", "purpose_foreign_air_transportation_of_property_alt_a_service_related", "recipient_foreign_air_transportation_alt_2_knowingly_solicits_accepts_924b03aa", "recipient_foreign_air_transportation_of_property", "recipient_matter_the_secretary_of_transportation_requires_be_specified", "scope_b", "scope_criminal_penalty_for_receiving_rebates_privileges_plus_facilities"], [],
      []) := rfl

#print axioms shardTransport6475
end cb31a120f

-- Original draft: clause:sha256:eb8d852c855bce228856570cbb0abd2f97522dddcfc49a83e92df5cce304b35f
-- 49 U.S.C. § 46309 (kernel_status=pass)
namespace c74f8d09d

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

def rule : CanonicalRule := { modality := "O", actor := "air_carrier_foreign_air_carrier_ticket_agent_alt_officer_agent_alt_employee", action := "be_fined", object := "under_title_18", conditions := ["actor_qualifier_of_an_air_carrier_foreign_air_carrier_alt_ticket_agent", "condition_air_carrier", "condition_air_carrier_foreign_air_carrier_ticket_agent_officer_017ff91d", "condition_this_part_at_less_thanm_the_price_lawfully", "locative_effect", "locative_violation_of_this_part_alt_2", "manner_any_means_knowingly_plus_willfully_assists_alt_willingly_allows_a_person", "recipient_be_offered_granted_alt_given_a_rebate_alt_other_concession", "recipient_obtain_transportation_alt_services", "scope_a", "scope_criminal_penalty_for_offering_granting_giving_alt_helping_ff4bfa93"], exceptions := [], temporal := [] }

theorem shardTransport6474 :
    readRule rule = ("O", "air_carrier_foreign_air_carrier_ticket_agent_alt_officer_agent_alt_employee",
      "be_fined", "under_title_18",
      ["actor_qualifier_of_an_air_carrier_foreign_air_carrier_alt_ticket_agent", "condition_air_carrier", "condition_air_carrier_foreign_air_carrier_ticket_agent_officer_017ff91d", "condition_this_part_at_less_thanm_the_price_lawfully", "locative_effect", "locative_violation_of_this_part_alt_2", "manner_any_means_knowingly_plus_willfully_assists_alt_willingly_allows_a_person", "recipient_be_offered_granted_alt_given_a_rebate_alt_other_concession", "recipient_obtain_transportation_alt_services", "scope_a", "scope_criminal_penalty_for_offering_granting_giving_alt_helping_ff4bfa93"], [],
      []) := rfl

#print axioms shardTransport6474
end c74f8d09d

-- Registration of usc:us:49:46309 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec46309
