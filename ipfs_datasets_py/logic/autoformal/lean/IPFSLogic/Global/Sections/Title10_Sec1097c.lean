-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1097c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30f6a57d5046c2d6827fdcc55eaa09829c54a6713381abccd4a81d3ab56c7162
-- 10 U.S.C. § 1097c (kernel_status=pass)
namespace ccb191fef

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section, including an election made by a TRICARE-eligible employee under subsection (b),", verb := "shall be construed", complement := "to affect, modify, or terminate the eligibility of a TRICARE-eligible employee or spouse of such employee for health care or dental services under this chapter in accordance with the other provisions of this chapter", scope := ["(d)", "Retention of Eligibility for Coverage Under TRICARE .—"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport979 :
    readConstitutive rule = ("Nothing in this section, including an election made by a TRICARE-eligible employee under subsection (b),", "shall be construed", "to affect, modify, or terminate the eligibility of a TRICARE-eligible employee or spouse of such employee for health care or dental services under this chapter in accordance with the other provisions of this chapter", ["(d)", "Retention of Eligibility for Coverage Under TRICARE .—"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport979
end ccb191fef

-- Original draft: clause:sha256:4f1e65773a27e0763def05055103715b5e62474c76e0dccaa43e1141e6e7c01e
-- 10 U.S.C. § 1097c (kernel_status=pass)
namespace c6ef158ae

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

def rule : CanonicalRule := { modality := "O", actor := "authorities", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_inspector_general_of_the_department_of_defense", "cross_reference_this_subsection", "object_qualifier_of_responsibilities_of_employers_plus_other_entities", "purpose_oversight_plus_investigations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport976 :
    readRule rule = ("O", "authorities",
      "be_available", "available",
      ["actor_qualifier_of_the_inspector_general_of_the_department_of_defense", "cross_reference_this_subsection", "object_qualifier_of_responsibilities_of_employers_plus_other_entities", "purpose_oversight_plus_investigations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport976
end c6ef158ae

-- Original draft: clause:sha256:58f766f9ca0e0193e2cb69b2e5fd9668cbc64f3a5027a494895062896c263758
-- 10 U.S.C. § 1097c (kernel_status=pass)
namespace c468f8db1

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

def rule : DefinitionRule := { terms := ["TRICARE-eligible employee"], verb := "means", body := "a covered beneficiary under entitled to health care benefits under the TRICARE program", scope := ["(3)"], crossRefs := [] }

theorem shardTransport981 :
    readDefinition rule = (["TRICARE-eligible employee"], "means", "a covered beneficiary under entitled to health care benefits under the TRICARE program", ["(3)"], []) := rfl

#print axioms shardTransport981
end c468f8db1

-- Original draft: clause:sha256:bf501a55c19b2267c5524a6a4c5fb286864960c5c297ce3de92ef0c10092595b
-- 10 U.S.C. § 1097c (kernel_status=pass)
namespace c3c95d866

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

def rule : CanonicalRule := { modality := "O", actor := "tricare_eligible_employee", action := "havem", object := "opportunity", conditions := ["locative_group_health_plan_offered", "locative_same_manner_plus", "manner_employer_of_the_employee_plus_receive_primary_coverage", "purpose_health_care_services_under_the_plan", "recipient_elect", "recipient_participate", "recipient_same_extent_asm_similarly_situated_employees_of_such_4cb5b875", "scope_b", "scope_election_of_tricare_eligible_employees_toward_participate_in_group_health_plan"], exceptions := [], temporal := [] }

theorem shardTransport978 :
    readRule rule = ("O", "tricare_eligible_employee",
      "havem", "opportunity",
      ["locative_group_health_plan_offered", "locative_same_manner_plus", "manner_employer_of_the_employee_plus_receive_primary_coverage", "purpose_health_care_services_under_the_plan", "recipient_elect", "recipient_participate", "recipient_same_extent_asm_similarly_situated_employees_of_such_4cb5b875", "scope_b", "scope_election_of_tricare_eligible_employees_toward_participate_in_group_health_plan"], [],
      []) := rfl

#print axioms shardTransport978
end c3c95d866

-- Original draft: clause:sha256:e3012f9d5a61da69e499888df3cd18aa51875f12abf58857f0fafb778261b1a4
-- 10 U.S.C. § 1097c (kernel_status=pass)
namespace cd36e3207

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_collected", action := "be_handled", object := "in_accordance_with", conditions := ["locative_carrying_out_paragraph_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport977 :
    readRule rule = ("O", "any_amounts_collected",
      "be_handled", "in_accordance_with",
      ["locative_carrying_out_paragraph_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport977
end cd36e3207

-- Original draft: clause:sha256:f8e84fdac4a37eb79f4c0cd22d032a0073390676769fc0e4120340471a2ca47c
-- 10 U.S.C. § 1097c (kernel_status=pass)
namespace ca93d8f55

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

def rule : DefinitionRule := { terms := ["group health plan"], verb := "means", body := "a group health plan (as that term is defined in section 5000(b)(1) of the Internal Revenue Code of 1986 without regard to section 5000(d) of the Internal Revenue Code of 1986)", scope := ["(2)"], crossRefs := ["section 5000(b)(1)", "section 5000(d)"] }

theorem shardTransport980 :
    readDefinition rule = (["group health plan"], "means", "a group health plan (as that term is defined in section 5000(b)(1) of the Internal Revenue Code of 1986 without regard to section 5000(d) of the Internal Revenue Code of 1986)", ["(2)"], ["section 5000(b)(1)", "section 5000(d)"]) := rfl

#print axioms shardTransport980
end ca93d8f55

-- Registration of usc:us:10:1097c is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1097c
