-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ee3b140185676dbc17092fefc16868783e2c4a5da2e15b7462c2be0f56fca43
-- 34 U.S.C. § 20505 (kernel_status=pass)
namespace cc3ed092f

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

def rule : CanonicalRule := { modality := "F", actor := "national_center", action := "be_liable", object := "liable", conditions := ["actor_qualifier_including_any_of_its_officers_employees_alt_agents", "adjunct_activity_thatm_ism_wholly_alt_partially_funded", "adjunct_alt_at_the_direction_of_a_federal_law_enforcement_agency", "adjunct_any_clearinghouse_hotline_alt_complaint_intake_alt_forwarding_program_alt", "locative_any_civil_action", "locative_connection", "locative_cooperation", "manner_national_center", "manner_united_states_plus_undertaken", "purpose_damages", "purpose_defamation_libel_slander_alt_harm", "purpose_missing_plus_exploited_children", "purpose_missing_plus_exploited_children_its_officers_employees_alt_agents", "recipient_reputation_arising_out_of_any_action_alt_communication", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b"], temporal := [] }

theorem shardTransport1717 :
    readRule rule = ("F", "national_center",
      "be_liable", "liable",
      ["actor_qualifier_including_any_of_its_officers_employees_alt_agents", "adjunct_activity_thatm_ism_wholly_alt_partially_funded", "adjunct_alt_at_the_direction_of_a_federal_law_enforcement_agency", "adjunct_any_clearinghouse_hotline_alt_complaint_intake_alt_forwarding_program_alt", "locative_any_civil_action", "locative_connection", "locative_cooperation", "manner_national_center", "manner_united_states_plus_undertaken", "purpose_damages", "purpose_defamation_libel_slander_alt_harm", "purpose_missing_plus_exploited_children", "purpose_missing_plus_exploited_children_its_officers_employees_alt_agents", "recipient_reputation_arising_out_of_any_action_alt_communication", "scope_a"], ["exception_exceptm_asm_provided_in_subsection_b"],
      []) := rfl

#print axioms shardTransport1717
end cc3ed092f

-- Registration of usc:us:34:20505 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20505
