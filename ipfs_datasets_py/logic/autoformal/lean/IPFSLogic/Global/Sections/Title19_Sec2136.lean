-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2136
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bdeeebe3d3b1b43cc48ec60ff3eb50b2421ddb543812d3e0a654193ee468e5a
-- 19 U.S.C. § 2136 (kernel_status=pass)
namespace c565ca278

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

def rule : CanonicalRule := { modality := "O", actor := "presidential_determination", action := "determine", object := "later_the_conclusion_of_all_negotiations_entered", conditions := ["actor_qualifier_made_substantially_equivalent_concessions_toward_the_united_states_the_president", "actor_qualifier_of_whether_major_industrial_countries_havem", "adjunct_january_3_1975_whichever_ism_earlier_whether_any_7c614315", "cross_reference_this_chapter", "locative_into", "locative_such_country_substantially_equivalent", "locative_united_states", "manner_concessions_made", "manner_united_states_under_trade_agreements_entered", "purpose_commerce_of_such_country", "purpose_commerce_of_the_united_states", "recipient_competitive_opportunities_provided", "recipient_make_concessions_under_trade_agreements_entered", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1540 :
    readRule rule = ("O", "presidential_determination",
      "determine", "later_the_conclusion_of_all_negotiations_entered",
      ["actor_qualifier_made_substantially_equivalent_concessions_toward_the_united_states_the_president", "actor_qualifier_of_whether_major_industrial_countries_havem", "adjunct_january_3_1975_whichever_ism_earlier_whether_any_7c614315", "cross_reference_this_chapter", "locative_into", "locative_such_country_substantially_equivalent", "locative_united_states", "manner_concessions_made", "manner_united_states_under_trade_agreements_entered", "purpose_commerce_of_such_country", "purpose_commerce_of_the_united_states", "recipient_competitive_opportunities_provided", "recipient_make_concessions_under_trade_agreements_entered", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1540
end c565ca278

-- Original draft: clause:sha256:ecdad8bd4137b8b8b65d3ba20cf2f7b783d067aa71a7420bc01af335a829f992
-- 19 U.S.C. § 2136 (kernel_status=pass)
namespace c248d807d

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

def rule : ConstitutiveRule := { preamble := "Direct and indirect imports Except as otherwise provided in this chapter or in any other provision of law, any duty or other import restriction or duty-free treatment proclaimed in carrying out any trade agreement under this subchapter", verb := "shall apply", complement := "to products of all foreign countries, whether imported directly or indirectly", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport1539 :
    readConstitutive rule = ("Direct and indirect imports Except as otherwise provided in this chapter or in any other provision of law, any duty or other import restriction or duty-free treatment proclaimed in carrying out any trade agreement under this subchapter", "shall apply", "to products of all foreign countries, whether imported directly or indirectly", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport1539
end c248d807d

-- Registration of usc:us:19:2136 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2136
