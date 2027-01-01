-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:247250f11a166d10370e5b4cd1b58d07a51ebf5b1675ffdb1c3b45eea735d05d
-- 26 U.S.C. § 6211 (kernel_status=pass)
namespace cf77eebd3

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_subchapter_c", action := "be_made", object := "asm_provided", conditions := ["condition_only", "locative_determining_the_amount_of_any_deficiency", "locative_subchapter_c", "purpose_purposes_of_this_subchapter_adjustments", "recipient_partnership_related_items", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8358 :
    readRule rule = ("O", "coordination_with_subchapter_c",
      "be_made", "asm_provided",
      ["condition_only", "locative_determining_the_amount_of_any_deficiency", "locative_subchapter_c", "purpose_purposes_of_this_subchapter_adjustments", "recipient_partnership_related_items", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8358
end cf77eebd3

-- Original draft: clause:sha256:49e3560d37e8a5782e154329776c3c8324405c14bc12f79675dc72244c825073
-- 26 U.S.C. § 6211 (kernel_status=pass)
namespace c31d40c45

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

def rule : CanonicalRule := { modality := "O", actor := "any_excess", action := "be_taken", object := "into_account", conditions := ["actor_coordination_04f4f0883624", "actor_qualifier_154a2f0f2183", "actor_qualifier_4ff978944ae1", "adjunct_7acb25e1a4a9", "adjunct_9aee7db5535c", "adjunct_c38e5660d3cb", "manner_8aa516c7636f", "manner_b886140239c8", "manner_ca88a6881348", "object_qualifier_2bf2b2e61e85", "recipient_58d32fb6755c", "recipient_f1786cd5f115", "scope_202ded55aae0", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport8357 :
    readRule rule = ("O", "any_excess",
      "be_taken", "into_account",
      ["actor_coordination_04f4f0883624", "actor_qualifier_154a2f0f2183", "actor_qualifier_4ff978944ae1", "adjunct_7acb25e1a4a9", "adjunct_9aee7db5535c", "adjunct_c38e5660d3cb", "manner_8aa516c7636f", "manner_b886140239c8", "manner_ca88a6881348", "object_qualifier_2bf2b2e61e85", "recipient_58d32fb6755c", "recipient_f1786cd5f115", "scope_202ded55aae0", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport8357
end c31d40c45

-- Original draft: clause:sha256:4f77fc9faff71ee65ceb70851130449b325f849b2526a63dc8478f778a7843ce
-- 26 U.S.C. § 6211 (kernel_status=pass)
namespace cfa0831b5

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

def rule : ConstitutiveRule := { preamble := "The computation by the Secretary, pursuant to section 6014, of the tax imposed by chapter 1", verb := "shall be considered", complement := "as having been made by the taxpayer and the tax so computed considered as shown by the taxpayer upon his return", scope := ["(3)"], crossRefs := ["chapter 1", "section 6014"] }

theorem shardTransport8356 :
    readConstitutive rule = ("The computation by the Secretary, pursuant to section 6014, of the tax imposed by chapter 1", "shall be considered", "as having been made by the taxpayer and the tax so computed considered as shown by the taxpayer upon his return", ["(3)"], ["chapter 1", "section 6014"]) := rfl

#print axioms shardTransport8356
end cfa0831b5

-- Original draft: clause:sha256:6196e382401e30525998293a5f2377c95658a6ab39ccf7a543d681a0825891fb
-- 26 U.S.C. § 6211 (kernel_status=pass)
namespace c8990fc2a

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

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "both", object := "be_determined", conditions := ["adjunct_account_of_estimated_tax", "adjunct_collection_of_amounts_assessed", "adjunct_regard", "adjunct_return", "cross_reference_section_31", "cross_reference_section_33", "cross_reference_section_6851", "manner_subtitle_a_plus_the_tax_shown", "purpose_application_of_subsection_a", "purpose_purposes_of_this_section_1_the_tax_imposed", "recipient_any_credits_resulting", "recipient_credit", "recipient_payments", "recipient_termination_assessments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8354 :
    readRule rule = ("O", "rules",
      "both", "be_determined",
      ["adjunct_account_of_estimated_tax", "adjunct_collection_of_amounts_assessed", "adjunct_regard", "adjunct_return", "cross_reference_section_31", "cross_reference_section_33", "cross_reference_section_6851", "manner_subtitle_a_plus_the_tax_shown", "purpose_application_of_subsection_a", "purpose_purposes_of_this_section_1_the_tax_imposed", "recipient_any_credits_resulting", "recipient_credit", "recipient_payments", "recipient_termination_assessments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8354
end c8990fc2a

-- Original draft: clause:sha256:d1f2f4e734e7d348f31e51be1f7b553865d934afc314c06fbdd38f16962de027
-- 26 U.S.C. § 6211 (kernel_status=pass)
namespace c9898bf07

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

def rule : DefinitionRule := { terms := ["rebate"], verb := "means", body := "so much of an abatement, credit, refund, or other repayment, as was made on the ground that the tax imposed by subtitle A or B or chapter 41, 42, 43, or 44 was less than the excess of the amount specified in subsection (a)(1) over the rebates previously made", scope := ["(2)"], crossRefs := ["chapter 41"] }

theorem shardTransport8355 :
    readDefinition rule = (["rebate"], "means", "so much of an abatement, credit, refund, or other repayment, as was made on the ground that the tax imposed by subtitle A or B or chapter 41, 42, 43, or 44 was less than the excess of the amount specified in subsection (a)(1) over the rebates previously made", ["(2)"], ["chapter 41"]) := rfl

#print axioms shardTransport8355
end c9898bf07

-- Registration of usc:us:26:6211 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6211
