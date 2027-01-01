-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2633
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00317ecc47da7e6096a78371b63c8be0ed5452ad71c92be40955cfd887f4994c
-- 16 U.S.C. § 2633 (kernel_status=pass)
namespace c6fc80a58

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "participate", object := "asm_an_amicus_curiae", conditions := ["discourse_also", "locative_any_review", "manner_any_court_of_an_action_arising_under_the_24814601", "scope_3", "unclassified_prefix_in_addition_toward_his_authority_toward_obtain_review_02f6a9fc"], exceptions := [], temporal := [] }

theorem shardTransport3139 :
    readRule rule = ("P", "secretary",
      "participate", "asm_an_amicus_curiae",
      ["discourse_also", "locative_any_review", "manner_any_court_of_an_action_arising_under_the_24814601", "scope_3", "unclassified_prefix_in_addition_toward_his_authority_toward_obtain_review_02f6a9fc"], [],
      []) := rfl

#print axioms shardTransport3139
end c6fc80a58

-- Original draft: clause:sha256:81d34c0138e402f000abb736de2deb74f74c43059d93ff58a70758a9282b08ae
-- 16 U.S.C. § 2633 (kernel_status=pass)
namespace cdea3a3c4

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

def rule : CanonicalRule := { modality := "P", actor := "review_plus_enforcement_1_any_person_including_the_secretary", action := "obtain", object := "review_of_any_determination", conditions := ["adjunct_0b84f473fa9c", "condition_22f1b12a7a45", "condition_e315397bbfdb", "condition_ee8c1afea003", "locative_45fb83507438", "locative_60ca266e07a8", "object_qualifier_6e14003f4f50", "recipient_93317fff7cb4", "scope_be0b40ece2d0"], exceptions := ["exception_c43ba9287f8d"], temporal := [] }

theorem shardTransport3134 :
    readRule rule = ("P", "review_plus_enforcement_1_any_person_including_the_secretary",
      "obtain", "review_of_any_determination",
      ["adjunct_0b84f473fa9c", "condition_22f1b12a7a45", "condition_e315397bbfdb", "condition_ee8c1afea003", "locative_45fb83507438", "locative_60ca266e07a8", "object_qualifier_6e14003f4f50", "recipient_93317fff7cb4", "scope_be0b40ece2d0"], ["exception_c43ba9287f8d"],
      []) := rfl

#print axioms shardTransport3134
end cdea3a3c4

-- Original draft: clause:sha256:909c32f8ef26d8cd516558b441c4b435722fe0ca587958627ba24d32f6875e9d
-- 16 U.S.C. § 2633 (kernel_status=pass)
namespace c69c8d5a5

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

def rule : CanonicalRule := { modality := "O", actor := "such_review_alt_action", action := "be_pursuant", object := "pursuant", conditions := ["locative_state_court", "recipient_any_applicable_state_procedures"], exceptions := [], temporal := [] }

theorem shardTransport3136 :
    readRule rule = ("O", "such_review_alt_action",
      "be_pursuant", "pursuant",
      ["locative_state_court", "recipient_any_applicable_state_procedures"], [],
      []) := rfl

#print axioms shardTransport3136
end c69c8d5a5

-- Original draft: clause:sha256:98993e0592070c4465d8d87f506f9e255b15266824cf5c326559af215504688b
-- 16 U.S.C. § 2633 (kernel_status=pass)
namespace c44d374f8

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_including_the_secretary", action := "bring", object := "action", conditions := ["adjunct_respect", "locative_appropriate_state_court", "locative_state_court", "recipient_enforce_the_requirements_of_this_chapter", "recipient_utility_whichm_ism_a_federal_agency"], exceptions := ["exception_none_such_action_maym_be_brought"], temporal := [] }

theorem shardTransport3135 :
    readRule rule = ("P", "any_person_including_the_secretary",
      "bring", "action",
      ["adjunct_respect", "locative_appropriate_state_court", "locative_state_court", "recipient_enforce_the_requirements_of_this_chapter", "recipient_utility_whichm_ism_a_federal_agency"], ["exception_none_such_action_maym_be_brought"],
      []) := rfl

#print axioms shardTransport3135
end c44d374f8

-- Original draft: clause:sha256:bd884948c1aff9fb54dbecb3a33e9da697e2b41af0914ec00376a25334297a50
-- 16 U.S.C. § 2633 (kernel_status=pass)
namespace c13a6d270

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

def rule : CanonicalRule := { modality := "O", actor := "such_court", action := "havem", object := "jurisdiction", conditions := ["recipient_grant_appropriate_relief"], exceptions := [], temporal := [] }

theorem shardTransport3138 :
    readRule rule = ("O", "such_court",
      "havem", "jurisdiction",
      ["recipient_grant_appropriate_relief"], [],
      []) := rfl

#print axioms shardTransport3138
end c13a6d270

-- Original draft: clause:sha256:f368c9a6598f739f1349205e0c2a5b5196fbb40a63c47d6a4ce74146c3227005
-- 16 U.S.C. § 2633 (kernel_status=pass)
namespace cf7fdb170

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_including_the_secretary", action := "obtain", object := "review", conditions := ["condition_otherwisem_applicable_law_permits_such_review", "condition_such_person_alt_the_secretary_intervened_alt_otherwisem_17d42637", "condition_such_person_alt_the_secretary_intervened_alt_otherwisem_participated", "locative_appropriate_court_of_the_united_states_of_any_05de2205", "locative_original_proceeding_alt", "manner_federal_agency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3137 :
    readRule rule = ("P", "any_person_including_the_secretary",
      "obtain", "review",
      ["condition_otherwisem_applicable_law_permits_such_review", "condition_such_person_alt_the_secretary_intervened_alt_otherwisem_17d42637", "condition_such_person_alt_the_secretary_intervened_alt_otherwisem_participated", "locative_appropriate_court_of_the_united_states_of_any_05de2205", "locative_original_proceeding_alt", "manner_federal_agency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3137
end cf7fdb170

-- Registration of usc:us:16:2633 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2633
