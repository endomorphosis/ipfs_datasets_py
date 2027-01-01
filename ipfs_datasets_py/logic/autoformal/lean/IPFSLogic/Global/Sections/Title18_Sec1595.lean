-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1595
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19fd892906c45c32a1c72ffb133ed08a53cf377e20b1c2ca680a57e6a1905728
-- 18 U.S.C. § 1595 (kernel_status=pass)
namespace ccb8d7928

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

def rule : CanonicalRule := { modality := "O", actor := "any_civil_action", action := "be_stayed", object := "throughout_the_pendency", conditions := ["actor_qualifier_filed_under_subsection_a", "locative_whichm_the_claimant_ism_the_victim", "object_qualifier_of_any_criminal_action_arising_out_of_the_same_occurrence", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport389 :
    readRule rule = ("O", "any_civil_action",
      "be_stayed", "throughout_the_pendency",
      ["actor_qualifier_filed_under_subsection_a", "locative_whichm_the_claimant_ism_the_victim", "object_qualifier_of_any_criminal_action_arising_out_of_the_same_occurrence", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport389
end ccb8d7928

-- Original draft: clause:sha256:3e7a0a8db845d26cb0533291ea35c467e11ccb271bcc30e0be2ade6779d8d040
-- 18 U.S.C. § 1595 (kernel_status=pass)
namespace ce16d2c6d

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

def rule : DefinitionRule := { terms := ["criminal action"], verb := "includes", body := "investigation and prosecution and is pending until final adjudication in the trial court", scope := ["(2)", "In this subsection"], crossRefs := [] }

theorem shardTransport390 :
    readDefinition rule = (["criminal action"], "includes", "investigation and prosecution and is pending until final adjudication in the trial court", ["(2)", "In this subsection"], []) := rfl

#print axioms shardTransport390
end ce16d2c6d

-- Original draft: clause:sha256:c604c51ceb4201f2760ddc917a51cc0746ec74302e39ac553854faee731060e7
-- 18 U.S.C. § 1595 (kernel_status=pass)
namespace ce9fb5c63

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

def rule : CanonicalRule := { modality := "P", actor := "in_any_case_in", action := "bring", object := "civil_action_against_such_person", conditions := ["actor_qualifier_whichm_the_attorney_general_of_a_state_hasm_reason", "adjunct_behalf_of_the_residents_of_the_state", "locative_appropriate_district_court_of_the_united_states", "manner_any_person_whomarker_violates_section_1591_the_attorney_fe3202dc", "recipient_believe_thatm_an_interest_of_the_residents_of_78db91fd", "recipient_obtain_appropriate_relief", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport392 :
    readRule rule = ("P", "in_any_case_in",
      "bring", "civil_action_against_such_person",
      ["actor_qualifier_whichm_the_attorney_general_of_a_state_hasm_reason", "adjunct_behalf_of_the_residents_of_the_state", "locative_appropriate_district_court_of_the_united_states", "manner_any_person_whomarker_violates_section_1591_the_attorney_fe3202dc", "recipient_believe_thatm_an_interest_of_the_residents_of_78db91fd", "recipient_obtain_appropriate_relief", "scope_d"], [],
      []) := rfl

#print axioms shardTransport392
end ce9fb5c63

-- Original draft: clause:sha256:d332502cb22a1965bbe3927d5cac392b80bdf733fe677c249bf184d0b9da82f1
-- 18 U.S.C. § 1595 (kernel_status=pass)
namespace c7a060793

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "recover", object := "damages_plus_reasonable_attorneys_fees", conditions := ["actor_qualifier_whomarker_ism_a_victim_of_a_violation_of_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport388 :
    readRule rule = ("P", "individual",
      "recover", "damages_plus_reasonable_attorneys_fees",
      ["actor_qualifier_whomarker_ism_a_victim_of_a_violation_of_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport388
end c7a060793

-- Original draft: clause:sha256:fd5842de30be9430e59346a1b5f0c3f81eedcd5253e23dd6d1739af5841b3814
-- 18 U.S.C. § 1595 (kernel_status=pass)
namespace cbf357292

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

def rule : CanonicalRule := { modality := "F", actor := "action", action := "be_maintained", object := "maintained", conditions := ["condition_421dca559637", "cross_reference_d0e888cfe34e", "scope_be0b40ece2d0"], exceptions := ["exception_187455462ba8", "exception_4997ff614aa5"], temporal := ["after_the_cause_of_action_arose_alt_2_10_years", "after_the_victim_reaches_18_years_of_age", "within_later_of_1_10_years"] }

theorem shardTransport391 :
    readRule rule = ("F", "action",
      "be_maintained", "maintained",
      ["condition_421dca559637", "cross_reference_d0e888cfe34e", "scope_be0b40ece2d0"], ["exception_187455462ba8", "exception_4997ff614aa5"],
      ["after_the_cause_of_action_arose_alt_2_10_years", "after_the_victim_reaches_18_years_of_age", "within_later_of_1_10_years"]) := rfl

#print axioms shardTransport391
end cbf357292

-- Registration of usc:us:18:1595 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1595
