-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12594
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12209fa4bc95b63be89f5f6a12038e6e0493b0b00fedf491faadc0f54e7bb64f
-- 42 U.S.C. § 12594 (kernel_status=pass)
namespace c8feaaa04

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

def rule : CanonicalRule := { modality := "O", actor := "health_insurance_1", action := "provide", object := "alt_make_available_a_basic_health_care_policy", conditions := ["condition_0f23de4e256e", "condition_d9e2117e41dc", "locative_5f954d33b8d6", "locative_a5d938de4856", "manner_87432ca71f1f", "purpose_43898337a129", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1999 :
    readRule rule = ("O", "health_insurance_1",
      "provide", "alt_make_available_a_basic_health_care_policy",
      ["condition_0f23de4e256e", "condition_d9e2117e41dc", "locative_5f954d33b8d6", "locative_a5d938de4856", "manner_87432ca71f1f", "purpose_43898337a129", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1999
end c8feaaa04

-- Original draft: clause:sha256:15a70e5f1f89369b97926e83bf45b83ddf5269ad1967c771a63a03173c6f8a79
-- 42 U.S.C. § 12594 (kernel_status=pass)
namespace c335f6ea7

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

def rule : CanonicalRule := { modality := "O", actor := "proration", action := "be_prorated", object := "in_the_case_of_a_participant", conditions := ["actor_qualifier_of_living_allowance_the_amount_provided_asm_a_living_allowance", "cross_reference_this_subsection", "object_qualifier_whomarker_ism_authorized", "recipient_serve_a_term_of_service_thatm_ism_less_thanm_12_months", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1995 :
    readRule rule = ("O", "proration",
      "be_prorated", "in_the_case_of_a_participant",
      ["actor_qualifier_of_living_allowance_the_amount_provided_asm_a_living_allowance", "cross_reference_this_subsection", "object_qualifier_whomarker_ism_authorized", "recipient_serve_a_term_of_service_thatm_ism_less_thanm_12_months", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1995
end c335f6ea7

-- Original draft: clause:sha256:245efb4e5c3c0a10282391f6ef73cc847bef68be88dba8b3ef18433605d96a19
-- 42 U.S.C. § 12594 (kernel_status=pass)
namespace ce4948f18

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

def rule : CanonicalRule := { modality := "P", actor := "coverage", action := "be_used", object := "used", conditions := ["actor_qualifier_of_certain_employment_related_taxes_toward_the_extent_a_national_service_program", "actor_qualifier_thatm_receives_assistance_under_ism_subject", "adjunct_employer_under_a_workmen_s_compensation_act_the_assistance_provided", "adjunct_employer_under_sections_3111_plus_3301_of_title_26_plus_taxes_imposed", "adjunct_respect", "locative_program", "locative_this_subsection", "object_qualifier_described", "recipient_participants", "recipient_pay_the_taxes", "recipient_program_under", "recipient_taxes_imposed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1998 :
    readRule rule = ("P", "coverage",
      "be_used", "used",
      ["actor_qualifier_of_certain_employment_related_taxes_toward_the_extent_a_national_service_program", "actor_qualifier_thatm_receives_assistance_under_ism_subject", "adjunct_employer_under_a_workmen_s_compensation_act_the_assistance_provided", "adjunct_employer_under_sections_3111_plus_3301_of_title_26_plus_taxes_imposed", "adjunct_respect", "locative_program", "locative_this_subsection", "object_qualifier_described", "recipient_participants", "recipient_pay_the_taxes", "recipient_program_under", "recipient_taxes_imposed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1998
end ce4948f18

-- Original draft: clause:sha256:7ebc73d6a7ecd0b5e74d3f8dafdc10617a7428bc4a6be6cc4a547fd029d6b251
-- 42 U.S.C. § 12594 (kernel_status=pass)
namespace cd649c604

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

def rule : CanonicalRule := { modality := "P", actor := "option_a_state_alt_other_recipient", action := "elect", object := "toward_provide", conditions := ["actor_qualifier_of_assistance_under", "adjunct_its_own_funds_alt_make_available_a_health_care_policy", "adjunct_other_applicable_laws", "condition_fair_market_value_of_such_policy_ism_equal", "manner_corporation", "manner_corporation_plus_ism_consistent", "purpose_participants_thatm_does_non_meet_all_of_the_standards_established", "recipient_alt_greater_thanm_the_fair_market_value_of_670d6bdb", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2000 :
    readRule rule = ("P", "option_a_state_alt_other_recipient",
      "elect", "toward_provide",
      ["actor_qualifier_of_assistance_under", "adjunct_its_own_funds_alt_make_available_a_health_care_policy", "adjunct_other_applicable_laws", "condition_fair_market_value_of_such_policy_ism_equal", "manner_corporation", "manner_corporation_plus_ism_consistent", "purpose_participants_thatm_does_non_meet_all_of_the_standards_established", "recipient_alt_greater_thanm_the_fair_market_value_of_670d6bdb", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2000
end cd649c604

-- Original draft: clause:sha256:9c6884eda68c6508361055830b7358d3dba8711dc66d4d8e22bb780005eeef16
-- 42 U.S.C. § 12594 (kernel_status=pass)
namespace ccf1452fb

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

def rule : ConstitutiveRule := { preamble := "Exemption The requirement of paragraph (1)", verb := "shall not apply", complement := "to any program that was in existence on September 21, 1993", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1997 :
    readConstitutive rule = ("Exemption The requirement of paragraph (1)", "shall not apply", "to any program that was in existence on September 21, 1993", ["(6)"], []) := rfl

#print axioms shardTransport1997
end ccf1452fb

-- Original draft: clause:sha256:f79b745277d170751acdaf8953790081a9a59014d659645851c38dc20efa29a7
-- 42 U.S.C. § 12594 (kernel_status=pass)
namespace c9cdca090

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_alt_reduction", action := "waive", object := "alt_reduce_the_requirement_of_paragraph_1", conditions := ["actor_qualifier_20f9f24631e9", "adjunct_0b84f473fa9c", "adjunct_53df40b9e313", "condition_0f1fdf0f88f1", "condition_5375e94879dd", "locative_8565e8ab27ce", "locative_fcbd1331868b", "recipient_2fbfeb78fadd", "recipient_6c881f150472", "recipient_b691a8ac299e", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport1996 :
    readRule rule = ("P", "waiver_alt_reduction",
      "waive", "alt_reduce_the_requirement_of_paragraph_1",
      ["actor_qualifier_20f9f24631e9", "adjunct_0b84f473fa9c", "adjunct_53df40b9e313", "condition_0f1fdf0f88f1", "condition_5375e94879dd", "locative_8565e8ab27ce", "locative_fcbd1331868b", "recipient_2fbfeb78fadd", "recipient_6c881f150472", "recipient_b691a8ac299e", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport1996
end c9cdca090

-- Registration of usc:us:42:12594 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12594
