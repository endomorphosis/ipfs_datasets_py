-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c338f4c4cc74ede72784721441bab40d44584881d733696a5633d5427f87587
-- 42 U.S.C. § 6106 (kernel_status=pass)
namespace c5c6030a6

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "accept", object := "plus_utilize_the_services_of_voluntary_alt_uncompensated_personnel", conditions := ["adjunct_regard", "recipient_provisions_of_section_105_b_of_the_civil_rights_act_of_1957", "scope_for_purposes_of_the_study_required_by_this_section"], exceptions := [], temporal := [] }

theorem shardTransport31568 :
    readRule rule = ("P", "commission",
      "accept", "plus_utilize_the_services_of_voluntary_alt_uncompensated_personnel",
      ["adjunct_regard", "recipient_provisions_of_section_105_b_of_the_civil_rights_act_of_1957", "scope_for_purposes_of_the_study_required_by_this_section"], [],
      []) := rfl

#print axioms shardTransport31568
end c5c6030a6

-- Original draft: clause:sha256:4d5b5141d2a63e2a2270c42a84a7aa1ef573629053c67968b6082755d86b5de6
-- 42 U.S.C. § 6106 (kernel_status=pass)
namespace c24d08086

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

def rule : CanonicalRule := { modality := "O", actor := "study_by_commission_on_civil_rights_the_commission_on_civil_rights", action := "1", object := "undertake_a_study_of_unreasonable_discrimination_based", conditions := ["adjunct_age", "adjunct_participation", "adjunct_particularity_any_such_federally_assisted_program_alt_activity", "basis_age_excluded", "locative_denied_the_benefits_of_alt_subjected", "locative_programs_plus_activities_receiving_federal_financial_assistance_plus_2_identify", "locative_whichm_there_ism_found_evidence_of_persons_whomarker_arem_otherwisem_qualified_being", "recipient_discrimination_under_such_program_alt_activity", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport31566 :
    readRule rule = ("O", "study_by_commission_on_civil_rights_the_commission_on_civil_rights",
      "1", "undertake_a_study_of_unreasonable_discrimination_based",
      ["adjunct_age", "adjunct_participation", "adjunct_particularity_any_such_federally_assisted_program_alt_activity", "basis_age_excluded", "locative_denied_the_benefits_of_alt_subjected", "locative_programs_plus_activities_receiving_federal_financial_assistance_plus_2_identify", "locative_whichm_there_ism_found_evidence_of_persons_whomarker_arem_otherwisem_qualified_being", "recipient_discrimination_under_such_program_alt_activity", "scope_a"], [],
      []) := rfl

#print axioms shardTransport31566
end c24d08086

-- Original draft: clause:sha256:70a43d56bba38915783bbd8de4dbc9591c0e7bee902d0fd9085e13ff41af6e32
-- 42 U.S.C. § 6106 (kernel_status=pass)
namespace c56916959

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport31569 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "scope_g"], [],
      []) := rfl

#print axioms shardTransport31569
end c56916959

-- Original draft: clause:sha256:edcea22f43f79a7e201aaa29e46dcf7dc7e9c2c2c27d54e61958081ad1fa31bb
-- 42 U.S.C. § 6106 (kernel_status=pass)
namespace c38894700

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

def rule : CanonicalRule := { modality := "O", actor := "public_hearings_asm_part", action := "conduct", object := "public_hearings", conditions := ["actor_qualifier_of_the_study_required_by_this_section_the_commission", "adjunct_issues_relating", "adjunct_respect", "basis_age_among_potential_participants", "locative_alt_beneficiaries_of_specific_federally_assisted_programs", "locative_programs_plus_activities_receiving_federal_financial_assistance_plus_particularly", "recipient_age_discrimination", "recipient_elicit_the_views_of_interested_parties_including_federal_departments_plus_agencies", "recipient_reasonableness_of_distinguishing", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31567 :
    readRule rule = ("O", "public_hearings_asm_part",
      "conduct", "public_hearings",
      ["actor_qualifier_of_the_study_required_by_this_section_the_commission", "adjunct_issues_relating", "adjunct_respect", "basis_age_among_potential_participants", "locative_alt_beneficiaries_of_specific_federally_assisted_programs", "locative_programs_plus_activities_receiving_federal_financial_assistance_plus_particularly", "recipient_age_discrimination", "recipient_elicit_the_views_of_interested_parties_including_federal_departments_plus_agencies", "recipient_reasonableness_of_distinguishing", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31567
end c38894700

-- Registration of usc:us:42:6106 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6106
