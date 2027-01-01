-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0688d6c2e69fe8fa69eab29de13ae4549a00b08d9f8cb6a53efe0bc7e8024e7a
-- 29 U.S.C. § 3004 (kernel_status=pass)
namespace c0a219440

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_on", action := "solicit", object := "plus_consider_the_opinions", conditions := ["actor_qualifier_making_a_grant_under_this_section_toward_a_8683fb2c", "adjunct_respect", "cross_reference_this_section", "object_qualifier_of_the_lead_agency_of_the_state", "recipient_efforts_at_coordination_of_activities_collaboration_plus_promoting_373030db", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2351 :
    readRule rule = ("O", "coordination_on",
      "solicit", "plus_consider_the_opinions",
      ["actor_qualifier_making_a_grant_under_this_section_toward_a_8683fb2c", "adjunct_respect", "cross_reference_this_section", "object_qualifier_of_the_lead_agency_of_the_state", "recipient_efforts_at_coordination_of_activities_collaboration_plus_promoting_373030db", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2351
end c0a219440

-- Original draft: clause:sha256:0963081adaed0b04370394e406c48b23b1596a7cb57a6df1bc1cb5a92eb28fca
-- 29 U.S.C. § 3004 (kernel_status=pass)
namespace cddb14bfd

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

def rule : CanonicalRule := { modality := "O", actor := "carryover_program_income_1_carryover_any_amount_paid_toward_a_protection_plus_advocacy_system", action := "remain", object := "available", conditions := ["cross_reference_this_section", "purpose_fiscal_year", "purpose_obligation", "recipient_such_system", "scope_d"], exceptions := [], temporal := ["during_the_subsequent_fiscal_year"] }

theorem shardTransport2348 :
    readRule rule = ("O", "carryover_program_income_1_carryover_any_amount_paid_toward_a_protection_plus_advocacy_system",
      "remain", "available",
      ["cross_reference_this_section", "purpose_fiscal_year", "purpose_obligation", "recipient_such_system", "scope_d"], [],
      ["during_the_subsequent_fiscal_year"]) := rfl

#print axioms shardTransport2348
end cddb14bfd

-- Original draft: clause:sha256:370463fc0f229b77d2b47ff53a8a2f8aff9602303054089aff2db0ebfd3ac2e0
-- 29 U.S.C. § 3004 (kernel_status=pass)
namespace cca9a5910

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

def rule : CanonicalRule := { modality := "O", actor := "reservation_distribution_1_reservation", action := "reserve", object := "from_the_amounts", conditions := ["object_qualifier_dada937cc397", "purpose_4fce3f62e8bf", "recipient_2ebb25a0b2c4", "recipient_c4ca527ba9f7", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2341 :
    readRule rule = ("O", "reservation_distribution_1_reservation",
      "reserve", "from_the_amounts",
      ["object_qualifier_dada937cc397", "purpose_4fce3f62e8bf", "recipient_2ebb25a0b2c4", "recipient_c4ca527ba9f7", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2341
end cca9a5910

-- Original draft: clause:sha256:3765cf7d4d3a5898079ecfb6494a48e359e55918578dff9ffbb74eae80ea390c
-- 29 U.S.C. § 3004 (kernel_status=pass)
namespace c210cd12b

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

def rule : CanonicalRule := { modality := "O", actor := "payment_toward_the_system_serving_the_american_indian_consortium_a", action := "make", object := "grants", conditions := ["locative_general_the_secretary", "manner_this_section", "recipient_protection_plus_advocacy_system_serving_the_american_indian_consortium", "recipient_provide_services", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2344 :
    readRule rule = ("O", "payment_toward_the_system_serving_the_american_indian_consortium_a",
      "make", "grants",
      ["locative_general_the_secretary", "manner_this_section", "recipient_protection_plus_advocacy_system_serving_the_american_indian_consortium", "recipient_provide_services", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2344
end c210cd12b

-- Original draft: clause:sha256:3a06f2820a29a8265fc5de662ee89b773ab2dd0f7e9da7936e7ce3d288a9dd37
-- 29 U.S.C. § 3004 (kernel_status=pass)
namespace cdde66eb0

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

def rule : CanonicalRule := { modality := "O", actor := "reports_plus_updates_toward_state_agencies_a_protection_plus_advocacy_system", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_section", "locative_subsection_e_plus_quarterly_updates_concerning_the_activities_described", "locative_such_subsection", "recipient_lead_agency_of_the_state_designated_under_the_report_described", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2350 :
    readRule rule = ("O", "reports_plus_updates_toward_state_agencies_a_protection_plus_advocacy_system",
      "prepare", "plus_submit",
      ["actor_qualifier_thatm_receives_a_grant_under_this_section", "locative_subsection_e_plus_quarterly_updates_concerning_the_activities_described", "locative_such_subsection", "recipient_lead_agency_of_the_state_designated_under_the_report_described", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2350
end cdde66eb0

-- Original draft: clause:sha256:42d858e2120aac7a47f8cffbac66bb74fbd7f70e8425cd5bc2820e22f9e03b67
-- 29 U.S.C. § 3004 (kernel_status=pass)
namespace c02c13d3b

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "same", conditions := ["actor_qualifier_of_grants_the_amount_of_a_grant_under_subparagraph_a", "object_qualifier_asm_the_amount_provided_under_paragraph_3_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2345 :
    readRule rule = ("O", "amount",
      "be_the", "same",
      ["actor_qualifier_of_grants_the_amount_of_a_grant_under_subparagraph_a", "object_qualifier_asm_the_amount_provided_under_paragraph_3_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2345
end c02c13d3b

-- Original draft: clause:sha256:5a2609451f2b612931b441929c03c9a1f2b0cb3506d05e7e34d7a2f065bee644
-- 29 U.S.C. § 3004 (kernel_status=pass)
namespace c6ac01bb0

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

def rule : CanonicalRule := { modality := "O", actor := "general_authorities", action := "havem", object := "same_general_authorities", conditions := ["actor_qualifier_under_paragraph_1_protection_plus_advocacy_systems", "locative_providing_the_assistance_described", "object_qualifier_asm_the_systems_arem_afforded_under_subtitle_c_d943dade", "object_qualifier_plus_bill_of_rights_act_of_2000_et_seq", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2340 :
    readRule rule = ("O", "general_authorities",
      "havem", "same_general_authorities",
      ["actor_qualifier_under_paragraph_1_protection_plus_advocacy_systems", "locative_providing_the_assistance_described", "object_qualifier_asm_the_systems_arem_afforded_under_subtitle_c_d943dade", "object_qualifier_plus_bill_of_rights_act_of_2000_et_seq", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2340
end c6ac01bb0

-- Original draft: clause:sha256:621c837770ff2f5bf09848cc649a2da7aef03e06020f5e787f0fa57a23ad8253
-- 29 U.S.C. § 3004 (kernel_status=pass)
namespace cfc3f32df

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

def rule : EnumeratedObligationRule := { preamble := "Program income Program income generated from any amount paid to a protection and advocacy system for a fiscal year", verb := "shall", items := ["(A) remain available to the protection and advocacy system for 5 additional fiscal years after the year in which such amount was paid to the protection and advocacy system and be considered an addition to the grant", "(B) only be used to improve the awareness of individuals with disabilities about the accessibility of assistive technology and assist such individuals in the acquisition, utilization, or maintenance of assistive technology devices or assistive technology services"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2349 :
    readEnumerated rule = ("Program income Program income generated from any amount paid to a protection and advocacy system for a fiscal year", "shall", ["(A) remain available to the protection and advocacy system for 5 additional fiscal years after the year in which such amount was paid to the protection and advocacy system and be considered an addition to the grant", "(B) only be used to improve the awareness of individuals with disabilities about the accessibility of assistive technology and assist such individuals in the acquisition, utilization, or maintenance of assistive technology devices or assistive technology services"], ["(2)"], []) := rfl

#print axioms shardTransport2349
end cfc3f32df

-- Original draft: clause:sha256:62e5f9cb625e9fd4107e2708aee95dcbf87d92ce755070c86379bc38d8faf879
-- 29 U.S.C. § 3004 (kernel_status=pass)
namespace c7df30b67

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

def rule : EnumeratedObligationRule := { preamble := "Minimums Subject to the availability of appropriations and paragraph (5), the amount of a grant to a protection and advocacy system under paragraph (2) for a fiscal year", verb := "shall", items := ["(A) in the case of a protection and advocacy system located in American Samoa, Guam, the United States Virgin Islands, or the Commonwealth of the Northern Mariana Islands, not be less than $30,000", "(B) in the case of a protection and advocacy system located in a State not described in subparagraph (A), not be less than $50,000"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport2343 :
    readEnumerated rule = ("Minimums Subject to the availability of appropriations and paragraph (5), the amount of a grant to a protection and advocacy system under paragraph (2) for a fiscal year", "shall", ["(A) in the case of a protection and advocacy system located in American Samoa, Guam, the United States Virgin Islands, or the Commonwealth of the Northern Mariana Islands, not be less than $30,000", "(B) in the case of a protection and advocacy system located in a State not described in subparagraph (A), not be less than $50,000"], ["(3)"], []) := rfl

#print axioms shardTransport2343
end c7df30b67

-- Original draft: clause:sha256:6368a81e3b1fa13a985c1256f48c09e2aa3d090c4c41ee2de5be82854c89ff31
-- 29 U.S.C. § 3004 (kernel_status=pass)
namespace cdb355bf5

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

def rule : CanonicalRule := { modality := "O", actor := "population_basis", action := "make", object := "grant", conditions := ["actor_qualifier_47cef3a8962a", "adjunct_9b5e63e9fc40", "locative_d5877eee1f9a", "purpose_8d16a3d86789", "recipient_25b42484edc8", "recipient_267b4ecbd2d2", "recipient_852f05e5d96e", "recipient_a4c4d7136d37", "scope_0e77e68ba547", "temporal_3f0bc5b2c63a"], exceptions := [], temporal := [] }

theorem shardTransport2342 :
    readRule rule = ("O", "population_basis",
      "make", "grant",
      ["actor_qualifier_47cef3a8962a", "adjunct_9b5e63e9fc40", "locative_d5877eee1f9a", "purpose_8d16a3d86789", "recipient_25b42484edc8", "recipient_267b4ecbd2d2", "recipient_852f05e5d96e", "recipient_a4c4d7136d37", "scope_0e77e68ba547", "temporal_3f0bc5b2c63a"], [],
      []) := rfl

#print axioms shardTransport2342
end cdb355bf5

-- Original draft: clause:sha256:81b9ad82c3f14d5c11a560ae7011fc3a650f8fd6ea96fa00ff89de24107b81a8
-- 29 U.S.C. § 3004 (kernel_status=pass)
namespace ca06367e0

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

def rule : CanonicalRule := { modality := "O", actor := "adjustments", action := "increase", object := "of_the_minimum_grant_amounts", conditions := ["actor_qualifier_aca9d6ad0e02", "locative_84fdb8484eb4", "locative_bf168ff463c8", "manner_b17c7b53a390", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "purpose_0ea1b65222d7", "purpose_10c22bcf4c76", "purpose_3aaf6a41b7d5", "purpose_595d9b3e3fb9", "purpose_5bd02ee9f2fc", "purpose_94131fd6ea97", "recipient_15598150f04d", "recipient_9175deb00d42", "recipient_a4c4d7136d37", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport2346 :
    readRule rule = ("O", "adjustments",
      "increase", "of_the_minimum_grant_amounts",
      ["actor_qualifier_aca9d6ad0e02", "locative_84fdb8484eb4", "locative_bf168ff463c8", "manner_b17c7b53a390", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "purpose_0ea1b65222d7", "purpose_10c22bcf4c76", "purpose_3aaf6a41b7d5", "purpose_595d9b3e3fb9", "purpose_5bd02ee9f2fc", "purpose_94131fd6ea97", "recipient_15598150f04d", "recipient_9175deb00d42", "recipient_a4c4d7136d37", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport2346
end ca06367e0

-- Original draft: clause:sha256:c4b5bcffa8bece834c3a73ce0310ec21871ae6579f7391fb7785e379347f85be
-- 29 U.S.C. § 3004 (kernel_status=pass)
namespace c64942a11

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

def rule : CanonicalRule := { modality := "O", actor := "direct_payment_despite_any_other_provision", action := "pay", object := "directly", conditions := ["actor_qualifier_of_law_the_secretary", "adjunct_this_section_the_total_amount_of_the_grant_made", "cross_reference_this_section", "purpose_payment_of_the_grant_amount", "purpose_such_system", "recipient_any_protection_plus_advocacy_system_thatm_complies", "scope_c"], exceptions := ["exception_system_provides_otherwisem", "exception_system_provides_otherwisem_for_payment_of_the_grant_amount"], temporal := [] }

theorem shardTransport2347 :
    readRule rule = ("O", "direct_payment_despite_any_other_provision",
      "pay", "directly",
      ["actor_qualifier_of_law_the_secretary", "adjunct_this_section_the_total_amount_of_the_grant_made", "cross_reference_this_section", "purpose_payment_of_the_grant_amount", "purpose_such_system", "recipient_any_protection_plus_advocacy_system_thatm_complies", "scope_c"], ["exception_system_provides_otherwisem", "exception_system_provides_otherwisem_for_payment_of_the_grant_amount"],
      []) := rfl

#print axioms shardTransport2347
end c64942a11

-- Original draft: clause:sha256:f48b80f89a7cdf831cd746d0c4f563ed25b3fcdfc987274f7d33fdd3a77696da
-- 29 U.S.C. § 3004 (kernel_status=pass)
namespace c8438d2f8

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

def rule : CanonicalRule := { modality := "O", actor := "grants_1", action := "make", object := "grants", conditions := ["adjunct_fd2a8ce925f5", "cross_reference_fcb939c8ac24", "locative_1e268fcaef93", "locative_26923d6ac9e5", "locative_bfb5eb510dda", "purpose_cfb0b075dfe6", "purpose_eb113d9fff5d", "recipient_04ec69cd1b23", "recipient_bae7dc3cb325", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2339 :
    readRule rule = ("O", "grants_1",
      "make", "grants",
      ["adjunct_fd2a8ce925f5", "cross_reference_fcb939c8ac24", "locative_1e268fcaef93", "locative_26923d6ac9e5", "locative_bfb5eb510dda", "purpose_cfb0b075dfe6", "purpose_eb113d9fff5d", "recipient_04ec69cd1b23", "recipient_bae7dc3cb325", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2339
end c8438d2f8

-- Registration of usc:us:29:3004 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3004
