-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12653p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64576dc3ee6fb354e5fd7cef1f072e5437a2f3cc0cef13fd7f7dadf971d5a68d
-- 42 U.S.C. § 12653p (kernel_status=pass)
namespace c017d880e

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each application submitted pursuant to paragraph (1)", verb := "shall contain", items := ["(A) (i) a description of the program that the applicant will provide", "(B) an assurance that the applicant will annually collect information on— (i) the number of volunteers recruited for activities carried out under this section, using funds received under this section, and the type and amount of activities carried out by such volunteers", "(ii) the number of volunteers managed or supported using funds received under this section, and the type and amount of activities carried out by such volunteers", "(C) a description of the outcomes the applicant will use to annually measure and track performance with regard to— (i) activities carried out by volunteers", "(ii) volunteers recruited, managed, or supported", "(D) such additional assurances as the Corporation determines to be essential to ensure compliance with the requirements of this section"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2423 :
    readEnumerated rule = ("Contents Each application submitted pursuant to paragraph (1)", "shall contain", ["(A) (i) a description of the program that the applicant will provide", "(B) an assurance that the applicant will annually collect information on— (i) the number of volunteers recruited for activities carried out under this section, using funds received under this section, and the type and amount of activities carried out by such volunteers", "(ii) the number of volunteers managed or supported using funds received under this section, and the type and amount of activities carried out by such volunteers", "(C) a description of the outcomes the applicant will use to annually measure and track performance with regard to— (i) activities carried out by volunteers", "(ii) volunteers recruited, managed, or supported", "(D) such additional assurances as the Corporation determines to be essential to ensure compliance with the requirements of this section"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2423
end c017d880e

-- Original draft: clause:sha256:8519b925746240ad6811265c0ebc72e8996acb4de3c97b1b00add33e36314c09
-- 42 U.S.C. § 12653p (kernel_status=pass)
namespace cef295289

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

def rule : CanonicalRule := { modality := "P", actor := "minimum_grant_amount", action := "determine", object := "minimum_grant_amount", conditions := ["actor_qualifier_c101a659c3a0", "locative_736c88b52c61", "purpose_3407428a4e2e", "recipient_b93e6b19102e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2425 :
    readRule rule = ("P", "minimum_grant_amount",
      "determine", "minimum_grant_amount",
      ["actor_qualifier_c101a659c3a0", "locative_736c88b52c61", "purpose_3407428a4e2e", "recipient_b93e6b19102e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2425
end cef295289

-- Original draft: clause:sha256:ec32432c2c51efac95929c92a88a443a3c218cf1c4fee44166456dc9f8b556ac
-- 42 U.S.C. § 12653p (kernel_status=pass)
namespace c69328528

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

def rule : CanonicalRule := { modality := "P", actor := "grants_authorized", action := "make", object := "grants", conditions := ["condition_availability_of_appropriations", "locative_subsection_c_plus_2_make_subgrants", "locative_such_subsection", "purpose_purpose_of_assisting_the_state_commissions_plus_nonprofit_organizations", "purpose_this_section_the_corporation", "recipient_1_develop_plus_carry_out_volunteer_programs_described", "recipient_state_commissions_plus_nonprofit_organizations", "recipient_support_plus_create_new_local_community_based_entities_134afd38", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2422 :
    readRule rule = ("P", "grants_authorized",
      "make", "grants",
      ["condition_availability_of_appropriations", "locative_subsection_c_plus_2_make_subgrants", "locative_such_subsection", "purpose_purpose_of_assisting_the_state_commissions_plus_nonprofit_organizations", "purpose_this_section_the_corporation", "recipient_1_develop_plus_carry_out_volunteer_programs_described", "recipient_state_commissions_plus_nonprofit_organizations", "recipient_support_plus_create_new_local_community_based_entities_134afd38", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2422
end c69328528

-- Original draft: clause:sha256:f15e36ab739fb21287e797e4ecbed2db1f7452ddce7ed3c29a52f6f8061a8b40
-- 42 U.S.C. § 12653p (kernel_status=pass)
namespace cb25dfd5f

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_volunteer_programs_a_state_commission_alt_nonprofit_organization_receiving_a_grant", action := "use", object := "assistance_1_directly", conditions := ["adjunct_1_alt_more_of_the_following_types_of_subgrants_a_a_subgrant", "adjunct_goals_of_the_subgrants_described", "adjunct_priorities_set", "adjunct_subgrants", "cross_reference_this_section", "locative_alt", "locative_paragraph_2_alt_2", "manner_carrying_out_activities_consistent", "manner_corporation", "manner_state_s_national_service_plan_asm_described", "purpose_activities_thatm_arem_consistent", "recipient_carry_out_volunteer_programs_alt", "recipient_carry_out_volunteer_programs_alt_develop_plus_support_fac9062e", "recipient_community_based_entities", "recipient_community_based_entity", "recipient_develop_plus_support_community_based_entities_thatm_recruit_manage_alt_support_volunteers", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2424 :
    readRule rule = ("O", "eligible_volunteer_programs_a_state_commission_alt_nonprofit_organization_receiving_a_grant",
      "use", "assistance_1_directly",
      ["adjunct_1_alt_more_of_the_following_types_of_subgrants_a_a_subgrant", "adjunct_goals_of_the_subgrants_described", "adjunct_priorities_set", "adjunct_subgrants", "cross_reference_this_section", "locative_alt", "locative_paragraph_2_alt_2", "manner_carrying_out_activities_consistent", "manner_corporation", "manner_state_s_national_service_plan_asm_described", "purpose_activities_thatm_arem_consistent", "recipient_carry_out_volunteer_programs_alt", "recipient_carry_out_volunteer_programs_alt_develop_plus_support_fac9062e", "recipient_community_based_entities", "recipient_community_based_entity", "recipient_develop_plus_support_community_based_entities_thatm_recruit_manage_alt_support_volunteers", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2424
end cb25dfd5f

-- Registration of usc:us:42:12653p is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12653p
