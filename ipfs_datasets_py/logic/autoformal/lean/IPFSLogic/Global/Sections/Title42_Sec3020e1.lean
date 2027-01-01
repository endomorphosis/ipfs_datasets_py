-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3020e1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06b6bab9b05066109333a47e938240f0f095edefdb1dc9b7a4258d89561a12e3
-- 42 U.S.C. § 3020e-1 (kernel_status=pass)
namespace ca164da51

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "consult", object := "such_panel_prior", conditions := ["cross_reference_this_section", "recipient_awarding_grants"], exceptions := [], temporal := [] }

theorem shardTransport27586 :
    readRule rule = ("O", "assistant_secretary",
      "consult", "such_panel_prior",
      ["cross_reference_this_section", "recipient_awarding_grants"], [],
      []) := rfl

#print axioms shardTransport27586
end ca164da51

-- Original draft: clause:sha256:19c34f3d677f48f28eda9b530b2148166d9f921e0afbd546c29aad6198f5522d
-- 42 U.S.C. § 3020e-1 (kernel_status=pass)
namespace c22d5d974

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_expenses", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_funds_appropriated_under_toward_carry_out_b1ea70b8", "manner_administration", "purpose_administrative_expenses", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport27590 :
    readRule rule = ("P", "administrative_expenses",
      "be_used", "used",
      ["actor_qualifier_of_the_funds_appropriated_under_toward_carry_out_b1ea70b8", "manner_administration", "purpose_administrative_expenses", "scope_j"], [],
      []) := rfl

#print axioms shardTransport27590
end c22d5d974

-- Original draft: clause:sha256:1a1763cb07d57bfe06752a63c7530763108fd796ab968a58d9345628fb59b676
-- 42 U.S.C. § 3020e-1 (kernel_status=pass)
namespace c1d2cac2d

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

def rule : CanonicalRule := { modality := "O", actor := "content_such_hotline", action := "provide", object := "information", conditions := ["actor_qualifier_described_in_paragraph_1", "adjunct_limited_english_proficiency_seeking_outreach_information_counseling_referral_1402de5b", "purpose_individuals_including_individuals", "recipient_such_benefits", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27588 :
    readRule rule = ("O", "content_such_hotline",
      "provide", "information",
      ["actor_qualifier_described_in_paragraph_1", "adjunct_limited_english_proficiency_seeking_outreach_information_counseling_referral_1402de5b", "purpose_individuals_including_individuals", "recipient_such_benefits", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27588
end c1d2cac2d

-- Original draft: clause:sha256:421ae087575f8e0b9f68f0d566e574d8c3d6d514a25f862d0d315f94ac5be1d9
-- 42 U.S.C. § 3020e-1 (kernel_status=pass)
namespace cd644d578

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entities_the_assistant_secretary", action := "award", object := "grants", conditions := ["adjunct_aging_plus_2_nonprofit_organizations", "adjunct_proven_record_of_providing_a_services_related", "cross_reference_this_section", "recipient_1_state_agencies_alt_area_agencies", "recipient_native_americans_alt_c_specific_pension_counseling", "recipient_retirement_of_older_individuals_b_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27584 :
    readRule rule = ("O", "eligible_entities_the_assistant_secretary",
      "award", "grants",
      ["adjunct_aging_plus_2_nonprofit_organizations", "adjunct_proven_record_of_providing_a_services_related", "cross_reference_this_section", "recipient_1_state_agencies_alt_area_agencies", "recipient_native_americans_alt_c_specific_pension_counseling", "recipient_retirement_of_older_individuals_b_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27584
end cd644d578

-- Original draft: clause:sha256:463efdd807fa6e5ea8416b6ab38570087c08a0f474952591a6ac6f956f290962
-- 42 U.S.C. § 3020e-1 (kernel_status=pass)
namespace cfddfccdd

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

def rule : CanonicalRule := { modality := "O", actor := "citizen_advisory_panel_the_assistant_secretary", action := "establish", object := "citizen_advisory_panel", conditions := ["cross_reference_this_section", "recipient_advise_the_assistant_secretary_regarding_whichm_entities_should_receive_grant_awards", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport27585 :
    readRule rule = ("O", "citizen_advisory_panel_the_assistant_secretary",
      "establish", "citizen_advisory_panel",
      ["cross_reference_this_section", "recipient_advise_the_assistant_secretary_regarding_whichm_entities_should_receive_grant_awards", "scope_d"], [],
      []) := rfl

#print axioms shardTransport27585
end cfddfccdd

-- Original draft: clause:sha256:748c4096c910d37dca909b2bb9f14ab77e1b4e6e53adc9645860fafc30767b7e
-- 42 U.S.C. § 3020e-1 (kernel_status=pass)
namespace c9e37af96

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

def rule : CanonicalRule := { modality := "P", actor := "agreements_the_assistant_secretary", action := "enter", object := "into_agreements", conditions := ["adjunct_secretary_of_labor_plus_the_heads_of_other_ac60f7ff", "locative_order", "recipient_carry_out_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport27589 :
    readRule rule = ("P", "agreements_the_assistant_secretary",
      "enter", "into_agreements",
      ["adjunct_secretary_of_labor_plus_the_heads_of_other_ac60f7ff", "locative_order", "recipient_carry_out_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport27589
end c9e37af96

-- Original draft: clause:sha256:78b19666980604023b0ccfdd6f3e2a6fb0e368afd3350553cbc7be47ba4366f5
-- 42 U.S.C. § 3020e-1 (kernel_status=pass)
namespace c7dbe6809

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

def rule : CanonicalRule := { modality := "O", actor := "program_authorized_the_assistant_secretary", action := "award", object := "grants", conditions := ["locative_united_states", "recipient_eligible_entities", "recipient_establish_plus_carry_out_pension_counseling_plus_information_731b1537", "recipient_individuals", "recipient_provide_outreach_information_counseling_referral_plus_other_assistance_efe89424", "recipient_such_benefits", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27583 :
    readRule rule = ("O", "program_authorized_the_assistant_secretary",
      "award", "grants",
      ["locative_united_states", "recipient_eligible_entities", "recipient_establish_plus_carry_out_pension_counseling_plus_information_731b1537", "recipient_individuals", "recipient_provide_outreach_information_counseling_referral_plus_other_assistance_efe89424", "recipient_such_benefits", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27583
end c7dbe6809

-- Original draft: clause:sha256:8951ebfbfc0932c2bb9fe39883b1a3136573317a8bbe6fc001f213b1b2768998
-- 42 U.S.C. § 3020e-1 (kernel_status=pass)
namespace c6b9501a1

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_the_assistant_secretary", action := "consider", object := "following_criteria", conditions := ["cross_reference_this_section", "locative_awarding_grants", "manner_entity", "recipient_carry_out_a_proposed_pension_counseling_plus_information_program", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport27587 :
    readRule rule = ("O", "criteria_the_assistant_secretary",
      "consider", "following_criteria",
      ["cross_reference_this_section", "locative_awarding_grants", "manner_entity", "recipient_carry_out_a_proposed_pension_counseling_plus_information_program", "scope_f"], [],
      []) := rfl

#print axioms shardTransport27587
end c6b9501a1

-- Original draft: clause:sha256:dbee274662530e58a2619d0d8f302bd1e8438bbb1e0f8d25cc525af2987963d3
-- 42 U.S.C. § 3020e-1 (kernel_status=pass)
namespace cb98e775c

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

def rule : EnumeratedObligationRule := { preamble := "The Center", verb := "shall", items := ["(A) provide tools, such as basic financial management, retirement planning, and other tools that promote financial literacy and help to identify and prevent exploitation (including fraud), and integrate these with information on health and long-term care", "(B) annually disseminate a summary of outreach activities provided, including work to provide user-friendly consumer information and public education materials", "(C) develop targeted outreach strategies", "(D) provide technical assistance to State agencies and to other public and nonprofit private agencies and organizations", "(E) develop partnerships and collaborations to address program objectives"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport27591 :
    readEnumerated rule = ("The Center", "shall", ["(A) provide tools, such as basic financial management, retirement planning, and other tools that promote financial literacy and help to identify and prevent exploitation (including fraud), and integrate these with information on health and long-term care", "(B) annually disseminate a summary of outreach activities provided, including work to provide user-friendly consumer information and public education materials", "(C) develop targeted outreach strategies", "(D) provide technical assistance to State agencies and to other public and nonprofit private agencies and organizations", "(E) develop partnerships and collaborations to address program objectives"], ["(2)"], []) := rfl

#print axioms shardTransport27591
end cb98e775c

-- Registration of usc:us:42:3020e-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3020e1
