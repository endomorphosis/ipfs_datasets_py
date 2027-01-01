-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4821
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55a56237f1d5baae1f99eec16a6a2966077ef99210f8c827004a29b258bf2d8d
-- 50 U.S.C. § 4821 (kernel_status=pass)
namespace cd2b3badb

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_an_administrative_law_judge_appointed_alt_designated_by_the_secretary", action := "preside", object := "over_proceedings_of_the_department_of_commerce", conditions := ["actor_qualifier_under_paragraph_1", "condition_only", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3484 :
    readRule rule = ("P", "limitation_an_administrative_law_judge_appointed_alt_designated_by_the_secretary",
      "preside", "over_proceedings_of_the_department_of_commerce",
      ["actor_qualifier_under_paragraph_1", "condition_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3484
end cd2b3badb

-- Original draft: clause:sha256:7308226f1b0c5a5e68a3bed83a8f733d0f456ae0a92319ea1e53acd1d26c8505
-- 50 U.S.C. § 4821 (kernel_status=pass)
namespace c3a841144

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

def rule : CanonicalRule := { modality := "F", actor := "functions_exercised", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_559_plus_701", "adjunct_706_of_title_5", "recipient_sections_551_553", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_section_4819_607631a7"], exceptions := [], temporal := [] }

theorem shardTransport3483 :
    readRule rule = ("F", "functions_exercised",
      "be_subject", "subject",
      ["actor_qualifier_under_this_subchapter", "adjunct_559_plus_701", "adjunct_706_of_title_5", "recipient_sections_551_553", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_section_4819_607631a7"], [],
      []) := rfl

#print axioms shardTransport3483
end c3a841144

-- Original draft: clause:sha256:a68404f3714398bc9cffaf6f12f1e17e9a2a76c5350e786606d5146d2f1e1b17
-- 50 U.S.C. § 4821 (kernel_status=pass)
namespace c86bf1c0a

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

def rule : CanonicalRule := { modality := "O", actor := "amendments_toward_regulations_the_president", action := "notify", object := "in_advance_the_committee", conditions := ["adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_explanation_of_the_intent_plus_rationale_of_such_amendments", "adjunct_foreign_affairs_of_the_house_of_representatives_of_any_proposed_amendments", "recipient_export_administration_regulations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3485 :
    readRule rule = ("O", "amendments_toward_regulations_the_president",
      "notify", "in_advance_the_committee",
      ["adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_explanation_of_the_intent_plus_rationale_of_such_amendments", "adjunct_foreign_affairs_of_the_house_of_representatives_of_any_proposed_amendments", "recipient_export_administration_regulations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3485
end c86bf1c0a

-- Registration of usc:us:50:4821 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4821
