-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4535
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:152802933f9c966a70fca4a7baca95bff60d71a8c15b16dc9bc1c72d3cdeb06b
-- 50 U.S.C. § 4535 (kernel_status=pass)
namespace c4be2a5e9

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_president_alt_the_head", action := "submit", object := "report_plus_provide_a_briefing", conditions := ["actor_qualifier_of_an_agency_toward", "actor_qualifier_whichm_the_president_hasm_delegated_authorities_under_this_subchapter", "adjunct_respect", "condition_action_thatm_involves_a_business_concern", "locative_united_kingdom_alt_australia", "manner_paragraph_2", "recipient_any_action_taken_pursuant", "recipient_appropriate_congressional_committees", "recipient_such_authorities_1", "scope_a"], exceptions := ["exception_asm_provided"], temporal := ["after_taking_the_action_plus_2", "before_taking_the_action", "within_30_days"] }

theorem shardTransport3178 :
    readRule rule = ("O", "in_general_the_president_alt_the_head",
      "submit", "report_plus_provide_a_briefing",
      ["actor_qualifier_of_an_agency_toward", "actor_qualifier_whichm_the_president_hasm_delegated_authorities_under_this_subchapter", "adjunct_respect", "condition_action_thatm_involves_a_business_concern", "locative_united_kingdom_alt_australia", "manner_paragraph_2", "recipient_any_action_taken_pursuant", "recipient_appropriate_congressional_committees", "recipient_such_authorities_1", "scope_a"], ["exception_asm_provided"],
      ["after_taking_the_action_plus_2", "before_taking_the_action", "within_30_days"]) := rfl

#print axioms shardTransport3178
end c4be2a5e9

-- Original draft: clause:sha256:b7771007aee5ea3cf06f93133a7ee8159ca5df6ef0b4f9e07ef17e864ea9a432
-- 50 U.S.C. § 4535 (kernel_status=pass)
namespace c6f81071d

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

def rule : ConstitutiveRule := { preamble := "Elements (1) In general Each report and briefing required by subsection (a) with respect to an action described in that subsection", verb := "shall include", complement := "— (A) a justification of the necessity of the use of authorities under this subchapter; and (B) a description of the financial terms of any related financial transaction", scope := ["(b)"], crossRefs := [] }

theorem shardTransport3179 :
    readConstitutive rule = ("Elements (1) In general Each report and briefing required by subsection (a) with respect to an action described in that subsection", "shall include", "— (A) a justification of the necessity of the use of authorities under this subchapter; and (B) a description of the financial terms of any related financial transaction", ["(b)"], []) := rfl

#print axioms shardTransport3179
end c6f81071d

-- Original draft: clause:sha256:e72b9f21900e2f98324173df34bf64bdef228a193b23a1b2dc37f7909a3ef7a7
-- 50 U.S.C. § 4535 (kernel_status=pass)
namespace c784e3025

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

def rule : EnumeratedObligationRule := { preamble := "Additional elements relating to business concerns in the United Kingdom or Australia Each report and briefing required by subsection (a) with respect to an action described in paragraph (2) of that subsection", verb := "shall include, in addition to the elements under paragraph (1)", items := ["(A) a certification that business concerns in the United States or Canada were not available with respect to the action", "(B) an analysis of why such business concerns were not available"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3180 :
    readEnumerated rule = ("Additional elements relating to business concerns in the United Kingdom or Australia Each report and briefing required by subsection (a) with respect to an action described in paragraph (2) of that subsection", "shall include, in addition to the elements under paragraph (1)", ["(A) a certification that business concerns in the United States or Canada were not available with respect to the action", "(B) an analysis of why such business concerns were not available"], ["(2)"], []) := rfl

#print axioms shardTransport3180
end c784e3025

-- Registration of usc:us:50:4535 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4535
