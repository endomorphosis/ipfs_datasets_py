-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12731a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01c8fc562247bb75842231fb5165e2684e450a10ddf8ab7338b996f9b5a85966
-- 10 U.S.C. § 12731a (kernel_status=pass)
namespace c60ed4c21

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

def rule : CanonicalRule := { modality := "F", actor := "such_notification", action := "be_made", object := "made", conditions := ["adjunct_standards_plus_qualifications", "condition_disability", "condition_disability_ism_the_result_of_the_member_s_intentional_misconduct", "manner_secretary_concerned_alt_wasm_incurred", "object_qualifier_ism_the_result_of_the_member_s_intentional_53a56d25", "purpose_retention_established", "recipient_comply"], exceptions := [], temporal := ["during_a_period_of_unauthorized_absence"] }

theorem shardTransport1902 :
    readRule rule = ("F", "such_notification",
      "be_made", "made",
      ["adjunct_standards_plus_qualifications", "condition_disability", "condition_disability_ism_the_result_of_the_member_s_intentional_misconduct", "manner_secretary_concerned_alt_wasm_incurred", "object_qualifier_ism_the_result_of_the_member_s_intentional_53a56d25", "purpose_retention_established", "recipient_comply"], [],
      ["during_a_period_of_unauthorized_absence"]) := rfl

#print axioms shardTransport1902
end c60ed4c21

-- Original draft: clause:sha256:14fcfce79556f1fc878605912b3ce964a826599aa79d8b6fe1944bfce1e71f26
-- 10 U.S.C. § 12731a (kernel_status=pass)
namespace cd640cd04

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "limit", object := "applicability_of_subsection_a", conditions := ["locative_alt_the_number_of_members_whomarker_possess_certain_cd1b4030", "locative_certain_grades_the_number_of_members_whomarker_havem_fddbd980", "locative_designated_competitive_categories", "locative_order", "manner_secretary", "recipient_any_category_of_personnel_defined", "recipient_meet_a_need_of_the_armed_force_under_9a0761c4", "recipient_reduce_the_number_of_members", "scope_1", "scope_applicability_subject_toward_needs_of_the_service", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1900 :
    readRule rule = ("P", "secretary_concerned",
      "limit", "applicability_of_subsection_a",
      ["locative_alt_the_number_of_members_whomarker_possess_certain_cd1b4030", "locative_certain_grades_the_number_of_members_whomarker_havem_fddbd980", "locative_designated_competitive_categories", "locative_order", "manner_secretary", "recipient_any_category_of_personnel_defined", "recipient_meet_a_need_of_the_armed_force_under_9a0761c4", "recipient_reduce_the_number_of_members", "scope_1", "scope_applicability_subject_toward_needs_of_the_service", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1900
end cd640cd04

-- Original draft: clause:sha256:572703987e0a13fca0c4830aeb7927609cb0dbd7bcdbfa845247167bb5d70cfb
-- 10 U.S.C. § 12731a (kernel_status=pass)
namespace c30346b1a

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

def rule : CanonicalRule := { modality := "O", actor := "limitation", action := "be_consistent", object := "with_the_purpose_set_forth", conditions := ["actor_qualifier_under_paragraph_1", "locative_section_4414_a_of_the_national_defense_authorization_act", "purpose_fiscal_year_1993", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1901 :
    readRule rule = ("O", "limitation",
      "be_consistent", "with_the_purpose_set_forth",
      ["actor_qualifier_under_paragraph_1", "locative_section_4414_a_of_the_national_defense_authorization_act", "purpose_fiscal_year_1993", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1901
end c30346b1a

-- Original draft: clause:sha256:90c3baf73df44759de69712f6fac9a0295a23564f34333b0e23307a96644040f
-- 10 U.S.C. § 12731a (kernel_status=pass)
namespace c6991473f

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to persons referred to in", scope := ["(d)", "Exclusion .—"], crossRefs := ["this section"] }

theorem shardTransport1903 :
    readConstitutive rule = ("This section", "does not apply", "to persons referred to in", ["(d)", "Exclusion .—"], ["this section"]) := rfl

#print axioms shardTransport1903
end c6991473f

-- Original draft: clause:sha256:b2bc8643c3679a5af39ec242bf8066fbe39c5baa59914a7e779e657281ad53c7
-- 10 U.S.C. § 12731a (kernel_status=pass)
namespace cc7f0e788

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

def rule : CanonicalRule := { modality := "O", actor := "authority_provided", action := "be_subject", object := "subject", conditions := ["adjunct_respect", "locative_this_section", "manner_secretary_of_defense_plus", "manner_secretary_of_homeland_security", "recipient_coast_guard", "recipient_regulations_prescribed", "scope_e", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1904 :
    readRule rule = ("O", "authority_provided",
      "be_subject", "subject",
      ["adjunct_respect", "locative_this_section", "manner_secretary_of_defense_plus", "manner_secretary_of_homeland_security", "recipient_coast_guard", "recipient_regulations_prescribed", "scope_e", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport1904
end cc7f0e788

-- Registration of usc:us:10:12731a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12731a
