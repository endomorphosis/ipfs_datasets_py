-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1084
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ed6ba3f8abb3891a6fbf29c0cdeee8acdc2a7a5b0da822738edb5516d117950
-- 18 U.S.C. § 1084 (kernel_status=pass)
namespace cb11d8241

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to prevent the transmission in interstate or foreign commerce of information for use in news reporting of sporting events or contests, or for the transmission of information assisting in the placing of bets or wagers on a sporting event or contest from a State or foreign country where betting on that sporting event or contest is legal into a State or foreign country in which such betting is legal", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport92 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to prevent the transmission in interstate or foreign commerce of information for use in news reporting of sporting events or contests, or for the transmission of information assisting in the placing of bets or wagers on a sporting event or contest from a State or foreign country where betting on that sporting event or contest is legal into a State or foreign country in which such betting is legal", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport92
end cb11d8241

-- Original draft: clause:sha256:8376c0dc4808a848a4f2255db4887d9022ff9414100dd7f7362d5f65da1cf307
-- 18 U.S.C. § 1084 (kernel_status=pass)
namespace c9e8f79aa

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be deemed", complement := "to prejudice the right of any person affected thereby to secure an appropriate determination, as otherwise provided by law, in a Federal court or in a State or local tribunal or agency, that such facility should not be discontinued or removed, or should be restored", scope := [], crossRefs := ["this section"] }

theorem shardTransport93 :
    readConstitutive rule = ("Nothing in this section", "shall be deemed", "to prejudice the right of any person affected thereby to secure an appropriate determination, as otherwise provided by law, in a Federal court or in a State or local tribunal or agency, that such facility should not be discontinued or removed, or should be restored", [], ["this section"]) := rfl

#print axioms shardTransport93
end c9e8f79aa

-- Original draft: clause:sha256:bbe6bb292835e15a417269701738d9d86b551cde1b703fc3fdbfb8edfc9bcb23
-- 18 U.S.C. § 1084 (kernel_status=pass)
namespace ca27655cf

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, or a commonwealth, territory or possession of the United States", scope := ["(e)", "As used in this section"], crossRefs := [] }

theorem shardTransport94 :
    readDefinition rule = (["State"], "means", "a State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, or a commonwealth, territory or possession of the United States", ["(e)", "As used in this section"], []) := rfl

#print axioms shardTransport94
end ca27655cf

-- Original draft: clause:sha256:dfa159546e7d320184c01751231058a96c0f28ede72df356fa283ab10eba750e
-- 18 U.S.C. § 1084 (kernel_status=pass)
namespace cb956efc5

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_being_engaged_in_the_business_of_betting_alt_7764e828", "adjunct_any_sporting_event_alt_contest_alt", "cross_reference_this_title", "locative_interstate_alt_foreign_commerce_of_bets_alt_wagers_alt_information_assisting", "locative_placing_of_bets_alt_wagers", "object_qualifier_alt_both", "purpose_information_assisting", "purpose_transmission", "purpose_transmission_of_a_wire_communication_whichm_entitles_the_recipient", "recipient_receive_money_alt_credit_asm_a_result_of_bets_alt_wagers_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport91 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_being_engaged_in_the_business_of_betting_alt_7764e828", "adjunct_any_sporting_event_alt_contest_alt", "cross_reference_this_title", "locative_interstate_alt_foreign_commerce_of_bets_alt_wagers_alt_information_assisting", "locative_placing_of_bets_alt_wagers", "object_qualifier_alt_both", "purpose_information_assisting", "purpose_transmission", "purpose_transmission_of_a_wire_communication_whichm_entitles_the_recipient", "recipient_receive_money_alt_credit_asm_a_result_of_bets_alt_wagers_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport91
end cb956efc5

-- Registration of usc:us:18:1084 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1084
