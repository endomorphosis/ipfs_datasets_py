-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3024
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:078ab68f7c60267f26df8da50c5418c2cabf0b404104635d77a40a6da5b04a58
-- 42 U.S.C. § 3024 (kernel_status=pass)
namespace c365da107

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_individuals_aged_60_alt_older_in_any_abf3d335", "adjunct_bureau_of_the_census_plus_other_reliable_demographic_data_satisfactory", "basis_most_recent_data_available", "manner_assistant_secretary", "recipient_assistant_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport27610 :
    readRule rule = ("O", "number",
      "be_determined", "determined",
      ["actor_qualifier_of_individuals_aged_60_alt_older_in_any_abf3d335", "adjunct_bureau_of_the_census_plus_other_reliable_demographic_data_satisfactory", "basis_most_recent_data_available", "manner_assistant_secretary", "recipient_assistant_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport27610
end c365da107

-- Original draft: clause:sha256:1958c3c5e8f094cdfbe2fdc6732fa68b652377d9efcaf16a24f893fffa4edea1
-- 42 U.S.C. § 3024 (kernel_status=pass)
namespace c4ede1dd4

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "be_allotted", object := "amount", conditions := ["actor_quantifier_bec1687971e3", "locative_1b1f4e4e1412", "locative_a611b9a4b994", "object_qualifier_fa1a161d814b", "recipient_36093fdadc22", "recipient_e793dd53b4f3", "scope_f89bf797c3b1", "unclassified_prefix_8cff1a3b0835"], exceptions := [], temporal := [] }

theorem shardTransport27604 :
    readRule rule = ("O", "state",
      "be_allotted", "amount",
      ["actor_quantifier_bec1687971e3", "locative_1b1f4e4e1412", "locative_a611b9a4b994", "object_qualifier_fa1a161d814b", "recipient_36093fdadc22", "recipient_e793dd53b4f3", "scope_f89bf797c3b1", "unclassified_prefix_8cff1a3b0835"], [],
      []) := rfl

#print axioms shardTransport27604
end c4ede1dd4

-- Original draft: clause:sha256:1a43542d60d127ebdb8e18438bf2899a67f47e23f168939021d6464e5382248d
-- 42 U.S.C. § 3024 (kernel_status=pass)
namespace c907d728a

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

def rule : CanonicalRule := { modality := "O", actor := "withholding", action := "withhold", object := "allotment_of_funds", conditions := ["actor_qualifier_alt_the_assistant_secretary_does_non_approve_the_e3ee8df1", "actor_qualifier_of_funds_disbursement_cond_the_assistant_secretary_finds", "actor_qualifier_thatm_any_state_hasm_failed_toward_qualify_under_6d2a3f94", "condition_assistant_secretary_finds_thatm_any_state_hasm_failed", "locative_subsection_a", "recipient_qualify_under_the_state_plan_requirements_of_alt_b4d68871", "recipient_such_state_referred", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport27611 :
    readRule rule = ("O", "withholding",
      "withhold", "allotment_of_funds",
      ["actor_qualifier_alt_the_assistant_secretary_does_non_approve_the_e3ee8df1", "actor_qualifier_of_funds_disbursement_cond_the_assistant_secretary_finds", "actor_qualifier_thatm_any_state_hasm_failed_toward_qualify_under_6d2a3f94", "condition_assistant_secretary_finds_thatm_any_state_hasm_failed", "locative_subsection_a", "recipient_qualify_under_the_state_plan_requirements_of_alt_b4d68871", "recipient_such_state_referred", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport27611
end c907d728a

-- Original draft: clause:sha256:2bb45956b455dd7fd66f9abf7daf630a934490dfcdc6abcfcf4f8053073b92eb
-- 42 U.S.C. § 3024 (kernel_status=pass)
namespace ce1f0d52a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["allot"], verb := "means", body := "allot under this subsection from a sum appropriated under section 3023(a) or 3023(b)(1) of this title, as the case may be; and (II) the term “covered fiscal year” means any of fiscal years 2020 through 2029", scope := ["(D)", "(i)", "In this subparagraph and paragraph (5)—", "(I)"], crossRefs := ["section 3023(a)", "this subsection", "this title"] }

theorem shardTransport27608 :
    readDefinition rule = (["allot"], "means", "allot under this subsection from a sum appropriated under section 3023(a) or 3023(b)(1) of this title, as the case may be; and (II) the term “covered fiscal year” means any of fiscal years 2020 through 2029", ["(D)", "(i)", "In this subparagraph and paragraph (5)—", "(I)"], ["section 3023(a)", "this subsection", "this title"]) := rfl

#print axioms shardTransport27608
end ce1f0d52a

-- Original draft: clause:sha256:42970f366e7a8c5804f40637823cd176b4d2927fb04bd72877289f402efd708f
-- 42 U.S.C. § 3024 (kernel_status=pass)
namespace cea346469

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "does not include", body := "Guam, American Samoa, the United States Virgin Islands, and the Commonwealth of the Northern Mariana Islands", scope := ["For the purposes of the exception contained in subparagraph (A) only"], crossRefs := [] }

theorem shardTransport27607 :
    readDefinition rule = (["State"], "does not include", "Guam, American Samoa, the United States Virgin Islands, and the Commonwealth of the Northern Mariana Islands", ["For the purposes of the exception contained in subparagraph (A) only"], []) := rfl

#print axioms shardTransport27607
end cea346469

-- Original draft: clause:sha256:5a0f7edb74b423cda1da52d6abbb6f3f595c92eae3813a00860191bf44f4b2a6
-- 42 U.S.C. § 3024 (kernel_status=pass)
namespace cfbf825c2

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_share", action := "be_in", object := "cash_alt", conditions := ["locative_kind", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport27612 :
    readRule rule = ("O", "non_federal_share",
      "be_in", "cash_alt",
      ["locative_kind", "scope_2"], [],
      []) := rfl

#print axioms shardTransport27612
end cfbf825c2

-- Original draft: clause:sha256:5f2a5335b18fbcdd00cec2e6af1e6b2994d02e797b4275fe57696de82fbf281e
-- 42 U.S.C. § 3024 (kernel_status=pass)
namespace c14e50a54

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

def rule : CanonicalRule := { modality := "P", actor := "assistant_secretary", action := "attribute", object := "fair_market_value", conditions := ["adjunct_non_federal_sources", "recipient_services_plus_facilities_contributed", "unclassified_prefix_in_determining_the_amount_of_the_non_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport27613 :
    readRule rule = ("P", "assistant_secretary",
      "attribute", "fair_market_value",
      ["adjunct_non_federal_sources", "recipient_services_plus_facilities_contributed", "unclassified_prefix_in_determining_the_amount_of_the_non_federal_share"], [],
      []) := rfl

#print axioms shardTransport27613
end c14e50a54

-- Original draft: clause:sha256:95fa94cd013fc4b2b97c547dd8ece816f84d2769fa5aa5de021765275f369fb2
-- 42 U.S.C. § 3024 (kernel_status=pass)
namespace c62758b7d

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "first", object := "determine_the_amount_allotted", conditions := ["condition_80ea8bc4ba2d", "recipient_404659ca4211", "recipient_ad56a8fb0a2c", "scope_0e77e68ba547", "unclassified_prefix_1fa523c274b5"], exceptions := [], temporal := [] }

theorem shardTransport27605 :
    readRule rule = ("O", "assistant_secretary",
      "first", "determine_the_amount_allotted",
      ["condition_80ea8bc4ba2d", "recipient_404659ca4211", "recipient_ad56a8fb0a2c", "scope_0e77e68ba547", "unclassified_prefix_1fa523c274b5"], [],
      []) := rfl

#print axioms shardTransport27605
end c62758b7d

-- Original draft: clause:sha256:b76197fc8d14125c2c992bb4e28411d6bb7e86d7d9efb86d5901526ef8450b17
-- 42 U.S.C. § 3024 (kernel_status=pass)
namespace c4d43a235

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "be_allotted", object := "less_thanm_1_2_of_1_percent_of_the_sum_appropriated", conditions := ["purpose_fiscal_year", "purpose_whichm_the_determination_ism_made", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27606 :
    readRule rule = ("F", "state",
      "be_allotted", "less_thanm_1_2_of_1_percent_of_the_sum_appropriated",
      ["purpose_fiscal_year", "purpose_whichm_the_determination_ism_made", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27606
end c4d43a235

-- Original draft: clause:sha256:cfa3a4c0f79da549d82e8a9783319687128f3a58d80d6209d208db4be41a5114
-- 42 U.S.C. § 3024 (kernel_status=pass)
namespace c9df15458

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

def rule : CanonicalRule := { modality := "O", actor := "from_the_remainder_amounts", action := "be_allotted", object := "in_accordance_with_paragraph_1_subparagraphs_a", conditions := ["adjunct_c_asm_applicable_plus_paragraph_2", "recipient_extent_needed", "recipient_meet_the_requirements_of_those_subparagraphs", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport27609 :
    readRule rule = ("O", "from_the_remainder_amounts",
      "be_allotted", "in_accordance_with_paragraph_1_subparagraphs_a",
      ["adjunct_c_asm_applicable_plus_paragraph_2", "recipient_extent_needed", "recipient_meet_the_requirements_of_those_subparagraphs", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport27609
end c9df15458

-- Registration of usc:us:42:3024 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3024
