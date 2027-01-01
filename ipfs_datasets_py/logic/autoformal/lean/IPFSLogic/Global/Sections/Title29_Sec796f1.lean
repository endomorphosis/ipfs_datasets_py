-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec796f1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:214be4039d5d1eb08527634c3f9eabc6ba476660ff6ef99bc9cc3de0525b054a
-- 29 U.S.C. § 796f-1 (kernel_status=pass)
namespace cec5a7492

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_s_determination", action := "be_consistent", object := "with_the_provisions", conditions := ["actor_qualifier_of_the_most_qualified_applicant", "locative_state_plan_setting_forth_the_design_of_the_state", "purpose_establishing_a_statewide_network_of_centers", "purpose_independent_living"], exceptions := [], temporal := [] }

theorem shardTransport4147 :
    readRule rule = ("O", "administrator_s_determination",
      "be_consistent", "with_the_provisions",
      ["actor_qualifier_of_the_most_qualified_applicant", "locative_state_plan_setting_forth_the_design_of_the_state", "purpose_establishing_a_statewide_network_of_centers", "purpose_independent_living"], [],
      []) := rfl

#print axioms shardTransport4147
end cec5a7492

-- Original draft: clause:sha256:26573ec2dd70b7374801faa2158d62a653fc84659bba3011891d61e71e19ecb9
-- 29 U.S.C. § 796f-1 (kernel_status=pass)
namespace c5dc58a32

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

def rule : ConstitutiveRule := { preamble := "Nonresidential agencies A center that provides or manages residential housing after October 1, 1994 ,", verb := "shall not be considered", complement := "to be an eligible agency under this section", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport4151 :
    readConstitutive rule = ("Nonresidential agencies A center that provides or manages residential housing after October 1, 1994 ,", "shall not be considered", "to be an eligible agency under this section", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport4151
end c5dc58a32

-- Original draft: clause:sha256:30b3a48e17526269dd5d611161e0446412a2cead64ce8c6ff4f9dddd76ee85a2
-- 29 U.S.C. § 796f-1 (kernel_status=pass)
namespace c4b44cb95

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "immediately", object := "notify_such_center", conditions := ["condition_d47177527f74", "object_qualifier_cf98d3efd026"], exceptions := [], temporal := [] }

theorem shardTransport4152 :
    readRule rule = ("O", "administrator",
      "immediately", "notify_such_center",
      ["condition_d47177527f74", "object_qualifier_cf98d3efd026"], [],
      []) := rfl

#print axioms shardTransport4152
end c4b44cb95

-- Original draft: clause:sha256:45df126426ea272ea5c8833dc80650ec55d89ecf1a9e77e5b3e4c8a0f38e5886
-- 29 U.S.C. § 796f-1 (kernel_status=pass)
namespace c970e8451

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "fund", object := "new_centers", conditions := ["adjunct_standards_plus_assurances_set_forth", "locative_in", "locative_subsection_d_thatm_comply", "purpose_independent_living_asm_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4150 :
    readRule rule = ("O", "administrator",
      "fund", "new_centers",
      ["adjunct_standards_plus_assurances_set_forth", "locative_in", "locative_subsection_d_thatm_comply", "purpose_independent_living_asm_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4150
end c970e8451

-- Original draft: clause:sha256:5eba135824a46b2fca43621024c94bece5479d9052f6b24b47be8002fbf6a745
-- 29 U.S.C. § 796f-1 (kernel_status=pass)
namespace cb591f005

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

def rule : CanonicalRule := { modality := "O", actor := "current_centers_despite_paragraphs_1_plus_2_a_center", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_thatm_receives_assistance_under_subpart_2_for_a_fiscal_year", "cross_reference_this_subsection", "purpose_grant", "purpose_independent_living", "purpose_subsequent_fiscal_year", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4148 :
    readRule rule = ("O", "current_centers_despite_paragraphs_1_plus_2_a_center",
      "be_eligible", "eligible",
      ["actor_qualifier_thatm_receives_assistance_under_subpart_2_for_a_fiscal_year", "cross_reference_this_subsection", "purpose_grant", "purpose_independent_living", "purpose_subsequent_fiscal_year", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4148
end cb591f005

-- Original draft: clause:sha256:64fa92121e14a0c60a9a03e9eec64eba864ff4f798d896b44851af53b06e4148
-- 29 U.S.C. § 796f-1 (kernel_status=pass)
namespace c5767c4a2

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "cost_of_living_increase", conditions := ["purpose_independent_living", "purpose_such_existing_centers", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4149 :
    readRule rule = ("O", "administrator",
      "provide", "cost_of_living_increase",
      ["purpose_independent_living", "purpose_such_existing_centers", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4149
end c5767c4a2

-- Original draft: clause:sha256:652af7c704c023a89cd4a8b3d45a0cb326ca243fc5b8fddece3c064eb7ecd2ef
-- 29 U.S.C. § 796f-1 (kernel_status=pass)
namespace cef55bd15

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

def rule : CanonicalRule := { modality := "O", actor := "grants_the_administrator", action := "award", object := "such_grants", conditions := ["adjunct_amount_of_funds_so_allotted", "adjunct_standards_plus_assurances_set_forth", "locative_in", "purpose_independent_living_thatm_comply", "purpose_planning_conduct_administration_plus_evaluation_of_centers", "recipient_such_eligible_agencies", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4145 :
    readRule rule = ("O", "grants_the_administrator",
      "award", "such_grants",
      ["adjunct_amount_of_funds_so_allotted", "adjunct_standards_plus_assurances_set_forth", "locative_in", "purpose_independent_living_thatm_comply", "purpose_planning_conduct_administration_plus_evaluation_of_centers", "recipient_such_eligible_agencies", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4145
end cef55bd15

-- Original draft: clause:sha256:ab953f591debc789f2e0856121d134d1fe239aa29160a0909ed6e1cda760287d
-- 29 U.S.C. § 796f-1 (kernel_status=pass)
namespace cbef8aa2e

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

def rule : CanonicalRule := { modality := "O", actor := "existing_eligible_agencies", action := "award", object := "grants", conditions := ["locative_administration_of_the_provisions_of_this_section_the_administrator", "purpose_fiscal_year", "purpose_preceding_fiscal_year", "recipient_any_eligible_agency_thatm_hasm_beenm_awarded_a_grant_under_this_subpart", "scope_c"], exceptions := ["exception_administrator_makes_a_finding_thatm_the_agency_involved_55317a2f"], temporal := [] }

theorem shardTransport4146 :
    readRule rule = ("O", "existing_eligible_agencies",
      "award", "grants",
      ["locative_administration_of_the_provisions_of_this_section_the_administrator", "purpose_fiscal_year", "purpose_preceding_fiscal_year", "recipient_any_eligible_agency_thatm_hasm_beenm_awarded_a_grant_under_this_subpart", "scope_c"], ["exception_administrator_makes_a_finding_thatm_the_agency_involved_55317a2f"],
      []) := rfl

#print axioms shardTransport4146
end cbef8aa2e

-- Original draft: clause:sha256:ecadfa3fc48fcbcd10c450bf814f6bb4e156b56588f3eea7e9bb2b339b5ffef6
-- 29 U.S.C. § 796f-1 (kernel_status=pass)
namespace c15266e86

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "award", object := "grants", conditions := ["adjunct_amount_of_funds_allotted", "cross_reference_c_alt_d_of", "cross_reference_this_section", "locative_general", "locative_state", "purpose_fiscal_year_the_administrator", "purpose_such_fiscal_year", "purpose_such_year", "recipient_eligible_agencies", "recipient_state", "recipient_such_eligible_agencies", "scope_a"], exceptions := ["exception_director_of_a_designated_state_unit_awards_grants_dd98dd6a", "exception_director_of_a_designated_state_unit_awards_grants_under"], temporal := [] }

theorem shardTransport4144 :
    readRule rule = ("O", "establishment_1",
      "award", "grants",
      ["adjunct_amount_of_funds_allotted", "cross_reference_c_alt_d_of", "cross_reference_this_section", "locative_general", "locative_state", "purpose_fiscal_year_the_administrator", "purpose_such_fiscal_year", "purpose_such_year", "recipient_eligible_agencies", "recipient_state", "recipient_such_eligible_agencies", "scope_a"], ["exception_director_of_a_designated_state_unit_awards_grants_dd98dd6a", "exception_director_of_a_designated_state_unit_awards_grants_under"],
      []) := rfl

#print axioms shardTransport4144
end c15266e86

-- Original draft: clause:sha256:effba923539de485fcda7c895746c3515d28117a40dc921d8c37644e38d66513
-- 29 U.S.C. § 796f-1 (kernel_status=pass)
namespace c7044cf56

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_the_administrator", action := "terminate", object := "all_funds", conditions := ["cross_reference_03870c04d399", "manner_96b442c1185a", "recipient_0638e73fdce1", "recipient_3ee003ff8bcf", "scope_0e77e68ba547", "temporal_06b78ad7d89a", "temporal_991a739541db", "temporal_lexeme_a1f9f33d655b"], exceptions := ["exception_addf2df46b58", "exception_b0f51c035668"], temporal := [] }

theorem shardTransport4153 :
    readRule rule = ("O", "enforcement_the_administrator",
      "terminate", "all_funds",
      ["cross_reference_03870c04d399", "manner_96b442c1185a", "recipient_0638e73fdce1", "recipient_3ee003ff8bcf", "scope_0e77e68ba547", "temporal_06b78ad7d89a", "temporal_991a739541db", "temporal_lexeme_a1f9f33d655b"], ["exception_addf2df46b58", "exception_b0f51c035668"],
      []) := rfl

#print axioms shardTransport4153
end c7044cf56

-- Registration of usc:us:29:796f-1 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec796f1
