-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:253bf3fcdd8d2b6e9f7a7bc59dcf2223bd72ed62890d6a5951055a094b29bd3c
-- 41 U.S.C. § 1121 (kernel_status=pass)
namespace c74dba197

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "deny", object := "promulgation", conditions := ["adjunct_any_policies_regulations_alt_procedures_issued_pursuant", "adjunct_concurrence_of_the_director_of_the_office_of_management_plus_budget_plus", "adjunct_consultation", "adjunct_head_of_the_agency_concerned", "condition_administrator_determines_thatm_the_rule_alt_regulation_ism_inconsistent", "condition_administrator_determines_thatm_the_rule_alt_regulation_ism_inconsistent_with_any_policies", "object_qualifier_of_alt_rescind_any_government_wide_regulation_alt_41e1fc33", "recipient_procurement", "recipient_subsection_b", "scope_e", "scope_oversight_of_procurement_regulations_of_other_agencies"], exceptions := [], temporal := [] }

theorem shardTransport9 :
    readRule rule = ("P", "administrator",
      "deny", "promulgation",
      ["adjunct_any_policies_regulations_alt_procedures_issued_pursuant", "adjunct_concurrence_of_the_director_of_the_office_of_management_plus_budget_plus", "adjunct_consultation", "adjunct_head_of_the_agency_concerned", "condition_administrator_determines_thatm_the_rule_alt_regulation_ism_inconsistent", "condition_administrator_determines_thatm_the_rule_alt_regulation_ism_inconsistent_with_any_policies", "object_qualifier_of_alt_rescind_any_government_wide_regulation_alt_41e1fc33", "recipient_procurement", "recipient_subsection_b", "scope_e", "scope_oversight_of_procurement_regulations_of_other_agencies"], [],
      []) := rfl

#print axioms shardTransport9
end c74dba197

-- Original draft: clause:sha256:355db593c51b9f9a5e12728f966ee472008e64c15511e30d536ed33346be9437
-- 41 U.S.C. § 1121 (kernel_status=pass)
namespace ccb40ff4a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "procedures", conditions := ["adjunct_federal_acquisition_regulation", "manner_all_executive_agencies", "recipient_ensure_compliance", "scope_2", "scope_procedures_toward_ensure_compliance"], exceptions := [], temporal := [] }

theorem shardTransport7 :
    readRule rule = ("O", "administrator",
      "establish", "procedures",
      ["adjunct_federal_acquisition_regulation", "manner_all_executive_agencies", "recipient_ensure_compliance", "scope_2", "scope_procedures_toward_ensure_compliance"], [],
      []) := rfl

#print axioms shardTransport7
end ccb40ff4a

-- Original draft: clause:sha256:477469bfd3f5ac4153819be9f3a22b9f951e26aba751053ad7d36c0f4031b351
-- 41 U.S.C. § 1121 (kernel_status=pass)
namespace c2ed7a53f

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

def rule : ConstitutiveRule := { preamble := "The authority of an executive agency under another law to prescribe policies, regulations, procedures, and forms for procurement", verb := "is subject to", complement := "the authority conferred in this section and sections 1122(a) to (c)(1), 1125, 1126, 1130, 1131, and 2305 of this title", scope := ["(3)", "Application of other laws .—"], crossRefs := ["this section", "this title"] }

theorem shardTransport8 :
    readConstitutive rule = ("The authority of an executive agency under another law to prescribe policies, regulations, procedures, and forms for procurement", "is subject to", "the authority conferred in this section and sections 1122(a) to (c)(1), 1125, 1126, 1130, 1131, and 2305 of this title", ["(3)", "Application of other laws .—"], ["this section", "this title"]) := rfl

#print axioms shardTransport8
end c2ed7a53f

-- Original draft: clause:sha256:4e440ebb42c7302baedf5fb8e0f25c934e9cfb9e0980ac0aacfe7a9160fad973
-- 41 U.S.C. § 1121 (kernel_status=pass)
namespace c74afa700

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "overall_direction_of_procurement_policy_plus_leadership", conditions := ["locative_development_of_procurement_systems_of_the_executive_agencies", "scope_a", "scope_overall_direction_plus_leadership"], exceptions := [], temporal := [] }

theorem shardTransport3 :
    readRule rule = ("O", "administrator",
      "provide", "overall_direction_of_procurement_policy_plus_leadership",
      ["locative_development_of_procurement_systems_of_the_executive_agencies", "scope_a", "scope_overall_direction_plus_leadership"], [],
      []) := rfl

#print axioms shardTransport3
end c74afa700

-- Original draft: clause:sha256:6916cc64837bbd84bd9a7079a8f4f04b0e014e6502e61079e94c36a63daaa3c9
-- 41 U.S.C. § 1121 (kernel_status=pass)
namespace c1a719f62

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

def rule : CanonicalRule := { modality := "P", actor := "plus_with_due_regard", action := "prescribe", object := "government_wide_procurement_policies", conditions := ["purpose_applicable_laws_plus_the_program_activities_of_the_executive_agencies_the_administrator", "purpose_toward_the_extent_thatm_the_administrator_considers_appropriate_0f45ea7f", "scope_b", "scope_federal_acquisition_regulation"], exceptions := [], temporal := [] }

theorem shardTransport4 :
    readRule rule = ("P", "plus_with_due_regard",
      "prescribe", "government_wide_procurement_policies",
      ["purpose_applicable_laws_plus_the_program_activities_of_the_executive_agencies_the_administrator", "purpose_toward_the_extent_thatm_the_administrator_considers_appropriate_0f45ea7f", "scope_b", "scope_federal_acquisition_regulation"], [],
      []) := rfl

#print axioms shardTransport4
end c1a719f62

-- Original draft: clause:sha256:bb2b21fbaabe7fe6cc69eef9af7eb5b45351722ca9b1d5f4771bae50d45e5df9
-- 41 U.S.C. § 1121 (kernel_status=pass)
namespace cff453832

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

def rule : CanonicalRule := { modality := "O", actor := "policies_implemented", action := "be_followed", object := "followed", conditions := ["locative_being_b_services_including_research_plus_development_plus_f00dc0a3", "locative_federal_acquisition_regulation", "locative_procurement_of_a_property", "manner_executive_agencies", "scope_1", "scope_areas_of_procurement_for_whichm_policies_arem_toward_be_followed", "scope_c", "scope_policies_toward_be_followed_by_executive_agencies"], exceptions := ["exception_real_property"], temporal := [] }

theorem shardTransport6 :
    readRule rule = ("O", "policies_implemented",
      "be_followed", "followed",
      ["locative_being_b_services_including_research_plus_development_plus_f00dc0a3", "locative_federal_acquisition_regulation", "locative_procurement_of_a_property", "manner_executive_agencies", "scope_1", "scope_areas_of_procurement_for_whichm_policies_arem_toward_be_followed", "scope_c", "scope_policies_toward_be_followed_by_executive_agencies"], ["exception_real_property"],
      []) := rfl

#print axioms shardTransport6
end cff453832

-- Original draft: clause:sha256:c1c9401cc387de62125f5ec1eb961600d33689e40cbf960481e69e4ec1ee48ff
-- 41 U.S.C. § 1121 (kernel_status=pass)
namespace c677b38b3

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

def rule : CanonicalRule := { modality := "O", actor := "policies", action := "be_implemented", object := "in_a_single_government_wide_procurement_regulation_called_the_federal_acquisition_regulation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5 :
    readRule rule = ("O", "policies",
      "be_implemented", "in_a_single_government_wide_procurement_regulation_called_the_federal_acquisition_regulation",
      [], [],
      []) := rfl

#print axioms shardTransport5
end c677b38b3

-- Registration of usc:us:41:1121 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1121
