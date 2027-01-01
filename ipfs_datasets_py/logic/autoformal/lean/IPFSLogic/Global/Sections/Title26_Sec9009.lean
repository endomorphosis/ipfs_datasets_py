-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9009
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:664f226cd1f3fa1c7fa54e1d9bfb7cc3fc7cdfb80a748f7d4e09961a24a41f0b
-- 26 U.S.C. § 9009 (kernel_status=pass)
namespace cd4e3967c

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

theorem shardTransport11312 :
    readRule rule = ("O", "report",
      "be_printed", "asm_a_senate_document",
      ["actor_qualifier_1d61936b5b5b", "actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport11312
end cd4e3967c

-- Original draft: clause:sha256:68e912ac9fa7c8b394a27a742baf517fd4127e54c94baa3246e6e64de84eeefb
-- 26 U.S.C. § 9009 (kernel_status=pass)
namespace cb6932b3d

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

theorem shardTransport11315 :
    readRule rule = ("O", "such_statement",
      "contain", "detailed_explanation_plus_justification_of_such_rule_alt_regulation",
      [], [],
      []) := rfl

#print axioms shardTransport11315
end cb6932b3d

-- Original draft: clause:sha256:ab1e366f7c6d7ecbb3ae011fea88a150817458ddaad18590569da5ac2b8b1aa9
-- 26 U.S.C. § 9009 (kernel_status=pass)
namespace c812a40b1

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

theorem shardTransport11319 :
    readDefinition rule = (["rule or regulation"], "means", "a provision or series of interrelated provisions stating a single separable rule of law", ["(4)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport11319
end c812a40b1

-- Original draft: clause:sha256:c521ee7edf31c0e90b21a7b4d9226580db642f22fa529157c1b76f2881fb9288
-- 26 U.S.C. § 9009 (kernel_status=pass)
namespace c0b72cbd2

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

theorem shardTransport11313 :
    readRule rule = ("O", "review",
      "transmit", "statement",
      ["actor_qualifier_of_regulations_1_the_commission_prior_prescribing_any_rule_alt_regulation", "adjunct_respect", "cross_reference_b", "manner_provisions_of_this_subsection", "recipient_house_of_representatives", "recipient_senate_plus", "recipient_such_rule_alt_regulation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11313
end c0b72cbd2

-- Original draft: clause:sha256:d3f5a1ea9a2a109e6daad152e5d1252ce3390a3fb3d4b17b109c66b0cc3d5137
-- 26 U.S.C. § 9009 (kernel_status=pass)
namespace cae18905d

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

theorem shardTransport11317 :
    readRule rule = ("F", "commission",
      "prescribe", "any_rule_alt_regulation",
      ["manner_either_such_house_under_this_paragraph", "object_qualifier_whichm_ism_disapproved"], [],
      []) := rfl

#print axioms shardTransport11317
end cae18905d

-- Original draft: clause:sha256:de5ef43ec7ee305868d3d43c9d78aec14f9f20f66a7de4397dcb0aa809ba3178
-- 26 U.S.C. § 9009 (kernel_status=pass)
namespace c0d6116b3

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

theorem shardTransport11316 :
    readRule rule = ("P", "then_the_commission",
      "prescribe", "such_rule_alt_regulation",
      ["adjunct_appropriate_action_disapprove_the_proposed_rule_alt_regulation_set_forth", "condition_cond_either_such_house_does_non", "locative_such_statement_none_later_thanm_30_legislative_days", "scope_2"], [],
      ["after_receipt_of_such_statement"]) := rfl

#print axioms shardTransport11316
end c0d6116b3

-- Original draft: clause:sha256:fe773ad72f43063b64e7aaa58e357bc3c6dde66b2946f7a3a5834727fc9f9fc7
-- 26 U.S.C. § 9009 (kernel_status=pass)
namespace c1f782c33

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

theorem shardTransport11318 :
    readDefinition rule = (["legislative days"], "does not include", "any calendar day on which both Houses of the Congress are not in session", ["(3)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport11318
end c1f782c33

-- Registration of usc:us:26:9009 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9009
