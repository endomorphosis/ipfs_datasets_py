-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290bb7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00af87b5dd11fbb250527ddaaec8c9f62a876b272be08de5158a9693da0df3ad
-- 42 U.S.C. § 290bb-7 (kernel_status=pass)
namespace c2b5fcb0b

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

def rule : CanonicalRule := { modality := "O", actor := "such_entity", action := "provide", object := "secretary", conditions := ["adjunct_periodic_evaluations_of_the_progress_of_such_project_deba77fa", "recipient_be_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport23177 :
    readRule rule = ("O", "such_entity",
      "provide", "secretary",
      ["adjunct_periodic_evaluations_of_the_progress_of_such_project_deba77fa", "recipient_be_appropriate"], [],
      []) := rfl

#print axioms shardTransport23177
end c2b5fcb0b

-- Original draft: clause:sha256:0d2ad68ac199624b245d16a6582b32a0176c2fa83208dcd63c5bc120a7f5e463
-- 42 U.S.C. § 290bb-7 (kernel_status=pass)
namespace cb69fc77b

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "award", object := "grants_contracts_alt_cooperative_agreements", conditions := ["actor_qualifier_of_grants_the_secretary", "cross_reference_a", "purpose_periods_non", "recipient_exceed_5_fiscal_years", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23175 :
    readRule rule = ("O", "duration",
      "award", "grants_contracts_alt_cooperative_agreements",
      ["actor_qualifier_of_grants_the_secretary", "cross_reference_a", "purpose_periods_non", "recipient_exceed_5_fiscal_years", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23175
end cb69fc77b

-- Original draft: clause:sha256:586aa570dd5a70d4fb7545f5cd03b915ec0b17b051ab1001230285f2aef2877a
-- 42 U.S.C. § 290bb-7 (kernel_status=pass)
namespace cbe290430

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "award", object := "grants_contracts_alt_cooperative_agreements", conditions := ["adjunct_co_occurring_mental_illness_plus_substance_use_disorders_plus_3_providing_assistance", "adjunct_indian_health_service", "adjunct_substance_use_disorders", "locative_alt_health_facilities_alt_programs_operated", "locative_obtaining_treatment_services_linking_mothers", "locative_recovery_so_thatm_children_arem", "locative_safe_stable_home_environments_plus_receive_appropriate_health_care_services", "manner_alt", "manner_contract_alt_grant", "purpose_children_adolescents_plus_young_adults_including_children_adolescents_plus_young_adults", "purpose_purpose_of_1_providing_early_identification_plus_services", "recipient_community_resources", "recipient_meet_the_needs_of_children_adolescents", "recipient_plus_young_adults_whomarker_arem_at_risk_of_32f4a03e", "recipient_pregnant_women_plus_parenting_women", "recipient_public_plus_private_nonprofit_entities_including_indian_tribes_2ac02ae1", "recipient_support_independent_family_lives_plus_staying", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23173 :
    readRule rule = ("O", "in_general_the_secretary",
      "award", "grants_contracts_alt_cooperative_agreements",
      ["adjunct_co_occurring_mental_illness_plus_substance_use_disorders_plus_3_providing_assistance", "adjunct_indian_health_service", "adjunct_substance_use_disorders", "locative_alt_health_facilities_alt_programs_operated", "locative_obtaining_treatment_services_linking_mothers", "locative_recovery_so_thatm_children_arem", "locative_safe_stable_home_environments_plus_receive_appropriate_health_care_services", "manner_alt", "manner_contract_alt_grant", "purpose_children_adolescents_plus_young_adults_including_children_adolescents_plus_young_adults", "purpose_purpose_of_1_providing_early_identification_plus_services", "recipient_community_resources", "recipient_meet_the_needs_of_children_adolescents", "recipient_plus_young_adults_whomarker_arem_at_risk_of_32f4a03e", "recipient_pregnant_women_plus_parenting_women", "recipient_public_plus_private_nonprofit_entities_including_indian_tribes_2ac02ae1", "recipient_support_independent_family_lives_plus_staying", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23173
end cbe290430

-- Original draft: clause:sha256:a520156ad9d502a1ab1733113522567500a49843880e3c17af8b86c1ddff3f87
-- 42 U.S.C. § 290bb-7 (kernel_status=pass)
namespace c81931468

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_an_entity", action := "submit", object := "in_the_application", conditions := ["actor_qualifier_thatm_receives_a_grant_contract_alt_cooperative_agreement_under_subsection_a", "adjunct_funds_provided", "cross_reference_this_section", "purpose_evaluation_of_any_project_undertaken", "purpose_such_grant_contract_alt_cooperative_agreement_a_plan", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport23176 :
    readRule rule = ("O", "evaluation_an_entity",
      "submit", "in_the_application",
      ["actor_qualifier_thatm_receives_a_grant_contract_alt_cooperative_agreement_under_subsection_a", "adjunct_funds_provided", "cross_reference_this_section", "purpose_evaluation_of_any_project_undertaken", "purpose_such_grant_contract_alt_cooperative_agreement_a_plan", "scope_e"], [],
      []) := rfl

#print axioms shardTransport23176
end c81931468

-- Original draft: clause:sha256:b0dc5017ff5c38dcadbcc1d4b811795b63c9523478ed71d786f2203f220bc721
-- 42 U.S.C. § 290bb-7 (kernel_status=pass)
namespace c4e079c3c

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There are authorized to be appropriated to carry out this section", amount := "29,605,000", unitSuffix := "for each of fiscal years 2023 through 2027", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport23178 :
    readFeeItem rule = ("Authorization of appropriations There are authorized to be appropriated to carry out this section", "29,605,000", "for each of fiscal years 2023 through 2027", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport23178
end c4e079c3c

-- Original draft: clause:sha256:f3612f12e7e05558e3ac53fce8851b3fde3025d42f73392ac485af37d3ab8e0a
-- 42 U.S.C. § 290bb-7 (kernel_status=pass)
namespace cf96a5be3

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

def rule : EnumeratedObligationRule := { preamble := "Priority In awarding grants, contracts, or cooperative agreements under subsection (a), the Secretary", verb := "shall give priority to applicants who propose to", items := ["(1) apply evidence-based and cost-effective methods", "(2) coordinate the provision of services with other social service agencies in the community, including educational, juvenile justice, child welfare, substance abuse, and mental health agencies", "(3) provide a continuum of integrated treatment services, including case management, for children, adolescents, and young adults with substance use disorders, including children, adolescents, and young adults with co-occurring mental illness and substance use disorders, and their families", "(4) provide treatment that is gender-specific and culturally appropriate", "(5) involve and work with families of children, adolescents, and young adults receiving services", "(6) provide aftercare services for children, adolescents, and young adults and their families after completion of treatment"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport23174 :
    readEnumerated rule = ("Priority In awarding grants, contracts, or cooperative agreements under subsection (a), the Secretary", "shall give priority to applicants who propose to", ["(1) apply evidence-based and cost-effective methods", "(2) coordinate the provision of services with other social service agencies in the community, including educational, juvenile justice, child welfare, substance abuse, and mental health agencies", "(3) provide a continuum of integrated treatment services, including case management, for children, adolescents, and young adults with substance use disorders, including children, adolescents, and young adults with co-occurring mental illness and substance use disorders, and their families", "(4) provide treatment that is gender-specific and culturally appropriate", "(5) involve and work with families of children, adolescents, and young adults receiving services", "(6) provide aftercare services for children, adolescents, and young adults and their families after completion of treatment"], ["(b)"], []) := rfl

#print axioms shardTransport23174
end cf96a5be3

-- Registration of usc:us:42:290bb-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290bb7
