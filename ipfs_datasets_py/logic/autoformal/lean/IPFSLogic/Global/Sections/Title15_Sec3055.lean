-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3055
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0013505c80265ea1ba5ed5377ee1b5c3bd0a505ff90ff7fb3289e8810c0082fa
-- 15 U.S.C. § 3055 (kernel_status=pass)
namespace c2a0d8488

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_list", action := "prohibit", object := "administration_of_any_substance_alt_method", conditions := ["adjunct_soundness_of_a_horse", "condition_authority_determines_such_substance_alt_method_hasm_a_91c4384d", "condition_authority_determines_such_substance_alt_method_hasm_a_long_term_degrading_effect", "recipient_horse_at_any_time"], exceptions := [], temporal := ["after_such_horse_becomes_a_covered_horse"] }

theorem shardTransport3866 :
    readRule rule = ("P", "any_such_list",
      "prohibit", "administration_of_any_substance_alt_method",
      ["adjunct_soundness_of_a_horse", "condition_authority_determines_such_substance_alt_method_hasm_a_91c4384d", "condition_authority_determines_such_substance_alt_method_hasm_a_long_term_degrading_effect", "recipient_horse_at_any_time"], [],
      ["after_such_horse_becomes_a_covered_horse"]) := rfl

#print axioms shardTransport3866
end c2a0d8488

-- Original draft: clause:sha256:0b68e79bea4e88c7ccbef240dfaa38dae27a296cf8b8a768552eb2bd1f965236
-- 15 U.S.C. § 3055 (kernel_status=pass)
namespace c7d955ba8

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

def rule : CanonicalRule := { modality := "O", actor := "results_management_the_anti_doping_plus_medication_control_enforcement_agency", action := "conduct", object := "plus_oversee_anti_doping_plus_medication_control_results_management", conditions := ["object_qualifier_including_independent_investigations_charging_plus_adjudication_of_potential_3faca942", "purpose_such_violations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3861 :
    readRule rule = ("O", "results_management_the_anti_doping_plus_medication_control_enforcement_agency",
      "conduct", "plus_oversee_anti_doping_plus_medication_control_results_management",
      ["object_qualifier_including_independent_investigations_charging_plus_adjudication_of_potential_3faca942", "purpose_such_violations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3861
end c7d955ba8

-- Original draft: clause:sha256:16ab4bd7bbaaa23b0fa750bb70fc2f50e0fbc3074c02ab5a3f3cf9b7a0417325
-- 15 U.S.C. § 3055 (kernel_status=pass)
namespace c753632ea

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

def rule : CanonicalRule := { modality := "O", actor := "authority_approval_cond_the_authority_approves_a_proposed_modification", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_under_this_paragraph_the_proposed_modification", "condition_authority_approves_a_proposed_modification_under_this_paragraph", "manner_commission", "manner_in_accordance_with", "recipient_plus_considered", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3876 :
    readRule rule = ("O", "authority_approval_cond_the_authority_approves_a_proposed_modification",
      "be_submitted", "submitted",
      ["actor_qualifier_under_this_paragraph_the_proposed_modification", "condition_authority_approves_a_proposed_modification_under_this_paragraph", "manner_commission", "manner_in_accordance_with", "recipient_plus_considered", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3876
end c753632ea

-- Original draft: clause:sha256:68876463a5f6c13f82abe8a4974b4cf1fa236bc62ee12364e525c75411b6b929
-- 15 U.S.C. § 3055 (kernel_status=pass)
namespace cdd0609dd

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

def rule : CanonicalRule := { modality := "O", actor := "any_final_decision_alt_civil_sanction", action := "be_the", object := "final_decision_alt_civil_sanction_of_the_authority", conditions := ["actor_qualifier_of_the_anti_doping_plus_medication_control_enforcement_agency", "actor_qualifier_under_this_subparagraph", "condition_review", "manner_in_accordance_with"], exceptions := [], temporal := [] }

theorem shardTransport3862 :
    readRule rule = ("O", "any_final_decision_alt_civil_sanction",
      "be_the", "final_decision_alt_civil_sanction_of_the_authority",
      ["actor_qualifier_of_the_anti_doping_plus_medication_control_enforcement_agency", "actor_qualifier_under_this_subparagraph", "condition_review", "manner_in_accordance_with"], [],
      []) := rfl

#print axioms shardTransport3862
end cdd0609dd

-- Original draft: clause:sha256:76d29b173933645952c2402c5dff304c956cdd61d95896a3a270cc98f06a08a1
-- 15 U.S.C. § 3055 (kernel_status=pass)
namespace c55ec9852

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

def rule : CanonicalRule := { modality := "O", actor := "testing_laboratories_the_anti_doping_plus_medication_control_enforcement_agency", action := "monitor", object := "test_plus_audit_accredited_laboratories", conditions := ["adjunct_accreditation_standards", "recipient_ensure_continuing_compliance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3865 :
    readRule rule = ("O", "testing_laboratories_the_anti_doping_plus_medication_control_enforcement_agency",
      "monitor", "test_plus_audit_accredited_laboratories",
      ["adjunct_accreditation_standards", "recipient_ensure_continuing_compliance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3865
end c55ec9852

-- Original draft: clause:sha256:7baa256d297f96dda23686cf015b6afc5d919b13a9a95267e436866d3169e0c3
-- 15 U.S.C. § 3055 (kernel_status=pass)
namespace c949c0a21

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

def rule : CanonicalRule := { modality := "O", actor := "such_limitations", action := "be_none", object := "less_restrictive", conditions := ["adjunct_use_plus_administration_of_furosemide_thanm_the_restrictions_set_forth", "locative_effect_asm_of_september_1_2020", "locative_state_s_laws_plus_regulations"], exceptions := [], temporal := [] }

theorem shardTransport3871 :
    readRule rule = ("O", "such_limitations",
      "be_none", "less_restrictive",
      ["adjunct_use_plus_administration_of_furosemide_thanm_the_restrictions_set_forth", "locative_effect_asm_of_september_1_2020", "locative_state_s_laws_plus_regulations"], [],
      []) := rfl

#print axioms shardTransport3871
end c949c0a21

-- Original draft: clause:sha256:82ba69295fd7d80e0ff1fb15ccfb61d14207da9b9690a09b024c84576c2d396e
-- 15 U.S.C. § 3055 (kernel_status=pass)
namespace c9fda020d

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

def rule : CanonicalRule := { modality := "F", actor := "exceptions_an_exemption", action := "be_requested", object := "requested", conditions := ["actor_qualifier_under_paragraph_1", "locative_stakes_races", "purpose_a_two_year_old_covered_horses_alt_b_covered_horses_competing", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3869 :
    readRule rule = ("F", "exceptions_an_exemption",
      "be_requested", "requested",
      ["actor_qualifier_under_paragraph_1", "locative_stakes_races", "purpose_a_two_year_old_covered_horses_alt_b_covered_horses_competing", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3869
end c9fda020d

-- Original draft: clause:sha256:90ba4aaa2da97d31d0040c6553255f2310dbde8a91d7cff650d85bdba1596fc8
-- 15 U.S.C. § 3055 (kernel_status=pass)
namespace c5d953637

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_exceptm_asm_provided", action := "prohibit", object := "administration_of_any_prohibited_alt_otherwisem_permitted_substance", conditions := ["locative_8df936cf10dd", "recipient_4527c6fa3456", "scope_77cabbc309c4", "temporal_7d88ba063f72"], exceptions := [], temporal := [] }

theorem shardTransport3867 :
    readRule rule = ("O", "prohibition_exceptm_asm_provided",
      "prohibit", "administration_of_any_prohibited_alt_otherwisem_permitted_substance",
      ["locative_8df936cf10dd", "recipient_4527c6fa3456", "scope_77cabbc309c4", "temporal_7d88ba063f72"], [],
      []) := rfl

#print axioms shardTransport3867
end c5d953637

-- Original draft: clause:sha256:9ead0f23bf0b19ec705e471edc470950986ec17a231349f4efe18c1efcc1800b
-- 15 U.S.C. § 3055 (kernel_status=pass)
namespace cb065dfd3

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

def rule : CanonicalRule := { modality := "O", actor := "testing_the_anti_doping_enforcement_agency", action := "perform", object := "plus_manage_test_distribution_planning_including_intelligence_based_testing", conditions := ["locative_competition_plus_out_of_competition_testing_including_none_advance_notice_testing", "object_qualifier_sample_collection_process_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3863 :
    readRule rule = ("O", "testing_the_anti_doping_enforcement_agency",
      "perform", "plus_manage_test_distribution_planning_including_intelligence_based_testing",
      ["locative_competition_plus_out_of_competition_testing_including_none_advance_notice_testing", "object_qualifier_sample_collection_process_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3863
end cb065dfd3

-- Original draft: clause:sha256:ae78a3309bc2f508dc4567414e677b579f63b0b83eee5f7d15510272be4b7376
-- 15 U.S.C. § 3055 (kernel_status=pass)
namespace c3b8cc5b7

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

def rule : CanonicalRule := { modality := "P", actor := "modifications_toward_baseline_rules_a_development_by_anti_doping_plus_medication_control_standing_committee_the_anti_doping_plus_medication_control_standing_committee", action := "develop", object := "plus_submit", conditions := ["adjunct_anti_doping_plus_medication_control_enforcement_agency", "locative_consultation", "manner_authority_proposed_modifications", "purpose_approval", "recipient_authority", "recipient_baseline_anti_doping_plus_medication_control_rules", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3875 :
    readRule rule = ("P", "modifications_toward_baseline_rules_a_development_by_anti_doping_plus_medication_control_standing_committee_the_anti_doping_plus_medication_control_standing_committee",
      "develop", "plus_submit",
      ["adjunct_anti_doping_plus_medication_control_enforcement_agency", "locative_consultation", "manner_authority_proposed_modifications", "purpose_approval", "recipient_authority", "recipient_baseline_anti_doping_plus_medication_control_rules", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3875
end c3b8cc5b7

-- Original draft: clause:sha256:b29db6d444c14d35176a27d9ecf503eb0d245195fe75131d9c71bc5492598274
-- 15 U.S.C. § 3055 (kernel_status=pass)
namespace c64fc26fc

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

def rule : CanonicalRule := { modality := "F", actor := "anti_doping_plus_medication_control_enforcement_agency_veto_authority_the_authority", action := "approve", object := "any_proposed_modification", conditions := ["adjunct_approval_of_the_anti_doping_plus_medication_control_enforcement_agency", "locative_paragraph_2_including", "manner_increasing_permitted_medication_thresholds_adding_permitted_medications_removing_ce298dda", "object_qualifier_thatm_renders_an_anti_doping_plus_medication_control_3dfa83e6", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3877 :
    readRule rule = ("F", "anti_doping_plus_medication_control_enforcement_agency_veto_authority_the_authority",
      "approve", "any_proposed_modification",
      ["adjunct_approval_of_the_anti_doping_plus_medication_control_enforcement_agency", "locative_paragraph_2_including", "manner_increasing_permitted_medication_thresholds_adding_permitted_medications_removing_ce298dda", "object_qualifier_thatm_renders_an_anti_doping_plus_medication_control_3dfa83e6", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3877
end c64fc26fc

-- Original draft: clause:sha256:c4390b108700c51271c0d00ae7cc0d987a08a20a116ca2268d5640439a4f9634
-- 15 U.S.C. § 3055 (kernel_status=pass)
namespace c6c073fb5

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "specify", object := "applicable_state_racing_commission_s_requested_limitations", conditions := ["actor_qualifier_of_request_a_request", "actor_qualifier_under_paragraph_1", "adjunct_use_of_furosemide_thatm_wouldm_apply", "recipient_state_under_the_horseracing_anti_doping_plus_medication_control_program", "scope_3"], exceptions := [], temporal := ["during_such_period"] }

theorem shardTransport3870 :
    readRule rule = ("O", "contents",
      "specify", "applicable_state_racing_commission_s_requested_limitations",
      ["actor_qualifier_of_request_a_request", "actor_qualifier_under_paragraph_1", "adjunct_use_of_furosemide_thatm_wouldm_apply", "recipient_state_under_the_horseracing_anti_doping_plus_medication_control_program", "scope_3"], [],
      ["during_such_period"]) := rfl

#print axioms shardTransport3870
end c6c073fb5

-- Original draft: clause:sha256:dc5e2e9b711966856c2eafb27b45ceec7aafddfa591c3d3c57877de226fe263c
-- 15 U.S.C. § 3055 (kernel_status=pass)
namespace c0a8a34e1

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "unique_characteristics_of_such_breed", conditions := ["actor_qualifier_of_other_breeds_in_developing_the_horseracing_anti_067b809d", "adjunct_respect", "condition_this_chapter", "cross_reference_section_3054_k", "manner_election_of_a_state_racing_commission_alt_the_breed_governing_organization", "purpose_such_horse", "recipient_breed_of_horse_thatm_ism_made", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3860 :
    readRule rule = ("O", "consideration",
      "consider", "unique_characteristics_of_such_breed",
      ["actor_qualifier_of_other_breeds_in_developing_the_horseracing_anti_067b809d", "adjunct_respect", "condition_this_chapter", "cross_reference_section_3054_k", "manner_election_of_a_state_racing_commission_alt_the_breed_governing_organization", "purpose_such_horse", "recipient_breed_of_horse_thatm_ism_made", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3860
end c0a8a34e1

-- Original draft: clause:sha256:e3e74f582ef728f7a8491e01deec919c2aa884bce04ca7245cbec8f34dbe8c07
-- 15 U.S.C. § 3055 (kernel_status=pass)
namespace ce1ada2c8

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

def rule : EnumeratedObligationRule := { preamble := "Baseline anti-doping and medication control rules (1) In general Subject to paragraph (3), the baseline anti-doping and medication control rules described in paragraph (2)", verb := "shall", items := ["(A) constitute the initial rules of the horseracing anti-doping and medication control program", "(B) except as exempted pursuant to subsections (e) and (f), remain in effect at all times after the program effective date"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport3874 :
    readEnumerated rule = ("Baseline anti-doping and medication control rules (1) In general Subject to paragraph (3), the baseline anti-doping and medication control rules described in paragraph (2)", "shall", ["(A) constitute the initial rules of the horseracing anti-doping and medication control program", "(B) except as exempted pursuant to subsections (e) and (f), remain in effect at all times after the program effective date"], ["(g)"], []) := rfl

#print axioms shardTransport3874
end ce1ada2c8

-- Original draft: clause:sha256:eab67c07e844a713b3ffdfbfeed534479a2b0ea6c22f93cfd7ccb6ed153aed2c
-- 15 U.S.C. § 3055 (kernel_status=pass)
namespace cd3a9ad4f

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

def rule : CanonicalRule := { modality := "O", actor := "grant_of_exemption", action := "allow", object := "use_of_furosemide", conditions := ["adjunct_covered_horses", "condition_subsection_e_3_the_authority", "locative_applicable_state", "manner_requested_limitations", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3873 :
    readRule rule = ("O", "grant_of_exemption",
      "allow", "use_of_furosemide",
      ["adjunct_covered_horses", "condition_subsection_e_3_the_authority", "locative_applicable_state", "manner_requested_limitations", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3873
end cd3a9ad4f

-- Original draft: clause:sha256:f09c419450b62c585f9a3aecc5caa5ca827861b7197af2f3a785a638c62d8dac
-- 15 U.S.C. § 3055 (kernel_status=pass)
namespace c8e824d8f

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

def rule : ConstitutiveRule := { preamble := "Modification of prohibition (A) In general After receipt of the report required by paragraph (2), the Authority may, by unanimous vote of the Board of the Authority, modify the prohibition in subsection (d) and, notwithstanding subsection (f), any such modification", verb := "shall apply", complement := "to all States beginning on the date that is three years after the program effective date", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3868 :
    readConstitutive rule = ("Modification of prohibition (A) In general After receipt of the report required by paragraph (2), the Authority may, by unanimous vote of the Board of the Authority, modify the prohibition in subsection (d) and, notwithstanding subsection (f), any such modification", "shall apply", "to all States beginning on the date that is three years after the program effective date", ["(3)"], []) := rfl

#print axioms shardTransport3868
end c8e824d8f

-- Registration of usc:us:15:3055 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3055
