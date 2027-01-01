-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2090
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0adb4bc823901d7aebee5d6b137eb4512b752b9fd8c9930ee0330276da34c1c5
-- 15 U.S.C. § 2090 (kernel_status=pass)
namespace cc5654ac4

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_administrative_expenses", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_this_title_1", "locative_fiscal_year_non_more_thanm_10_percent_of_d09ffc6d", "purpose_administrative_expenses", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2346 :
    readRule rule = ("P", "limitation_on_administrative_expenses",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_this_title_1", "locative_fiscal_year_non_more_thanm_10_percent_of_d09ffc6d", "purpose_administrative_expenses", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2346
end cc5654ac4

-- Original draft: clause:sha256:1d026242b156e707cec46d8071c59997b3eb6f12472d6abc91cb0cf392ee5eda
-- 15 U.S.C. § 2090 (kernel_status=pass)
namespace c093883d5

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

def rule : CanonicalRule := { modality := "P", actor := "public_outreach_an_eligible_state_alt_tribal_organization_toward", action := "use", object := "non_more_thanm_25_percent_of_the_grant_amount", conditions := ["actor_qualifier_whichm_a_grant_ism_awarded_under_this_section", "locative_paragraph_1_c", "recipient_cover_the_costs_of_activities_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2343 :
    readRule rule = ("P", "public_outreach_an_eligible_state_alt_tribal_organization_toward",
      "use", "non_more_thanm_25_percent_of_the_grant_amount",
      ["actor_qualifier_whichm_a_grant_ism_awarded_under_this_section", "locative_paragraph_1_c", "recipient_cover_the_costs_of_activities_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2343
end c093883d5

-- Original draft: clause:sha256:20d36b7ab89e84ba982e363b720ae7253348c3ab432abc8d8481b9d5f23ff8a9
-- 15 U.S.C. § 2090 (kernel_status=pass)
namespace c34a39304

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

def rule : ConstitutiveRule := { preamble := "This subparagraph", verb := "shall not apply", complement := "to Tribal organizations", scope := [], crossRefs := [] }

theorem shardTransport2344 :
    readConstitutive rule = ("This subparagraph", "shall not apply", "to Tribal organizations", [], []) := rfl

#print axioms shardTransport2344
end c34a39304

-- Original draft: clause:sha256:8241762c6043c65f2aa30ef209721c6e64006120000b30c8f57fff8ed9ee0153
-- 15 U.S.C. § 2090 (kernel_status=pass)
namespace c42ac4262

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_a_administrative_costs_an_eligible_state_alt_tribal_organization_toward", action := "use", object := "non_more_thanm_5_percent_of_the_grant_amount", conditions := ["actor_qualifier_whichm_a_grant_ism_awarded_under_this_section", "locative_paragraph_1_b", "recipient_cover_administrative_costs_thatm_arem_non_directly_related", "recipient_training_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2342 :
    readRule rule = ("P", "limitations_a_administrative_costs_an_eligible_state_alt_tribal_organization_toward",
      "use", "non_more_thanm_5_percent_of_the_grant_amount",
      ["actor_qualifier_whichm_a_grant_ism_awarded_under_this_section", "locative_paragraph_1_b", "recipient_cover_administrative_costs_thatm_arem_non_directly_related", "recipient_training_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2342
end c42ac4262

-- Original draft: clause:sha256:a1aac369bddc0a21a1dd67a54cfb0acd424a62e1046fea5256ade73596e1fb35
-- 15 U.S.C. § 2090 (kernel_status=pass)
namespace c2925891e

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "grant_a", conditions := ["actor_qualifier_ef78ee893eee", "adjunct_b4ee2b9b4e90", "condition_26fdcd4940f9", "cross_reference_03870c04d399", "cross_reference_f603fc62397e", "locative_bebafefb3ab3", "locative_db85bb6515fc", "purpose_1efaf8afe048", "recipient_0744a46cd4e1", "recipient_375e02d87b80", "recipient_a6e1b395cc69", "recipient_eafade2696bd", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2341 :
    readRule rule = ("P", "use",
      "use", "grant_a",
      ["actor_qualifier_ef78ee893eee", "adjunct_b4ee2b9b4e90", "condition_26fdcd4940f9", "cross_reference_03870c04d399", "cross_reference_f603fc62397e", "locative_bebafefb3ab3", "locative_db85bb6515fc", "purpose_1efaf8afe048", "recipient_0744a46cd4e1", "recipient_375e02d87b80", "recipient_a6e1b395cc69", "recipient_eafade2696bd", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2341
end c2925891e

-- Original draft: clause:sha256:ad7b0a0e9daa75bd3f98dda4ed0b16a7399cfba04def86cfc9dfa1610d9b4fac
-- 15 U.S.C. § 2090 (kernel_status=pass)
namespace c220a547f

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

def rule : CanonicalRule := { modality := "O", actor := "funding_1", action := "carry", object := "out_this_title_using_amounts_appropriated", conditions := ["adjunct_3a85dd1f08e6", "locative_029c905201fb", "purpose_b2f1842ae276", "recipient_7f97cab05790", "recipient_cb38d67947a0", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport2345 :
    readRule rule = ("O", "funding_1",
      "carry", "out_this_title_using_amounts_appropriated",
      ["adjunct_3a85dd1f08e6", "locative_029c905201fb", "purpose_b2f1842ae276", "recipient_7f97cab05790", "recipient_cb38d67947a0", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport2345
end c220a547f

-- Original draft: clause:sha256:b8bef4748008423eb95213f20855c7b41e3b041903e5b72c904e72ce22de930b
-- 15 U.S.C. § 2090 (kernel_status=pass)
namespace c161e2757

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "establish", object := "grant_program", conditions := ["cross_reference_b", "locative_subsection_e", "recipient_carry_out_the_carbon_monoxide_poisoning_prevention_activities_described", "recipient_provide_assistance", "recipient_states_plus_tribal_organizations_thatm_arem_eligible", "scope_a", "unclassified_prefix_in_general_subject_toward_the_availability_of_appropriations_authorized_under_subsection_f"], exceptions := [], temporal := [] }

theorem shardTransport2339 :
    readRule rule = ("O", "commission",
      "establish", "grant_program",
      ["cross_reference_b", "locative_subsection_e", "recipient_carry_out_the_carbon_monoxide_poisoning_prevention_activities_described", "recipient_provide_assistance", "recipient_states_plus_tribal_organizations_thatm_arem_eligible", "scope_a", "unclassified_prefix_in_general_subject_toward_the_availability_of_appropriations_authorized_under_subsection_f"], [],
      []) := rfl

#print axioms shardTransport2339
end c161e2757

-- Original draft: clause:sha256:f821d561ecdac76c9c67b4c5ea812d2e2b3706d19134893e6c2b0b3a33cfd526
-- 15 U.S.C. § 2090 (kernel_status=pass)
namespace ce54ecd70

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "give", object := "favorable_consideration", conditions := ["actor_qualifier_a16785291185", "adjunct_3425b15f7d23", "cross_reference_2d5e30739e6c", "cross_reference_b639820150a1", "locative_784ddeb981c6", "locative_fca86429dfab", "purpose_b13b41b51b3d", "recipient_09c1c80c55ba", "recipient_3e8411d25cb8", "recipient_8b395f16364e", "scope_77cabbc309c4", "temporal_87814417cb93", "temporal_8f661ff2fd96"], exceptions := [], temporal := [] }

theorem shardTransport2340 :
    readRule rule = ("O", "selection",
      "give", "favorable_consideration",
      ["actor_qualifier_a16785291185", "adjunct_3425b15f7d23", "cross_reference_2d5e30739e6c", "cross_reference_b639820150a1", "locative_784ddeb981c6", "locative_fca86429dfab", "purpose_b13b41b51b3d", "recipient_09c1c80c55ba", "recipient_3e8411d25cb8", "recipient_8b395f16364e", "scope_77cabbc309c4", "temporal_87814417cb93", "temporal_8f661ff2fd96"], [],
      []) := rfl

#print axioms shardTransport2340
end ce54ecd70

-- Registration of usc:us:15:2090 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2090
