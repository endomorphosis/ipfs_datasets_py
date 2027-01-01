-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9039
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28251210c8ba9de00bf1c163c3c7dc38e390e28f322e7ef4e063886a012c8ff8
-- 26 U.S.C. § 9039 (kernel_status=pass)
namespace c9f5f04ac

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_printed", object := "asm_a_senate_document", conditions := ["actor_qualifier_1d61936b5b5b", "actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport11388 :
    readRule rule = ("O", "report",
      "be_printed", "asm_a_senate_document",
      ["actor_qualifier_1d61936b5b5b", "actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport11388
end c9f5f04ac

-- Original draft: clause:sha256:380115e877c7e1bd9d37f8c8c5fbef06deb8ea717a627bb29da9c1e6e7713520
-- 26 U.S.C. § 9039 (kernel_status=pass)
namespace c60cbd391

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

def rule : CanonicalRule := { modality := "P", actor := "then_the_commission", action := "prescribe", object := "such_rule_alt_regulation", conditions := ["adjunct_appropriate_action_disapprove_the_proposed_rule_alt_regulation_set_forth", "condition_cond_either_such_house_does_non", "locative_such_statement_none_later_thanm_30_legislative_days", "scope_2"], exceptions := [], temporal := ["after_receipt_of_such_statement"] }

theorem shardTransport11392 :
    readRule rule = ("P", "then_the_commission",
      "prescribe", "such_rule_alt_regulation",
      ["adjunct_appropriate_action_disapprove_the_proposed_rule_alt_regulation_set_forth", "condition_cond_either_such_house_does_non", "locative_such_statement_none_later_thanm_30_legislative_days", "scope_2"], [],
      ["after_receipt_of_such_statement"]) := rfl

#print axioms shardTransport11392
end c60cbd391

-- Original draft: clause:sha256:8cbbdb06446a0ba1baffefee53f25f6391f598af1af2ff62836b7bc3acec003d
-- 26 U.S.C. § 9039 (kernel_status=pass)
namespace c84aec8de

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "transmit", object := "statement", conditions := ["actor_qualifier_of_regulations_1_the_commission_prior_prescribing_any_rule_alt_regulation", "adjunct_respect", "cross_reference_b", "manner_provisions_of_this_subsection", "recipient_house_of_representatives", "recipient_senate_plus", "recipient_such_rule_alt_regulation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11389 :
    readRule rule = ("O", "review",
      "transmit", "statement",
      ["actor_qualifier_of_regulations_1_the_commission_prior_prescribing_any_rule_alt_regulation", "adjunct_respect", "cross_reference_b", "manner_provisions_of_this_subsection", "recipient_house_of_representatives", "recipient_senate_plus", "recipient_such_rule_alt_regulation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11389
end c84aec8de

-- Original draft: clause:sha256:b424e842833804bfc3da17a94d615eb74e493bb2cc0ea704f7160605498ba04c
-- 26 U.S.C. § 9039 (kernel_status=pass)
namespace c3a01f21b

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

def rule : CanonicalRule := { modality := "O", actor := "such_statement", action := "contain", object := "detailed_explanation_plus_justification_of_such_rule_alt_regulation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport11391 :
    readRule rule = ("O", "such_statement",
      "contain", "detailed_explanation_plus_justification_of_such_rule_alt_regulation",
      [], [],
      []) := rfl

#print axioms shardTransport11391
end c3a01f21b

-- Original draft: clause:sha256:bdb35c8d82cd4fca405ec2c6856c40d3200c6079e3acda3072d4c2497039827b
-- 26 U.S.C. § 9039 (kernel_status=pass)
namespace ce1966788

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

def rule : DefinitionRule := { terms := ["rule or regulation"], verb := "means", body := "a provision or series of interrelated provisions stating a single separable rule of law", scope := ["(4)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport11395 :
    readDefinition rule = (["rule or regulation"], "means", "a provision or series of interrelated provisions stating a single separable rule of law", ["(4)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport11395
end ce1966788

-- Original draft: clause:sha256:e4bb25b93c46c65ed8e82d0b9ed7256b0954eca2d0d2e7a2b0e51307c298a77f
-- 26 U.S.C. § 9039 (kernel_status=pass)
namespace ca168c03c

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

def rule : DefinitionRule := { terms := ["legislative days"], verb := "does not include", body := "any calendar day on which both Houses of the Congress are not in session", scope := ["(3)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport11394 :
    readDefinition rule = (["legislative days"], "does not include", "any calendar day on which both Houses of the Congress are not in session", ["(3)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport11394
end ca168c03c

-- Original draft: clause:sha256:f4ea103c3a7cf34dc7186b8a1b872a9505898cb9fd84144ce096f4dadc417c2c
-- 26 U.S.C. § 9039 (kernel_status=pass)
namespace ca5b4f50a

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "prescribe", object := "any_rule_alt_regulation", conditions := ["manner_either_such_house_under_this_paragraph", "object_qualifier_whichm_ism_disapproved"], exceptions := [], temporal := [] }

theorem shardTransport11393 :
    readRule rule = ("F", "commission",
      "prescribe", "any_rule_alt_regulation",
      ["manner_either_such_house_under_this_paragraph", "object_qualifier_whichm_ism_disapproved"], [],
      []) := rfl

#print axioms shardTransport11393
end ca5b4f50a

-- Registration of usc:us:26:9039 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9039
