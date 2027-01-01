-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1833a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f063e6ceeb6e8a521d202d04d4c16b8fce8973f65274ec28295018ed8540d69
-- 12 U.S.C. § 1833a (kernel_status=pass)
namespace c115fb519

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

def rule : DefinitionRule := { terms := ["person"], verb := "includes", body := "the Bank Insurance Fund, the Savings Association Insurance Fund, and after the merger of such funds, the Deposit Insurance Fund, and the National Credit Union Share Insurance Fund", scope := ["(B)", "As used in this paragraph"], crossRefs := [] }

theorem shardTransport3696 :
    readDefinition rule = (["person"], "includes", "the Bank Insurance Fund, the Savings Association Insurance Fund, and after the merger of such funds, the Deposit Insurance Fund, and the National Credit Union Share Insurance Fund", ["(B)", "As used in this paragraph"], []) := rfl

#print axioms shardTransport3696
end c115fb519

-- Original draft: clause:sha256:42026a8fa6a511f9d07e1059f05df24ef21c04aa316ac59122373b987aac9c10
-- 12 U.S.C. § 1833a (kernel_status=pass)
namespace c4a935551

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_to_bring_action_a_civil_action_to_recover_a_civil_penalty_under_this_section", action := "be", object := "commenced_by_the_attorney_general", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3698 :
    readRule rule = ("O", "attorney_general_to_bring_action_a_civil_action_to_recover_a_civil_penalty_under_this_section",
      "be", "commenced_by_the_attorney_general",
      [], [],
      []) := rfl

#print axioms shardTransport3698
end c4a935551

-- Original draft: clause:sha256:469f1e0247b37077862ffd92391c170247c2b057fa5fb1e2d43218580630e38d
-- 12 U.S.C. § 1833a (kernel_status=pass)
namespace c915bba21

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

def rule : CanonicalRule := { modality := "P", actor := "such_subpoena", action := "require", object := "attendance", conditions := ["adjunct_any_place", "locative_united_states_at_any_place", "locative_united_states_designated", "manner_attorney_general", "object_qualifier_of_witnesses_plus_the_production_of_any_such_records"], exceptions := [], temporal := [] }

theorem shardTransport3700 :
    readRule rule = ("P", "such_subpoena",
      "require", "attendance",
      ["adjunct_any_place", "locative_united_states_at_any_place", "locative_united_states_designated", "manner_attorney_general", "object_qualifier_of_witnesses_plus_the_production_of_any_such_records"], [],
      []) := rfl

#print axioms shardTransport3700
end c915bba21

-- Original draft: clause:sha256:698f6c4388eb83079274aa09389e203f8c9c96aacbad1c8fa1fdc453b30c8044
-- 12 U.S.C. § 1833a (kernel_status=pass)
namespace c39044ff1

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

def rule : CanonicalRule := { modality := "O", actor := "process_required_by_such_subsections_to_be_served_upon_the_custodian", action := "be", object := "served_on_the_attorney_general", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3701 :
    readRule rule = ("O", "process_required_by_such_subsections_to_be_served_upon_the_custodian",
      "be", "served_on_the_attorney_general",
      [], [],
      []) := rfl

#print axioms shardTransport3701
end c39044ff1

-- Original draft: clause:sha256:75885b2b6da3c85a806bcfb62cd4ecf2ca2e9101ebd2f05dfc198a3e24914ff3
-- 12 U.S.C. § 1833a (kernel_status=pass)
namespace c367fc070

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

def rule : CanonicalRule := { modality := "O", actor := "failure_to_comply_with_an_order_of_the_court_to_enforce_such_subpoena", action := "be", object := "punishable_as_contempt", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3702 :
    readRule rule = ("O", "failure_to_comply_with_an_order_of_the_court_to_enforce_such_subpoena",
      "be", "punishable_as_contempt",
      [], [],
      []) := rfl

#print axioms shardTransport3702
end c367fc070

-- Original draft: clause:sha256:8a1ce33815d9be5e8d93a52f6988fb03b6ffc584442c00d24cbb58fc71ee245a
-- 12 U.S.C. § 1833a (kernel_status=pass)
namespace cd0b8e287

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

def rule : CanonicalRule := { modality := "O", actor := "burden", action := "establish", object := "right", conditions := ["actor_qualifier_of_proof_in_a_civil_action_toward_recover_a_civil_penalty", "cross_reference_this_section", "manner_preponderance_of_the_evidence", "recipient_recovery", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3699 :
    readRule rule = ("O", "burden",
      "establish", "right",
      ["actor_qualifier_of_proof_in_a_civil_action_toward_recover_a_civil_penalty", "cross_reference_this_section", "manner_preponderance_of_the_evidence", "recipient_recovery", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3699
end cd0b8e287

-- Original draft: clause:sha256:968c90a9f49669fc24061922b4eec9956cce0627192373b59dd44bc534aa7e2f
-- 12 U.S.C. § 1833a (kernel_status=pass)
namespace c5bb226f6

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

def rule : CanonicalRule := { modality := "F", actor := "statute", action := "be_commenced", object := "later_thanm_10_years", conditions := ["actor_qualifier_of_limitations_a_civil_action", "cross_reference_this_section", "scope_h"], exceptions := [], temporal := ["after_the_cause_of_action_accrues"] }

theorem shardTransport3703 :
    readRule rule = ("F", "statute",
      "be_commenced", "later_thanm_10_years",
      ["actor_qualifier_of_limitations_a_civil_action", "cross_reference_this_section", "scope_h"], [],
      ["after_the_cause_of_action_accrues"]) := rfl

#print axioms shardTransport3703
end c5bb226f6

-- Original draft: clause:sha256:bc61d5bfe2bd0c5576fb55fd280d47d416b5692de17f82e9d9bb7270f384a41e
-- 12 U.S.C. § 1833a (kernel_status=pass)
namespace cd3f748bd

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

def rule : ConstitutiveRule := { preamble := "Effective date This section", verb := "shall apply", complement := "to violations occurring on or after August 10, 1984", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport3697 :
    readConstitutive rule = ("Effective date This section", "shall apply", "to violations occurring on or after August 10, 1984", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport3697
end cd3f748bd

-- Original draft: clause:sha256:e770dd2edf6e67fcc7f8850b9674f432c220ed622cee41c9a2c231657df2745e
-- 12 U.S.C. § 1833a (kernel_status=pass)
namespace c35bb5505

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_whoever_violates_any_provision", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_law_toward", "actor_qualifier_whichm_this_section_ism_made_applicable_by_subsection_c", "cross_reference_this_section", "locative_amount_assessed", "locative_civil_action", "manner_court", "recipient_civil_penalty", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3695 :
    readRule rule = ("O", "in_general_whoever_violates_any_provision",
      "be_subject", "subject",
      ["actor_qualifier_of_law_toward", "actor_qualifier_whichm_this_section_ism_made_applicable_by_subsection_c", "cross_reference_this_section", "locative_amount_assessed", "locative_civil_action", "manner_court", "recipient_civil_penalty", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3695
end c35bb5505

-- Registration of usc:us:12:1833a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1833a
