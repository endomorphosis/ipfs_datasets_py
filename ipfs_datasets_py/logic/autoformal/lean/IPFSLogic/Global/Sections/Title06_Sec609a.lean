-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec609a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1489b336536558f34980e28323a69f02a1dfa513e82213dd49e5c55b8cdfac2a
-- 6 U.S.C. § 609a (kernel_status=pass)
namespace cefe63482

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

def rule : ConstitutiveRule := { preamble := "Paperwork Reduction Act Chapter 35 of title 44 (commonly known as the “Paperwork Reduction Act”)", verb := "shall not apply", complement := "to any changes to the application materials, Program forms, or other core Program documentation intended to enhance participation by eligible nonprofit organizations in the Program", scope := ["(h)"], crossRefs := ["chapter 35", "title 44"] }

theorem shardTransport1690 :
    readConstitutive rule = ("Paperwork Reduction Act Chapter 35 of title 44 (commonly known as the “Paperwork Reduction Act”)", "shall not apply", "to any changes to the application materials, Program forms, or other core Program documentation intended to enhance participation by eligible nonprofit organizations in the Program", ["(h)"], ["chapter 35", "title 44"]) := rfl

#print axioms shardTransport1690
end cefe63482

-- Original draft: clause:sha256:76f85ffc96c36a50cb7d5b0ea148edef0e70f1887f698c631d23aca020bd243e
-- 6 U.S.C. § 609a (kernel_status=pass)
namespace c4f35005e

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

def rule : CanonicalRule := { modality := "O", actor := "under_the_program_the_secretary_acting_through_the_administrator", action := "make", object := "grants", conditions := ["adjunct_state", "locative_subsection_b", "locative_whichm_such_organizations_arem_located", "purpose_target_hardening_plus_other_security_enhancements", "recipient_eligible_nonprofit_organizations_described", "recipient_protect_against_terrorist_attacks_alt_other_threats"], exceptions := [], temporal := [] }

theorem shardTransport1684 :
    readRule rule = ("O", "under_the_program_the_secretary_acting_through_the_administrator",
      "make", "grants",
      ["adjunct_state", "locative_subsection_b", "locative_whichm_such_organizations_arem_located", "purpose_target_hardening_plus_other_security_enhancements", "recipient_eligible_nonprofit_organizations_described", "recipient_protect_against_terrorist_attacks_alt_other_threats"], [],
      []) := rfl

#print axioms shardTransport1684
end c4f35005e

-- Original draft: clause:sha256:9db67d8e75be82ae08e95dd017e6e64a11af54f8680dedc67d0ba1d0df671a4b
-- 6 U.S.C. § 609a (kernel_status=pass)
namespace cce2ec100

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

def rule : CanonicalRule := { modality := "P", actor := "outreach_plus_technical_assistance_a", action := "request", object := "project", conditions := ["adjunct_nonprofit_organizations_located_outside_high_risk_urban_areas", "condition_administrator_establishes_target_allocations", "condition_administrator_establishes_target_allocations_in_determining_award_amounts_under_the_program", "condition_state_does_non_receive_enough_eligible_applications", "condition_state_does_non_receive_enough_eligible_applications_from_3f6dec29", "locative_determining_award_amounts_under_the_program_a_state", "locative_general", "purpose_outreach_plus_technical_assistance", "recipient_use_a_portion_of_the_target_allocation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1687 :
    readRule rule = ("P", "outreach_plus_technical_assistance_a",
      "request", "project",
      ["adjunct_nonprofit_organizations_located_outside_high_risk_urban_areas", "condition_administrator_establishes_target_allocations", "condition_administrator_establishes_target_allocations_in_determining_award_amounts_under_the_program", "condition_state_does_non_receive_enough_eligible_applications", "condition_state_does_non_receive_enough_eligible_applications_from_3f6dec29", "locative_determining_award_amounts_under_the_program_a_state", "locative_general", "purpose_outreach_plus_technical_assistance", "recipient_use_a_portion_of_the_target_allocation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1687
end cce2ec100

-- Original draft: clause:sha256:ae1455499619771f77977a83f96dcbfba9c6429524f34974798ae16bcaaebf0f
-- 6 U.S.C. § 609a (kernel_status=pass)
namespace c880e0c55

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "make", object := "funds_provided", conditions := ["actor_qualifier_of_performance_the_administrator", "cross_reference_this_section", "manner_recipient_of_a_grant", "purpose_period_of_non_less_thanm_36_months", "purpose_use", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1689 :
    readRule rule = ("O", "period",
      "make", "funds_provided",
      ["actor_qualifier_of_performance_the_administrator", "cross_reference_this_section", "manner_recipient_of_a_grant", "purpose_period_of_non_less_thanm_36_months", "purpose_use", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1689
end c880e0c55

-- Original draft: clause:sha256:b290542b5e20c6b87c8c079cd43a993dccf19ec550238deb3dbfb93e42481ab8
-- 6 U.S.C. § 609a (kernel_status=pass)
namespace cf9b1bd7a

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

def rule : CanonicalRule := { modality := "F", actor := "expenses_directly_related_toward_the_administration", action := "exceed", object := "5_percent_of_the_amount_of_the_grant", conditions := ["actor_qualifier_of_the_grant_exceptm", "actor_qualifier_thatm_those_expenses", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1686 :
    readRule rule = ("F", "expenses_directly_related_toward_the_administration",
      "exceed", "5_percent_of_the_amount_of_the_grant",
      ["actor_qualifier_of_the_grant_exceptm", "actor_qualifier_thatm_those_expenses", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1686
end cf9b1bd7a

-- Original draft: clause:sha256:ce03eec3ee69bc99d458d8751893bbc7f3316684889c6e637dd384e299550748
-- 6 U.S.C. § 609a (kernel_status=pass)
namespace cc201e7c3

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

def rule : CanonicalRule := { modality := "P", actor := "permitted_uses_1", action := "use", object := "such_grant", conditions := ["cross_reference_this_section", "locative_general_the_recipient_of_a_grant", "purpose_any_of_the_following_uses_a_target_hardening_ef28af13", "purpose_plus_alteration_alt_remodeling_of_existing_buildings_alt_physical_facilities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1685 :
    readRule rule = ("P", "permitted_uses_1",
      "use", "such_grant",
      ["cross_reference_this_section", "locative_general_the_recipient_of_a_grant", "purpose_any_of_the_following_uses_a_target_hardening_ef28af13", "purpose_plus_alteration_alt_remodeling_of_existing_buildings_alt_physical_facilities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1685
end cc201e7c3

-- Original draft: clause:sha256:fda39c370b8ed737bbf525016891bf52804730053e0cddb614594eb31a1be850
-- 6 U.S.C. § 609a (kernel_status=pass)
namespace cddf8f6a0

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

def rule : CanonicalRule := { modality := "P", actor := "parameters", action := "determine", object := "parameters", conditions := ["cross_reference_g_the_administrator", "locative_determining_grant_guidelines", "purpose_outreach_plus_technical_assistance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1688 :
    readRule rule = ("P", "parameters",
      "determine", "parameters",
      ["cross_reference_g_the_administrator", "locative_determining_grant_guidelines", "purpose_outreach_plus_technical_assistance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1688
end cddf8f6a0

-- Registration of usc:us:6:609a is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec609a
