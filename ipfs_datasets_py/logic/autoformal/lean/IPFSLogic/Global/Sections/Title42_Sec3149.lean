-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3149
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08d162538579cfe135833a404ef37ea9999e6239122f02e709636396b64e1b32
-- 42 U.S.C. § 3149 (kernel_status=pass)
namespace c822e63fe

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

def rule : ConstitutiveRule := { preamble := "Preservation of securities laws (A) Not treated as exempted securities No securities issued pursuant to paragraph (2)(C)", verb := "shall be treated", complement := "as exempted securities for purposes of the Securities Act of 1933 ( et seq.) or the Securities Exchange Act of 1934 ( et seq.), unless exempted by rule or regulation of the Securities and Exchange Commission", scope := ["(4)"], crossRefs := [] }

theorem shardTransport28051 :
    readConstitutive rule = ("Preservation of securities laws (A) Not treated as exempted securities No securities issued pursuant to paragraph (2)(C)", "shall be treated", "as exempted securities for purposes of the Securities Act of 1933 ( et seq.) or the Securities Exchange Act of 1934 ( et seq.), unless exempted by rule or regulation of the Securities and Exchange Commission", ["(4)"], []) := rfl

#print axioms shardTransport28051
end c822e63fe

-- Original draft: clause:sha256:0b51f07760fb5bde35f8729ba4782fa480b88f404def1a0408dbe24134851838
-- 42 U.S.C. § 3149 (kernel_status=pass)
namespace c5b1c5cf0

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

def rule : CanonicalRule := { modality := "P", actor := "demonstrating_adverse_impact", action := "demonstrate", object := "adverse_impact", conditions := ["locative_bdce0bcdcd07", "locative_f120304446a9", "manner_680312cbfc30", "manner_ed53ddd6bfaa", "purpose_2ff843b99fbf", "recipient_c3a675130c3f", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport28045 :
    readRule rule = ("P", "demonstrating_adverse_impact",
      "demonstrate", "adverse_impact",
      ["locative_bdce0bcdcd07", "locative_f120304446a9", "manner_680312cbfc30", "manner_ed53ddd6bfaa", "purpose_2ff843b99fbf", "recipient_c3a675130c3f", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport28045
end c5b1c5cf0

-- Original draft: clause:sha256:207de0a775d3f1c32d062ddf27f77dbf5a7142e834147e55fc8b2904224af6cd
-- 42 U.S.C. § 3149 (kernel_status=pass)
namespace c6c18feff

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_on_the_application", action := "make", object := "grants_a", conditions := ["actor_qualifier_of_an_eligible_recipient_the_secretary", "adjunct_economic_development", "locative_nuclear_host_communities", "locative_nuclear_host_communities_plus_b", "recipient_assist", "recipient_fund_community_advisory_boards", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport28046 :
    readRule rule = ("P", "authorization_on_the_application",
      "make", "grants_a",
      ["actor_qualifier_of_an_eligible_recipient_the_secretary", "adjunct_economic_development", "locative_nuclear_host_communities", "locative_nuclear_host_communities_plus_b", "recipient_assist", "recipient_fund_community_advisory_boards", "scope_2"], [],
      []) := rfl

#print axioms shardTransport28046
end c6c18feff

-- Original draft: clause:sha256:25791d7cf5914eb6948b917663bc400890ea6cb76e5b72d73ff43666966611fa
-- 42 U.S.C. § 3149 (kernel_status=pass)
namespace ce1809471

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "establish", object := "methodology", conditions := ["actor_qualifier_of_funds_the_secretary", "cross_reference_this_subsection", "recipient_ensure", "recipient_maximum_extent_practicable_geographic_diversity_among_grant_recipients", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport28048 :
    readRule rule = ("O", "distribution",
      "establish", "methodology",
      ["actor_qualifier_of_funds_the_secretary", "cross_reference_this_subsection", "recipient_ensure", "recipient_maximum_extent_practicable_geographic_diversity_among_grant_recipients", "scope_4"], [],
      []) := rfl

#print axioms shardTransport28048
end ce1809471

-- Original draft: clause:sha256:6b7b929407138048d372953e4b6ac28fd43c7e93d0d77cc31a9541f9b9e0d129
-- 42 U.S.C. § 3149 (kernel_status=pass)
namespace ce7d0c737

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

def rule : CanonicalRule := { modality := "F", actor := "treatment", action := "constitute", object := "new_obligation", conditions := ["actor_qualifier_of_actions_an_action_taken_by_the_secretary", "adjunct_respect", "condition_all_grant_funds_associated_with_the_original_grant_84ab7911", "cross_reference_this_subsection", "recipient_revolving_loan_fund", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport28050 :
    readRule rule = ("F", "treatment",
      "constitute", "new_obligation",
      ["actor_qualifier_of_actions_an_action_taken_by_the_secretary", "adjunct_respect", "condition_all_grant_funds_associated_with_the_original_grant_84ab7911", "cross_reference_this_subsection", "recipient_revolving_loan_fund", "scope_3"], [],
      []) := rfl

#print axioms shardTransport28050
end ce7d0c737

-- Original draft: clause:sha256:97e592af7c8a698a56df553bc45e50e57e14055bfd1a2d5988f29796ea27f020
-- 42 U.S.C. § 3149 (kernel_status=pass)
namespace c2ce176c8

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

def rule : CanonicalRule := { modality := "O", actor := "special_provisions_relating_toward_revolving_loan_fund_grants_1", action := "promulgate", object := "regulations", conditions := ["adjunct_assistance", "cross_reference_this_section", "locative_general_the_secretary", "manner_recipients", "recipient_maintain_the_proper_operation_plus_financial_integrity_of_revolving_loan_funds_established", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport28049 :
    readRule rule = ("O", "special_provisions_relating_toward_revolving_loan_fund_grants_1",
      "promulgate", "regulations",
      ["adjunct_assistance", "cross_reference_this_section", "locative_general_the_secretary", "manner_recipients", "recipient_maintain_the_proper_operation_plus_financial_integrity_of_revolving_loan_funds_established", "scope_f"], [],
      []) := rfl

#print axioms shardTransport28049
end c2ce176c8

-- Original draft: clause:sha256:cae226b72e77d5df4c0a9911339fc3a899bcd44ff1d8fa9dae4a391d5616c352
-- 42 U.S.C. § 3149 (kernel_status=pass)
namespace c4e9dd596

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "implement", object := "recommendations", conditions := ["adjunct_decommissioning_activities_at_nuclear_power_plants", "cross_reference_section_108", "locative_carrying_out_this_subsection", "locative_report_submitted", "object_qualifier_described", "purpose_establishment_plus_operation_of_local_community_advisory_boards_associated", "recipient_congress", "recipient_maximum_extent_practicable_the_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport28047 :
    readRule rule = ("O", "requirement",
      "implement", "recommendations",
      ["adjunct_decommissioning_activities_at_nuclear_power_plants", "cross_reference_section_108", "locative_carrying_out_this_subsection", "locative_report_submitted", "object_qualifier_described", "purpose_establishment_plus_operation_of_local_community_advisory_boards_associated", "recipient_congress", "recipient_maximum_extent_practicable_the_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport28047
end c4e9dd596

-- Original draft: clause:sha256:cb15487703574fcd0b6677786326a49cf588c34556d9c10c1b1bb2a7128182f5
-- 42 U.S.C. § 3149 (kernel_status=pass)
namespace cf973125e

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_a", action := "determine", object := "eligibility_of_an_area_based", conditions := ["adjunct_whether_the_eligible_recipient_canm_reasonably_demonstrate_thatm_966de76a", "locative_carrying_out_this_subsection_the_secretary", "locative_coal_economy", "locative_general", "manner_contraction_event", "scope_3"], exceptions := [], temporal := ["within_the_previous_25_years_alt_ii_will_be_adversely_impacted"] }

theorem shardTransport28044 :
    readRule rule = ("O", "eligibility_a",
      "determine", "eligibility_of_an_area_based",
      ["adjunct_whether_the_eligible_recipient_canm_reasonably_demonstrate_thatm_966de76a", "locative_carrying_out_this_subsection_the_secretary", "locative_coal_economy", "locative_general", "manner_contraction_event", "scope_3"], [],
      ["within_the_previous_25_years_alt_ii_will_be_adversely_impacted"]) := rfl

#print axioms shardTransport28044
end cf973125e

-- Original draft: clause:sha256:cea765a8ce49e6ae3f834ff6d4a864bb51d367bffd7706d92d3f0cb2ad7b0a63
-- 42 U.S.C. § 3149 (kernel_status=pass)
namespace c37ea08ba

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

def rule : CanonicalRule := { modality := "P", actor := "disaster_mitigation", action := "encourage", object := "hazard_mitigation", conditions := ["condition_appropriate_plus_asm_applicable", "condition_appropriate_plus_asm_applicable_the_secretary", "locative_assistance_provided_pursuant", "locative_providing_assistance_pursuant", "recipient_subsection_c_2", "recipient_such_subsection", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport28052 :
    readRule rule = ("P", "disaster_mitigation",
      "encourage", "hazard_mitigation",
      ["condition_appropriate_plus_asm_applicable", "condition_appropriate_plus_asm_applicable_the_secretary", "locative_assistance_provided_pursuant", "locative_providing_assistance_pursuant", "recipient_subsection_c_2", "recipient_such_subsection", "scope_g"], [],
      []) := rfl

#print axioms shardTransport28052
end c37ea08ba

-- Original draft: clause:sha256:d4dd63c224882eda241feae5a8f15a58e4ef42db30a4e9acf16e68c0e3501325
-- 42 U.S.C. § 3149 (kernel_status=pass)
namespace ccdbc3eb1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["purpose_development_of_public_facilities_public_services_business_development_04e9eeeb", "recipient_alleviate_long_term_economic_deterioration_plus_sudden_plus_b3a929bc", "scope_a", "unclassified_prefix_in_general_on_the_application_of_an_eligible_recipient"], exceptions := [], temporal := [] }

theorem shardTransport28042 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["purpose_development_of_public_facilities_public_services_business_development_04e9eeeb", "recipient_alleviate_long_term_economic_deterioration_plus_sudden_plus_b3a929bc", "scope_a", "unclassified_prefix_in_general_on_the_application_of_an_eligible_recipient"], [],
      []) := rfl

#print axioms shardTransport28042
end ccdbc3eb1

-- Original draft: clause:sha256:ed413d2701dc0e445ce734002dfb951d404ca4ab2e75f59ac97a04c290a0f23a
-- 42 U.S.C. § 3149 (kernel_status=pass)
namespace ceff95ea6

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_on_the_application", action := "make", object := "grants", conditions := ["actor_qualifier_of_an_eligible_recipient_the_secretary", "locative_areas_adversely_impacted", "locative_coal_economy", "manner_contraction_event", "purpose_projects", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport28043 :
    readRule rule = ("P", "authorization_on_the_application",
      "make", "grants",
      ["actor_qualifier_of_an_eligible_recipient_the_secretary", "locative_areas_adversely_impacted", "locative_coal_economy", "manner_contraction_event", "purpose_projects", "scope_2"], [],
      []) := rfl

#print axioms shardTransport28043
end ceff95ea6

-- Registration of usc:us:42:3149 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3149
