-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec9508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b5bb5573175eb5d3c2cbf842ee23f7a05b7dac67a750602f7d552664f848eba
-- 5 U.S.C. § 9508 (kernel_status=pass)
namespace c3096e288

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

def rule : DefinitionRule := { terms := ["performance assessment"], verb := "means", body := "a determination of whether or not retention standards established under subsection (a)(1)(A) are met, and any additional performance determination made on the basis of performance goals and objectives established under subsection (a)(2)(A)", scope := ["(b)", "(1)", "For purposes of subsection (a)(2)"], crossRefs := [] }

theorem shardTransport4470 :
    readDefinition rule = (["performance assessment"], "means", "a determination of whether or not retention standards established under subsection (a)(1)(A) are met, and any additional performance determination made on the basis of performance goals and objectives established under subsection (a)(2)(A)", ["(b)", "(1)", "For purposes of subsection (a)(2)"], []) := rfl

#print axioms shardTransport4470
end c3096e288

-- Original draft: clause:sha256:7480329ea525636e52cee2a1ba6c245d0ee0a92baa69b742e880ba83d8892beb
-- 5 U.S.C. § 9508 (kernel_status=pass)
namespace c5c3f2ef1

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "havem", object := "right", conditions := ["actor_qualifier_of_the_internal_revenue_service", "cross_reference_section_5335", "recipient_appeal_the_denial_of_a_periodic_step_increase", "recipient_merit_systems_protection_board", "scope_2"], exceptions := ["exception_despite_the_second_sentence_of_section_5335_c"], temporal := [] }

theorem shardTransport4473 :
    readRule rule = ("F", "employee",
      "havem", "right",
      ["actor_qualifier_of_the_internal_revenue_service", "cross_reference_section_5335", "recipient_appeal_the_denial_of_a_periodic_step_increase", "recipient_merit_systems_protection_board", "scope_2"], ["exception_despite_the_second_sentence_of_section_5335_c"],
      []) := rfl

#print axioms shardTransport4473
end c5c3f2ef1

-- Original draft: clause:sha256:8146144f76e6225abfd9b03a42942ddb11a1c00b9f6f8ac4614ba233b46622f8
-- 5 U.S.C. § 9508 (kernel_status=pass)
namespace c976b6598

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

def rule : ConstitutiveRule := { preamble := "In applying sections 4303(b)(1)(A) and 7513(b)(1) to employees of the Internal Revenue Service, “30 days”", verb := "may be deemed", complement := "to be “15 days”", scope := ["(d)", "(1)"], crossRefs := [] }

theorem shardTransport4472 :
    readConstitutive rule = ("In applying sections 4303(b)(1)(A) and 7513(b)(1) to employees of the Internal Revenue Service, “30 days”", "may be deemed", "to be “15 days”", ["(d)", "(1)"], []) := rfl

#print axioms shardTransport4472
end c976b6598

-- Original draft: clause:sha256:bb95d5ec8236b28e012529ddaf1b9feee92c3c8d10a9585790b4dbb17f6d0df5
-- 5 U.S.C. § 9508 (kernel_status=pass)
namespace c4cb044a3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "awards_program_designed", conditions := ["actor_qualifier_of_the_treasury", "cross_reference_this_chapter", "manner_providing", "manner_such_means_asm_a_superior_individual_alt_group_49b8c870", "purpose_granting_awards", "purpose_plus_recognition_of_organizational_group_plus_individual_achievements", "recipient_employees_whomarker_asm_individuals_alt_members_of_a_group_contribute", "recipient_meeting_the_performance_goals_plus_objectives_established", "recipient_provide_incentives", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4471 :
    readRule rule = ("P", "secretary",
      "establish", "awards_program_designed",
      ["actor_qualifier_of_the_treasury", "cross_reference_this_chapter", "manner_providing", "manner_such_means_asm_a_superior_individual_alt_group_49b8c870", "purpose_granting_awards", "purpose_plus_recognition_of_organizational_group_plus_individual_achievements", "recipient_employees_whomarker_asm_individuals_alt_members_of_a_group_contribute", "recipient_meeting_the_performance_goals_plus_objectives_established", "recipient_provide_incentives", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4471
end c4cb044a3

-- Registration of usc:us:5:9508 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec9508
