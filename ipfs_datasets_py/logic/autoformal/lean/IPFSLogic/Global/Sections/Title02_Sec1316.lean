-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1310a1b4b927e056423c1bc741c6621d3036ef1cc7ca256f2b4f458e0ccf3870
-- 2 U.S.C. § 1316 (kernel_status=pass)
namespace c51fb6fc7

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

def rule : CanonicalRule := { modality := "O", actor := "government_accountability_office_plus_library", action := "be_effective", object := "with_respect", conditions := ["actor_qualifier_of_congress_this_section", "recipient_congress_of_the_study_under", "recipient_government_accountability_office_plus_the_library_of_congress_1_year", "scope_2"], exceptions := [], temporal := ["after_transmission"] }

theorem shardTransport91 :
    readRule rule = ("O", "government_accountability_office_plus_library",
      "be_effective", "with_respect",
      ["actor_qualifier_of_congress_this_section", "recipient_congress_of_the_study_under", "recipient_government_accountability_office_plus_the_library_of_congress_1_year", "scope_2"], [],
      ["after_transmission"]) := rfl

#print axioms shardTransport91
end c51fb6fc7

-- Original draft: clause:sha256:300d8bf88a662ee76ba2aadef04f2bfd708fcbe1dd9bbad3e0136c94324c7284
-- 2 U.S.C. § 1316 (kernel_status=pass)
namespace c6a81d7e7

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

def rule : CanonicalRule := { modality := "O", actor := "employment_plus_reemployment_rights", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_71f7217cd835", "purpose_9dcfd3696c43", "recipient_46e889f059b5", "recipient_9e977428e8a6", "recipient_a45471c7e96b", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_the_meaning_of_sections_4312_plus_4313_of_title_38_alt_c_deny", "within_the_meaning_of_sections_4316_4317_plus_4318_of_title_38", "within_the_meaning_of_subsections_a_plus_b_of_against_an_eligible_employee_b_deny"] }

theorem shardTransport87 :
    readRule rule = ("O", "employment_plus_reemployment_rights",
      "be_unlawful", "unlawful",
      ["actor_qualifier_71f7217cd835", "purpose_9dcfd3696c43", "recipient_46e889f059b5", "recipient_9e977428e8a6", "recipient_a45471c7e96b", "scope_f89bf797c3b1"], [],
      ["within_the_meaning_of_sections_4312_plus_4313_of_title_38_alt_c_deny", "within_the_meaning_of_sections_4316_4317_plus_4318_of_title_38", "within_the_meaning_of_subsections_a_plus_b_of_against_an_eligible_employee_b_deny"]) := rfl

#print axioms shardTransport87
end c6a81d7e7

-- Original draft: clause:sha256:56847be5446fc5be2ab5076b145c1ad5aab7746e6e1713270cb4c0bdc9c7cfc9
-- 2 U.S.C. § 1316 (kernel_status=pass)
namespace c12d137a2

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

def rule : DefinitionRule := { terms := ["eligible employee"], verb := "means", body := "a covered employee performing service in the uniformed services, within the meaning of , whose service has not been terminated upon occurrence of any of the events enumerated in , (B) the term “covered employee” includes employees of the Government Accountability Office, and (C) the term “employing office” includes the Government Accountability Office", scope := ["(2)", "Definitions For purposes of this section—", "(A)"], crossRefs := [] }

theorem shardTransport88 :
    readDefinition rule = (["eligible employee"], "means", "a covered employee performing service in the uniformed services, within the meaning of , whose service has not been terminated upon occurrence of any of the events enumerated in , (B) the term “covered employee” includes employees of the Government Accountability Office, and (C) the term “employing office” includes the Government Accountability Office", ["(2)", "Definitions For purposes of this section—", "(A)"], []) := rfl

#print axioms shardTransport88
end c12d137a2

-- Original draft: clause:sha256:6f63ac3d23a08cfae5df605526feeb0b525515b0b3f93d9f73885fbe5de51f9d
-- 2 U.S.C. § 1316 (kernel_status=pass)
namespace c0aa70d39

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

def rule : CanonicalRule := { modality := "O", actor := "remedy_the_remedy", action := "be_such", object := "remedy", conditions := ["condition_awarded_under", "object_qualifier_asm_wouldm_be_appropriate", "purpose_violation_of_subsection_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport89 :
    readRule rule = ("O", "remedy_the_remedy",
      "be_such", "remedy",
      ["condition_awarded_under", "object_qualifier_asm_wouldm_be_appropriate", "purpose_violation_of_subsection_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport89
end c0aa70d39

-- Original draft: clause:sha256:dfb571eed5dec7527cff38acaf3e7408cdd07afde5a40feca6bb2bddf4cd7c4b
-- 2 U.S.C. § 1316 (kernel_status=pass)
namespace c96530c97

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_1", action := "be_effective", object := "1_year", conditions := ["locative_general", "locative_paragraph_2_subsections_a_plus_b", "scope_d"], exceptions := ["exception_asm_provided"], temporal := ["after_january_23_1995"] }

theorem shardTransport90 :
    readRule rule = ("O", "effective_date_1",
      "be_effective", "1_year",
      ["locative_general", "locative_paragraph_2_subsections_a_plus_b", "scope_d"], ["exception_asm_provided"],
      ["after_january_23_1995"]) := rfl

#print axioms shardTransport90
end c96530c97

-- Registration of usc:us:2:1316 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1316
