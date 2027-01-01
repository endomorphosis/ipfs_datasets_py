-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b7f8bf1d7505c3ea71ec0502fea4eac30a50cbd6294743285e5a0dcc2c9a01f
-- 22 U.S.C. § 7108 (kernel_status=pass)
namespace cd613ac28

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

def rule : CanonicalRule := { modality := "P", actor := "omitted_e_implementation_1_delegation", action := "delegate", object := "any_authority", conditions := ["actor_qualifier_of_authority_the_president", "manner_this_section_including_the_authority", "object_qualifier_granted", "recipient_designate_foreign_persons_under_paragraphs_1_b_plus_35dc8a35", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6375 :
    readRule rule = ("P", "omitted_e_implementation_1_delegation",
      "delegate", "any_authority",
      ["actor_qualifier_of_authority_the_president", "manner_this_section_including_the_authority", "object_qualifier_granted", "recipient_designate_foreign_persons_under_paragraphs_1_b_plus_35dc8a35", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6375
end cd613ac28

-- Original draft: clause:sha256:257737a9f8659a892dda904b569a4ff8e503a42d338a177cef1ee07a2493c1b7
-- 22 U.S.C. § 7108 (kernel_status=pass)
namespace c53507e5d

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

def rule : CanonicalRule := { modality := "P", actor := "promulgation", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_including_the_secretary_of_treasury_ism_authorized_toward_take_such_actions_asm", "actor_qualifier_of_rules_plus_regulations_the_head_of_any_agency", "manner_president_pursuant", "recipient_carry_out_any_authority_delegated", "recipient_paragraph_1_including_promulgating_rules_plus_regulations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6376 :
    readRule rule = ("P", "promulgation",
      "be_necessary", "necessary",
      ["actor_qualifier_including_the_secretary_of_treasury_ism_authorized_toward_take_such_actions_asm", "actor_qualifier_of_rules_plus_regulations_the_head_of_any_agency", "manner_president_pursuant", "recipient_carry_out_any_authority_delegated", "recipient_paragraph_1_including_promulgating_rules_plus_regulations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6376
end c53507e5d

-- Original draft: clause:sha256:88dfbfda9eaf975268fc08c31c2f076f3141e3173c22a9028c42c7994ee5f38c
-- 22 U.S.C. § 7108 (kernel_status=pass)
namespace cdecae70e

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_sanction_significant_traffickers", action := "exercise", object := "authorities_set_forth", conditions := ["adjunct_regard", "condition_any_of_the_following_persons_a_any_foreign_7a9453d6", "locative_general_the_president", "locative_in", "locative_persons_1", "locative_persons_directly_alt_indirectly", "locative_severe_form_of_trafficking", "locative_united_states", "recipient_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6372 :
    readRule rule = ("P", "authority_toward_sanction_significant_traffickers",
      "exercise", "authorities_set_forth",
      ["adjunct_regard", "condition_any_of_the_following_persons_a_any_foreign_7a9453d6", "locative_general_the_president", "locative_in", "locative_persons_1", "locative_persons_directly_alt_indirectly", "locative_severe_form_of_trafficking", "locative_united_states", "recipient_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6372
end cdecae70e

-- Original draft: clause:sha256:c3bd9e1a719c58725876b65d2bdf95f14e42c3ef1d913415a56739d00df6a7b6
-- 22 U.S.C. § 7108 (kernel_status=pass)
namespace c66408164

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Report to Congress on identification and sanctioning of significant traffickers in persons (1) In general Upon exercising the authority of subsection (a), the President", verb := "shall report to the appropriate congressional committees", items := ["(A) identifying publicly the foreign persons that the President determines are appropriate for sanctions pursuant to this section and the basis for such determination", "(B) detailing publicly the sanctions imposed pursuant to this section"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport6373 :
    readEnumerated rule = ("Report to Congress on identification and sanctioning of significant traffickers in persons (1) In general Upon exercising the authority of subsection (a), the President", "shall report to the appropriate congressional committees", ["(A) identifying publicly the foreign persons that the President determines are appropriate for sanctions pursuant to this section and the basis for such determination", "(B) detailing publicly the sanctions imposed pursuant to this section"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport6373
end c66408164

-- Original draft: clause:sha256:cf2e6ebdd07af605eca17b0e317a56dad0fe198cd31b597e120763837d828444
-- 22 U.S.C. § 7108 (kernel_status=pass)
namespace c6132e3ba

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

def rule : CanonicalRule := { modality := "O", actor := "removal", action := "report", object := "toward_the_committees", conditions := ["actor_qualifier_of_sanctions_upon_suspending_alt_terminating_any_action_b15c4e02", "adjunct_such_suspension_alt_termination", "locative_paragraph_1", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6374 :
    readRule rule = ("O", "removal",
      "report", "toward_the_committees",
      ["actor_qualifier_of_sanctions_upon_suspending_alt_terminating_any_action_b15c4e02", "adjunct_such_suspension_alt_termination", "locative_paragraph_1", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6374
end c6132e3ba

-- Original draft: clause:sha256:ec54934704ad36acfd1a233f51010c5a0153989e865e63954d976b022959637f
-- 22 U.S.C. § 7108 (kernel_status=pass)
namespace c15af4409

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section", verb := "shall be construed", complement := "as precluding judicial review of the exercise of the authority described in subsection (a)", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport6377 :
    readConstitutive rule = ("Construction Nothing in this section", "shall be construed", "as precluding judicial review of the exercise of the authority described in subsection (a)", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport6377
end c15af4409

-- Registration of usc:us:22:7108 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7108
