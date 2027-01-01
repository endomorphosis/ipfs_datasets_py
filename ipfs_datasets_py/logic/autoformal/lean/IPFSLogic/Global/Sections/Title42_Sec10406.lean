-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10406
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:050c5b3455cc13433d3a70ac6bd5c1b6889ed7dc3f37357c9b048e32fc1e0e3f
-- 42 U.S.C. § 10406 (kernel_status=pass)
namespace c693d7e50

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

def rule : CanonicalRule := { modality := "P", actor := "grant_conditions_1_approved_activities", action := "collaborate", object := "with_plus_provide_information", conditions := ["adjunct_disclosure_of_confidential_alt_private_information_asm_described", "cross_reference_this_chapter", "locative_carrying_out_the_activities", "locative_paragraph_5", "manner_limitations", "recipient_develop_plus_implement_policies", "recipient_federal_state_local_plus_tribal_public_officials_plus_agencies", "recipient_reduce_alt_eliminate_family_violence_domestic_violence_plus_dating_violence", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport637 :
    readRule rule = ("P", "grant_conditions_1_approved_activities",
      "collaborate", "with_plus_provide_information",
      ["adjunct_disclosure_of_confidential_alt_private_information_asm_described", "cross_reference_this_chapter", "locative_carrying_out_the_activities", "locative_paragraph_5", "manner_limitations", "recipient_develop_plus_implement_policies", "recipient_federal_state_local_plus_tribal_public_officials_plus_agencies", "recipient_reduce_alt_eliminate_family_violence_domestic_violence_plus_dating_violence", "scope_c"], [],
      []) := rfl

#print axioms shardTransport637
end c693d7e50

-- Original draft: clause:sha256:37b2808805640a8e2a3bedf0a52be6424ee4ecb19cd843145004ad046bf97ebc
-- 42 U.S.C. § 10406 (kernel_status=pass)
namespace c50ae4bb1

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_federal_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_a_state_alt_indian_tribe_under_this_chapter", "object_qualifier_state_tribal_plus_local_public_funds_expended", "recipient_provide_services_plus_activities_thatm_promote_the_objectives_of_this_chapter", "recipient_supplement_plus_non_supplant_other_federal", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport646 :
    readRule rule = ("O", "supplement_non_supplant_federal_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_a_state_alt_indian_tribe_under_this_chapter", "object_qualifier_state_tribal_plus_local_public_funds_expended", "recipient_provide_services_plus_activities_thatm_promote_the_objectives_of_this_chapter", "recipient_supplement_plus_non_supplant_other_federal", "scope_6"], [],
      []) := rfl

#print axioms shardTransport646
end c50ae4bb1

-- Original draft: clause:sha256:707a4327bc8162f778add0d54bfbdc4ff03cccaae1afaeefed2c6dcac5bacc7c
-- 42 U.S.C. § 10406 (kernel_status=pass)
namespace cefe2a24f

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

def rule : CanonicalRule := { modality := "F", actor := "fees", action := "be_levied", object := "levied", conditions := ["adjunct_funds_appropriated", "purpose_assistance_alt_services_provided", "recipient_carry_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport641 :
    readRule rule = ("F", "fees",
      "be_levied", "levied",
      ["adjunct_funds_appropriated", "purpose_assistance_alt_services_provided", "recipient_carry_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport641
end cefe2a24f

-- Original draft: clause:sha256:8206ff4e9729e4af27e0bc195782f66e049eecd99edf65f2de55a6a465fcb580
-- 42 U.S.C. § 10406 (kernel_status=pass)
namespace c87213a58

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

def rule : CanonicalRule := { modality := "O", actor := "subgrants_toward_eligible_entities_the_state", action := "use", object := "remainder_of_the_grant_funds", conditions := ["locative_in", "purpose_approved_purposes_asm_described", "recipient_eligible_entities", "recipient_make_subgrants", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport636 :
    readRule rule = ("O", "subgrants_toward_eligible_entities_the_state",
      "use", "remainder_of_the_grant_funds",
      ["locative_in", "purpose_approved_purposes_asm_described", "recipient_eligible_entities", "recipient_make_subgrants", "scope_2"], [],
      []) := rfl

#print axioms shardTransport636
end c87213a58

-- Original draft: clause:sha256:876c7858acc4fe4a7b6dade48587eeeeb5e558ac7e279df1b75e276d2587a7f9
-- 42 U.S.C. § 10406 (kernel_status=pass)
namespace c4b7ba10e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Preemption Nothing in this paragraph", verb := "shall be construed", complement := "to supersede any provision of any Federal, State, tribal, or local law that provides greater protection than this paragraph for victims of family violence, domestic violence, or dating violence", scope := ["(G)"], crossRefs := [] }

theorem shardTransport645 :
    readConstitutive rule = ("Preemption Nothing in this paragraph", "shall be construed", "to supersede any provision of any Federal, State, tribal, or local law that provides greater protection than this paragraph for victims of family violence, domestic violence, or dating violence", ["(G)"], []) := rfl

#print axioms shardTransport645
end c4b7ba10e

-- Original draft: clause:sha256:8fef68a15c0eb47fbf8beef8f5b3760782f97af231af3c2e3eac4009d267dba8
-- 42 U.S.C. § 10406 (kernel_status=pass)
namespace cabf1f9aa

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

def rule : CanonicalRule := { modality := "O", actor := "nondisclosure", action := "protect", object := "confidentiality_plus_privacy_of_such_victims_plus_their_families", conditions := ["actor_coordination_youth_plus_child_victims_of_family_violence_domestic_721ea060", "actor_qualifier_of_confidential_alt_private_information_a_in_general_eaaed5a8", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport643 :
    readRule rule = ("O", "nondisclosure",
      "protect", "confidentiality_plus_privacy_of_such_victims_plus_their_families",
      ["actor_coordination_youth_plus_child_victims_of_family_violence_domestic_721ea060", "actor_qualifier_of_confidential_alt_private_information_a_in_general_eaaed5a8", "scope_5"], [],
      []) := rfl

#print axioms shardTransport643
end cabf1f9aa

-- Original draft: clause:sha256:ae8690abc07675d691213fab2d3764cb75ea159e76c57464396f194e3a455822
-- 42 U.S.C. § 10406 (kernel_status=pass)
namespace c40a26e24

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "protect", object := "confidentiality_of_individuals_plus_omit_personally_identifying_information", conditions := ["object_qualifier_including_location_information_about_individuals_plus_shelters", "unclassified_prefix_in_making_all_such_disclosures"], exceptions := [], temporal := [] }

theorem shardTransport644 :
    readRule rule = ("O", "secretary",
      "protect", "confidentiality_of_individuals_plus_omit_personally_identifying_information",
      ["object_qualifier_including_location_information_about_individuals_plus_shelters", "unclassified_prefix_in_making_all_such_disclosures"], [],
      []) := rfl

#print axioms shardTransport644
end c40a26e24

-- Original draft: clause:sha256:b1897b91ee3e21237b438e158c93c5d7818461e00848af65427b7a64e0e2cee6
-- 42 U.S.C. § 10406 (kernel_status=pass)
namespace c637d0f48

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_authorities", action := "request", object := "such_officer_alt_official", conditions := ["actor_qualifier_of_secretary_whenever_the_secretary_finds", "actor_qualifier_thatm_a_state_indian_tribe_alt_other_entity_cba440ca", "adjunct_applicable_regulation_including_one_prescribed", "adjunct_provision_of_law_referred", "adjunct_subparagraph_b_alt", "cross_reference_this_chapter", "locative_subparagraph_a", "recipient_carry_out_subparagraph_b_the_secretary", "recipient_comply", "recipient_secure_compliance", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport639 :
    readRule rule = ("O", "enforcement_authorities",
      "request", "such_officer_alt_official",
      ["actor_qualifier_of_secretary_whenever_the_secretary_finds", "actor_qualifier_thatm_a_state_indian_tribe_alt_other_entity_cba440ca", "adjunct_applicable_regulation_including_one_prescribed", "adjunct_provision_of_law_referred", "adjunct_subparagraph_b_alt", "cross_reference_this_chapter", "locative_subparagraph_a", "recipient_carry_out_subparagraph_b_the_secretary", "recipient_comply", "recipient_secure_compliance", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport639
end c637d0f48

-- Original draft: clause:sha256:b2f95c3a895a56eb1a87607741fdc0cc1245852da709c569f7ec9d622e672d6f
-- 42 U.S.C. § 10406 (kernel_status=pass)
namespace cc8060fb1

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_authority", action := "bring", object := "civil_action", conditions := ["actor_qualifier_7d460371b07d", "actor_qualifier_a8d715c39b2b", "condition_cb1856288a08", "locative_14e431fe40d1", "locative_558254f0f66c", "locative_5e081d1ec518", "locative_700ce2e469ae", "locative_b493527e44e9", "locative_fdf5ff0bc07d", "purpose_2b421d02dcd1", "recipient_1e708e364cfe", "recipient_28cff126250c", "recipient_663ea1bfffe5", "recipient_8be495b1da38", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport640 :
    readRule rule = ("P", "enforcement_authority",
      "bring", "civil_action",
      ["actor_qualifier_7d460371b07d", "actor_qualifier_a8d715c39b2b", "condition_cb1856288a08", "locative_14e431fe40d1", "locative_558254f0f66c", "locative_5e081d1ec518", "locative_700ce2e469ae", "locative_b493527e44e9", "locative_fdf5ff0bc07d", "purpose_2b421d02dcd1", "recipient_1e708e364cfe", "recipient_28cff126250c", "recipient_663ea1bfffe5", "recipient_8be495b1da38", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport640
end cc8060fb1

-- Original draft: clause:sha256:bbf89a5b4570c0b2b86696919b579e1f77e0849b6cb48ab66baee8594260ea3b
-- 42 U.S.C. § 10406 (kernel_status=pass)
namespace c5ef80711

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_contributions_required", action := "be_in", object := "cash_alt", conditions := ["actor_qualifier_under_this_paragraph", "locative_kind"], exceptions := [], temporal := [] }

theorem shardTransport642 :
    readRule rule = ("P", "non_federal_contributions_required",
      "be_in", "cash_alt",
      ["actor_qualifier_under_this_paragraph", "locative_kind"], [],
      []) := rfl

#print axioms shardTransport642
end c5ef80711

-- Original draft: clause:sha256:dab195a3c0bb6a04584776a912c405fde744728af68e40f8eeba29904745790b
-- 42 U.S.C. § 10406 (kernel_status=pass)
namespace cc71d0078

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

def rule : CanonicalRule := { modality := "O", actor := "formula_grants_toward_states_the_secretary", action := "award", object := "grants", conditions := ["locative_order", "locative_supporting_the_establishment_maintenance_plus_expansion_of_programs_plus_projects_1", "purpose_children_exposed", "purpose_victims_of_family_violence_domestic_violence_alt_dating_d5be61be", "recipient_assist", "recipient_community_based_programs", "recipient_family_violence_domestic_violence_alt_dating_violence_underserved_ac95e98d", "recipient_prevent_incidents_of_family_violence_domestic_violence_plus_dating_violence_2", "recipient_provide_immediate_shelter_supportive_services_plus_access", "recipient_provide_specialized_services", "recipient_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport635 :
    readRule rule = ("O", "formula_grants_toward_states_the_secretary",
      "award", "grants",
      ["locative_order", "locative_supporting_the_establishment_maintenance_plus_expansion_of_programs_plus_projects_1", "purpose_children_exposed", "purpose_victims_of_family_violence_domestic_violence_alt_dating_d5be61be", "recipient_assist", "recipient_community_based_programs", "recipient_family_violence_domestic_violence_alt_dating_violence_underserved_ac95e98d", "recipient_prevent_incidents_of_family_violence_domestic_violence_plus_dating_violence_2", "recipient_provide_immediate_shelter_supportive_services_plus_access", "recipient_provide_specialized_services", "recipient_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport635
end cc71d0078

-- Registration of usc:us:42:10406 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10406
