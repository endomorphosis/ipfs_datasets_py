-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4658
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:402a6621d43a1fc5d5296e912d796a86d8eea58eee3ce18d53e88eb2ab6b4436
-- 15 U.S.C. § 4658 (kernel_status=pass)
namespace cc4afd5a2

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "toward_congress_a_report", conditions := ["adjunct_plan_of_action", "condition_1_the_availability_of_appropriations", "locative_title_iii_of_the_defense_production_act_of_1950_et_seq", "purpose_any_use_of_authorities_available", "purpose_microelectronics_technologies_plus_related_technologies", "purpose_thatm_purpose_plus_2_a_determination_made_under_the_plan_pursuant", "recipient_establish_alt_enhance_a_domestic_production_capability", "recipient_meet_these_needs", "recipient_national_defense_plus_thatm_domestic_industrial_capabilities_arem_insufficient", "recipient_such_title_iii_thatm_such_technologies_arem_essential", "scope_a", "unclassified_prefix_in_general_non_later_thanm_180_days_later_january_1_2021"], exceptions := [], temporal := [] }

theorem shardTransport4860 :
    readRule rule = ("O", "president",
      "submit", "toward_congress_a_report",
      ["adjunct_plan_of_action", "condition_1_the_availability_of_appropriations", "locative_title_iii_of_the_defense_production_act_of_1950_et_seq", "purpose_any_use_of_authorities_available", "purpose_microelectronics_technologies_plus_related_technologies", "purpose_thatm_purpose_plus_2_a_determination_made_under_the_plan_pursuant", "recipient_establish_alt_enhance_a_domestic_production_capability", "recipient_meet_these_needs", "recipient_national_defense_plus_thatm_domestic_industrial_capabilities_arem_insufficient", "recipient_such_title_iii_thatm_such_technologies_arem_essential", "scope_a", "unclassified_prefix_in_general_non_later_thanm_180_days_later_january_1_2021"], [],
      []) := rfl

#print axioms shardTransport4860
end cc4afd5a2

-- Original draft: clause:sha256:c545315e80e64f24a06f62f882db38e1546cc7ed3f36e3663b049334082e501b
-- 15 U.S.C. § 4658 (kernel_status=pass)
namespace cd902ac69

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_president", action := "develop", object := "plan_of_action", conditions := ["adjunct_any_relevant_head_of_a_federal_agency_an_advisory_committee_established", "cross_reference_section_708_d", "locative_consultation", "locative_private_sector", "manner_subsection_a", "object_qualifier_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4861 :
    readRule rule = ("O", "coordination_the_president",
      "develop", "plan_of_action",
      ["adjunct_any_relevant_head_of_a_federal_agency_an_advisory_committee_established", "cross_reference_section_708_d", "locative_consultation", "locative_private_sector", "manner_subsection_a", "object_qualifier_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4861
end cd902ac69

-- Registration of usc:us:15:4658 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4658
