-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4818
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f6785188ebee0eda9f745bda327776d98c339ca47148e90987af5a3b49cde8d
-- 10 U.S.C. § 4818 (kernel_status=pass)
namespace c96e8ebed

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "be_entitled", object := "entitled", conditions := ["adjunct_385_plus_chapter_389_plus_the_regulations_issued_under_such_chapters", "adjunct_require_such_reports_plus_the_keeping_of_such_records", "locative_president_s_discretion", "manner_make_such_inspection_of_the_books_records_plus_59d43864", "manner_plus_administer_oaths_plus_affirmations", "manner_regulation_subpoena_alt_otherwisem", "recipient_any_person_asm_maym_be_necessary_alt_appropriate", "recipient_enforcement_alt_the_administration_of_chapters_381", "recipient_obtain_such_information", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport9078 :
    readRule rule = ("O", "president",
      "be_entitled", "entitled",
      ["adjunct_385_plus_chapter_389_plus_the_regulations_issued_under_such_chapters", "adjunct_require_such_reports_plus_the_keeping_of_such_records", "locative_president_s_discretion", "manner_make_such_inspection_of_the_books_records_plus_59d43864", "manner_plus_administer_oaths_plus_affirmations", "manner_regulation_subpoena_alt_otherwisem", "recipient_any_person_asm_maym_be_necessary_alt_appropriate", "recipient_enforcement_alt_the_administration_of_chapters_381", "recipient_obtain_such_information", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport9078
end c96e8ebed

-- Original draft: clause:sha256:4b25eb3022bb5995f0fe15b5be56b3d6f0bd8151a7cec64e7e47b42c07e34ed1
-- 10 U.S.C. § 4818 (kernel_status=pass)
namespace c8ba4566a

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "make", object := "such_rules_regulations_plus_orders", conditions := ["object_qualifier_1008a9897692", "recipient_782848530240", "scope_82386a7ffd73", "scope_932d0178c8b1"], exceptions := [], temporal := [] }

theorem shardTransport9083 :
    readRule rule = ("P", "president",
      "make", "such_rules_regulations_plus_orders",
      ["object_qualifier_1008a9897692", "recipient_782848530240", "scope_82386a7ffd73", "scope_932d0178c8b1"], [],
      []) := rfl

#print axioms shardTransport9083
end c8ba4566a

-- Original draft: clause:sha256:59f7278bddab9f4a21c3c536d8353a01f077c24866b1e1772f75218cf603e03e
-- 10 U.S.C. § 4818 (kernel_status=pass)
namespace caaa6d1a7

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "issue", object := "regulations_insuring", conditions := ["adjunct_b34f473cf363", "manner_f7e2ff3e550d", "object_qualifier_1c08d1922e1d", "recipient_4931f73806e5", "scope_8cca9bdc8360", "scope_9315dbe1aa12"], exceptions := [], temporal := ["after_the_scope_plus_purpose_of_the_investigation_inspection_alt_inquiry"] }

theorem shardTransport9079 :
    readRule rule = ("O", "president",
      "issue", "regulations_insuring",
      ["adjunct_b34f473cf363", "manner_f7e2ff3e550d", "object_qualifier_1c08d1922e1d", "recipient_4931f73806e5", "scope_8cca9bdc8360", "scope_9315dbe1aa12"], [],
      ["after_the_scope_plus_purpose_of_the_investigation_inspection_alt_inquiry"]) := rfl

#print axioms shardTransport9079
end caaa6d1a7

-- Original draft: clause:sha256:7a7f1e0bbe6b3bd7f122149bc1aa21841f7944c793789cc9c5f9af0f651a417e
-- 10 U.S.C. § 4818 (kernel_status=pass)
namespace ca5618d2c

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

def rule : DefinitionRule := { terms := ["national defense"], verb := "means", body := "programs for military and atomic energy production or construction, military assistance to any foreign nation, stockpiling, space, and directly related activity", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9084 :
    readDefinition rule = (["national defense"], "means", "programs for military and atomic energy production or construction, military assistance to any foreign nation, stockpiling, space, and directly related activity", ["(2)"], []) := rfl

#print axioms shardTransport9084
end ca5618d2c

-- Original draft: clause:sha256:d17d5f4ac59aaea1b07a2384f5e29617f5bb098a8f4675f15799a181d8a841b5
-- 10 U.S.C. § 4818 (kernel_status=pass)
namespace c4207269d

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

def rule : CanonicalRule := { modality := "F", actor := "information_obtained", action := "be_published", object := "alt_disclosed", conditions := ["adjunct_reference", "cross_reference_a_whichm_the_president_deems_confidential_alt", "manner_person_furnishing_such_information", "purpose_confidential_treatment_ism_made", "recipient_interest_of_the_national_defense", "recipient_whichm_a_request", "scope_d", "scope_limitations_on_disclosure_of_information"], exceptions := ["exception_president_determines_thatm_the_withholding_thereof_ism_contrary", "exception_president_determines_thatm_the_withholding_thereof_ism_contrary_3cb526f8"], temporal := [] }

theorem shardTransport9081 :
    readRule rule = ("F", "information_obtained",
      "be_published", "alt_disclosed",
      ["adjunct_reference", "cross_reference_a_whichm_the_president_deems_confidential_alt", "manner_person_furnishing_such_information", "purpose_confidential_treatment_ism_made", "recipient_interest_of_the_national_defense", "recipient_whichm_a_request", "scope_d", "scope_limitations_on_disclosure_of_information"], ["exception_president_determines_thatm_the_withholding_thereof_ism_contrary", "exception_president_determines_thatm_the_withholding_thereof_ism_contrary_3cb526f8"],
      []) := rfl

#print axioms shardTransport9081
end c4207269d

-- Original draft: clause:sha256:d4d544f1fd05e9af8b4c71476c8c6a0c39a53d943316ef1234303355dfec894b
-- 10 U.S.C. § 4818 (kernel_status=pass)
namespace c2bac2f0c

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "under_title_18_alt_imprisoned_non_more_thanm_one_year", conditions := ["actor_qualifier_whomarker_willfully_performs_any_act_prohibited_alt_willfully_fails", "manner_provisions_of_subsection_a_alt_any_rule_regulation_alt_order_thereunder", "object_qualifier_alt_both", "recipient_perform_any_act_required", "scope_c", "scope_penalty_for_noncompliance"], exceptions := [], temporal := [] }

theorem shardTransport9080 :
    readRule rule = ("O", "any_person",
      "be_fined", "under_title_18_alt_imprisoned_non_more_thanm_one_year",
      ["actor_qualifier_whomarker_willfully_performs_any_act_prohibited_alt_willfully_fails", "manner_provisions_of_subsection_a_alt_any_rule_regulation_alt_order_thereunder", "object_qualifier_alt_both", "recipient_perform_any_act_required", "scope_c", "scope_penalty_for_noncompliance"], [],
      []) := rfl

#print axioms shardTransport9080
end c2bac2f0c

-- Original draft: clause:sha256:f98bd428e65b225bf3a945c3f03ff707e3b4d3cb24e3bcdb9b711b12ade533cc
-- 10 U.S.C. § 4818 (kernel_status=pass)
namespace c4c0d1b5c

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "under_title_18_alt_imprisoned_non_more_thanm_one_year", conditions := ["actor_qualifier_whomarker_willfully_violates_this_subsection", "object_qualifier_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport9082 :
    readRule rule = ("O", "any_person",
      "be_fined", "under_title_18_alt_imprisoned_non_more_thanm_one_year",
      ["actor_qualifier_whomarker_willfully_violates_this_subsection", "object_qualifier_alt_both"], [],
      []) := rfl

#print axioms shardTransport9082
end c4c0d1b5c

-- Registration of usc:us:10:4818 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4818
