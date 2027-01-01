-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11364a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48b3fcfaec31fb9c4c316b4b7f06ffdaa44cd71b5fb38456957aa572a825437d
-- 42 U.S.C. § 11364a (kernel_status=pass)
namespace cf2af67ef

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_use", action := "submit", object := "plan", conditions := ["actor_qualifier_including_competing_awarding_alt_obligating_such_amounts_the_secretary", "actor_qualifier_of_any_recaptured_amounts_referred_toward_in_subsection_a", "adjunct_appropriations_of_the_house_of_representatives_plus_the_d1eadb62", "locative_plan", "locative_subsection_a_4_maym_begin_once_such_plan_ism_submitted", "manner_subsection_a_thatm_specifies_the_planned_use_of_any_such_amounts", "purpose_purposes_specified", "recipient_committees", "recipient_such_committees", "scope_b"], exceptions := ["exception_use_of_amounts"], temporal := [] }

theorem shardTransport1241 :
    readRule rule = ("O", "prior_toward_the_use",
      "submit", "plan",
      ["actor_qualifier_including_competing_awarding_alt_obligating_such_amounts_the_secretary", "actor_qualifier_of_any_recaptured_amounts_referred_toward_in_subsection_a", "adjunct_appropriations_of_the_house_of_representatives_plus_the_d1eadb62", "locative_plan", "locative_subsection_a_4_maym_begin_once_such_plan_ism_submitted", "manner_subsection_a_thatm_specifies_the_planned_use_of_any_such_amounts", "purpose_purposes_specified", "recipient_committees", "recipient_such_committees", "scope_b"], ["exception_use_of_amounts"],
      []) := rfl

#print axioms shardTransport1241
end cf2af67ef

-- Original draft: clause:sha256:6c63780dac869391e204094846c695d34e36b55404e0db948806987e391a4381
-- 42 U.S.C. § 11364a (kernel_status=pass)
namespace c599b79b7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants_under_the_emergency_solutions_grants_program_under_subtitle_b", conditions := ["locative_areas_affected", "manner_major_disaster_declared_pursuant", "object_qualifier_of_title_iv_of_the_mckinney_vento_homeless_assistance_act_et_seq", "recipient_address_the_needs_of_homeless_individuals_alt_families_dbaa0bf5", "recipient_robert_t", "recipient_states_alt_local_governments", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1242 :
    readRule rule = ("P", "secretary",
      "make", "grants_under_the_emergency_solutions_grants_program_under_subtitle_b",
      ["locative_areas_affected", "manner_major_disaster_declared_pursuant", "object_qualifier_of_title_iv_of_the_mckinney_vento_homeless_assistance_act_et_seq", "recipient_address_the_needs_of_homeless_individuals_alt_families_dbaa0bf5", "recipient_robert_t", "recipient_states_alt_local_governments", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1242
end c599b79b7

-- Original draft: clause:sha256:9a4c373174302c0db2e5964b2822517dd63612dc7c5bce6f25a13d6b53c33e03
-- 42 U.S.C. § 11364a (kernel_status=pass)
namespace cfd3f95a2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "suspend", object := "all_consultation_citizen_participation_plus_matching_requirements", conditions := ["scope_2", "scope_for_purposes_of_grants_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport1243 :
    readRule rule = ("P", "secretary",
      "suspend", "all_consultation_citizen_participation_plus_matching_requirements",
      ["scope_2", "scope_for_purposes_of_grants_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport1243
end cfd3f95a2

-- Registration of usc:us:42:11364a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11364a
