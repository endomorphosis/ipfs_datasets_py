-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec60511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b1520cda4be35b447328d1e7725106b0ddac8e732094c01cf36e0c993488e49
-- 34 U.S.C. § 60511 (kernel_status=pass)
namespace c457884a0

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

def rule : CanonicalRule := { modality := "O", actor := "priority_consideration_priority_consideration", action := "be_given", object := "given", conditions := ["cross_reference_a9e0cd397159", "locative_331d28e43448", "purpose_a617fa78ff41", "purpose_fe2dc9105fd2", "recipient_200e205622c1", "recipient_377fd9ff0e53", "recipient_5d1aeaf0773c", "recipient_ae194e5004d9", "scope_be0b40ece2d0"], exceptions := [], temporal := ["within_the_local_community_alt_4_tracks_plus_monitors_employment_outcomes"] }

theorem shardTransport2564 :
    readRule rule = ("O", "priority_consideration_priority_consideration",
      "be_given", "given",
      ["cross_reference_a9e0cd397159", "locative_331d28e43448", "purpose_a617fa78ff41", "purpose_fe2dc9105fd2", "recipient_200e205622c1", "recipient_377fd9ff0e53", "recipient_5d1aeaf0773c", "recipient_ae194e5004d9", "scope_be0b40ece2d0"], [],
      ["within_the_local_community_alt_4_tracks_plus_monitors_employment_outcomes"]) := rfl

#print axioms shardTransport2564
end c457884a0

-- Original draft: clause:sha256:5ad284082335e8bf2d95a5dce4234e2b4c5234e1094f7084e1bcdeee5ff591fb
-- 34 U.S.C. § 60511 (kernel_status=pass)
namespace c8f19da27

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

def rule : CanonicalRule := { modality := "O", actor := "control", action := "restrict", object := "access", conditions := ["actor_qualifier_of_internet_access_an_entity", "actor_qualifier_thatm_receives_a_grant_under_subsection_a", "manner_prisoners_asm_appropriate", "recipient_ensure_public_safety", "recipient_internet", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2565 :
    readRule rule = ("O", "control",
      "restrict", "access",
      ["actor_qualifier_of_internet_access_an_entity", "actor_qualifier_thatm_receives_a_grant_under_subsection_a", "manner_prisoners_asm_appropriate", "recipient_ensure_public_safety", "recipient_internet", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2565
end c8f19da27

-- Original draft: clause:sha256:669bc40e809f620b14bf5706bc8a908a888920dca38827f15794e134bf0e3ed7
-- 34 U.S.C. § 60511 (kernel_status=pass)
namespace c09add9e2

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_grants_awarded", "adjunct_prison_jail_alt_a_juvenile_facility_asm_well_915552e3", "cross_reference_a", "locative_community", "purpose_establishing_a_program", "purpose_jobs_plus_careers", "recipient_train_prisoners", "scope_b"], exceptions := [], temporal := ["before_release", "during_the_3_year_period"] }

theorem shardTransport2563 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_grants_awarded", "adjunct_prison_jail_alt_a_juvenile_facility_asm_well_915552e3", "cross_reference_a", "locative_community", "purpose_establishing_a_program", "purpose_jobs_plus_careers", "recipient_train_prisoners", "scope_b"], [],
      ["before_release", "during_the_3_year_period"]) := rfl

#print axioms shardTransport2563
end c09add9e2

-- Original draft: clause:sha256:a3f4c7fdb9060e976b25b093358caf6911b90c4276386d9d0b3873cc7e61a57f
-- 34 U.S.C. § 60511 (kernel_status=pass)
namespace c53d0ff07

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_make_grants", action := "make", object := "grants", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section_the_attorney_general", "adjunct_amounts", "condition_part_of_a_training_program", "recipient_prisoners_plus_reentering_youth_plus_adults", "recipient_provide_career_training_including_subsidized_employment", "recipient_states_units_of_local_government_territories_nonprofit_organizations_plus_indian_tribes", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2562 :
    readRule rule = ("O", "authority_toward_make_grants",
      "make", "grants",
      ["actor_qualifier_made_available_toward_carry_out_this_section_the_attorney_general", "adjunct_amounts", "condition_part_of_a_training_program", "recipient_prisoners_plus_reentering_youth_plus_adults", "recipient_provide_career_training_including_subsidized_employment", "recipient_states_units_of_local_government_territories_nonprofit_organizations_plus_indian_tribes", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2562
end c53d0ff07

-- Registration of usc:us:34:60511 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec60511
