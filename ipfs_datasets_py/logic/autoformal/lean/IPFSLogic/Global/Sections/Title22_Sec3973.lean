-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3973
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23ea9366d2b652e32705f6f033bae62d7142d741434d9e40013844a46119159f
-- 22 U.S.C. § 3973 (kernel_status=pass)
namespace cc710ddfc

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_toward_elect_monthly_compensation_asm_condition_toward_payment_a_death_gratuity_payment", action := "be_made", object := "made", conditions := ["adjunct_c38e5660d3cb", "adjunct_ed3c811bf48f", "condition_21a85c257dd8", "condition_88b9681524b0", "cross_reference_1233d363e5db", "cross_reference_7ab6bb576cae", "locative_b7be7c9bf970", "manner_c28d805ab56c", "recipient_0db411b76da1", "recipient_914aff5de05b", "recipient_cd3fd04b748c", "recipient_fb8be37416c8", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport4289 :
    readRule rule = ("O", "eligibility_toward_elect_monthly_compensation_asm_condition_toward_payment_a_death_gratuity_payment",
      "be_made", "made",
      ["adjunct_c38e5660d3cb", "adjunct_ed3c811bf48f", "condition_21a85c257dd8", "condition_88b9681524b0", "cross_reference_1233d363e5db", "cross_reference_7ab6bb576cae", "locative_b7be7c9bf970", "manner_c28d805ab56c", "recipient_0db411b76da1", "recipient_914aff5de05b", "recipient_cd3fd04b748c", "recipient_fb8be37416c8", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport4289
end cc710ddfc

-- Original draft: clause:sha256:8079481562d957e72e655f72bc2a79512ac329cdcb173d78f2b4af2b1a9f0abf
-- 22 U.S.C. § 3973 (kernel_status=pass)
namespace cdb081628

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

def rule : CanonicalRule := { modality := "O", actor := "any_death_gratuity_payment", action := "be_in", object := "addition", conditions := ["actor_qualifier_made_under_this_section", "adjunct_any_source", "recipient_any_other_benefit_payable"], exceptions := [], temporal := [] }

theorem shardTransport4288 :
    readRule rule = ("O", "any_death_gratuity_payment",
      "be_in", "addition",
      ["actor_qualifier_made_under_this_section", "adjunct_any_source", "recipient_any_other_benefit_payable"], [],
      []) := rfl

#print axioms shardTransport4288
end cdb081628

-- Original draft: clause:sha256:c7a0ed70659851de73aa16ba4402a7ad7471ffa3f972fc46f4bf2845960bf998
-- 22 U.S.C. § 3973 (kernel_status=pass)
namespace c77ba4bea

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

def rule : DefinitionRule := { terms := ["Foreign Service employee"], verb := "means", body := "any member of the Service or United States representative to an international organization or commission; and (2) each of the terms “widow”, “widower”, “child”, and “parent” shall have the same meaning given each such term by", scope := ["(e)", "Definitions As used in this section—", "(1)"], crossRefs := [] }

theorem shardTransport4290 :
    readDefinition rule = (["Foreign Service employee"], "means", "any member of the Service or United States representative to an international organization or commission; and (2) each of the terms “widow”, “widower”, “child”, and “parent” shall have the same meaning given each such term by", ["(e)", "Definitions As used in this section—", "(1)"], []) := rfl

#print axioms shardTransport4290
end c77ba4bea

-- Registration of usc:us:22:3973 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3973
