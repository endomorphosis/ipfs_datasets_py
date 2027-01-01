-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4422
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0406c26c01ebcafb0f79c009c447e4b5ffecd0f19755463a0682ae8aac9638ca
-- 19 U.S.C. § 4422 (kernel_status=pass)
namespace cc07c3ed3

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

def rule : ConstitutiveRule := { preamble := "Application of chapter 10 of title 5 (1) In general Except as provided in paragraph (2), the provisions of chapter 10 of title 5", verb := "shall apply", complement := "to the Committee", scope := ["(g)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport3070 :
    readConstitutive rule = ("Application of chapter 10 of title 5 (1) In general Except as provided in paragraph (2), the provisions of chapter 10 of title 5", "shall apply", "to the Committee", ["(g)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport3070
end cc07c3ed3

-- Original draft: clause:sha256:0661af08f1a7adbd040b42aed830ce9525ae6388e4133420156d95290dcfb2a3
-- 19 U.S.C. § 4422 (kernel_status=pass)
namespace cdd1c5c83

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_1", action := "elect", object := "from_among_its_members_a_chairperson", conditions := ["locative_general_the_committee", "purpose_term_of_2_years_alt", "scope_e"], exceptions := [], temporal := ["until_the_committee_terminates"] }

theorem shardTransport3068 :
    readRule rule = ("O", "chairperson_1",
      "elect", "from_among_its_members_a_chairperson",
      ["locative_general_the_committee", "purpose_term_of_2_years_alt", "scope_e"], [],
      ["until_the_committee_terminates"]) := rfl

#print axioms shardTransport3068
end cdd1c5c83

-- Original draft: clause:sha256:0d795d7af959c825189be26e982a221f158663170b526186f3499f7f76ede957
-- 19 U.S.C. § 4422 (kernel_status=pass)
namespace ca2b40a7f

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_members", action := "be_selected", object := "selected", conditions := ["basis_their_objectivity_plus_demonstrated_expertise", "locative_finance_economics_alt_currency_exchange", "scope_2", "unclassified_tail_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport3063 :
    readRule rule = ("O", "qualifications_members",
      "be_selected", "selected",
      ["basis_their_objectivity_plus_demonstrated_expertise", "locative_finance_economics_alt_currency_exchange", "scope_2", "unclassified_tail_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport3063
end ca2b40a7f

-- Original draft: clause:sha256:3ddb01f175b2da7ec9ca91df4cdf6062343624281c9566a9f85e7a4031add28e
-- 19 U.S.C. § 4422 (kernel_status=pass)
namespace cb6286894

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

def rule : CanonicalRule := { modality := "P", actor := "continued_renewal_the_president", action := "continue", object := "toward_renew_the_committee", conditions := ["adjunct_whichm_the_committee_wouldm_otherwisem_terminate", "manner_taking_appropriate_action", "purpose_successive_2_year_periods", "recipient_date", "recipient_renew_the_committee_prior", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3067 :
    readRule rule = ("P", "continued_renewal_the_president",
      "continue", "toward_renew_the_committee",
      ["adjunct_whichm_the_committee_wouldm_otherwisem_terminate", "manner_taking_appropriate_action", "purpose_successive_2_year_periods", "recipient_date", "recipient_renew_the_committee_prior", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3067
end cb6286894

-- Original draft: clause:sha256:479ef5902e5ca9d2ada345d6bc2bd30f1bd455526e042c8add256d96ff32813b
-- 19 U.S.C. § 4422 (kernel_status=pass)
namespace c98e6d1b3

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

def rule : CanonicalRule := { modality := "P", actor := "reelection_subsequent_terms_a_chairperson", action := "be_reelected", object := "chairperson_but", conditions := ["actor_qualifier_of_the_committee", "object_qualifier_ism_ineligible", "recipient_serve_consecutive_terms_asm_chairperson", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3069 :
    readRule rule = ("P", "reelection_subsequent_terms_a_chairperson",
      "be_reelected", "chairperson_but",
      ["actor_qualifier_of_the_committee", "object_qualifier_ism_ineligible", "recipient_serve_consecutive_terms_asm_chairperson", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3069
end c98e6d1b3

-- Original draft: clause:sha256:9fa091d72b243ef142b4867c6ae0c8a0e4f1c64093fe481d20c5501d20d56604
-- 19 U.S.C. § 4422 (kernel_status=pass)
namespace c847b5d8c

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

def rule : CanonicalRule := { modality := "P", actor := "reappointment_a_member", action := "be_reappointed", object := "reappointed", conditions := ["purpose_additional_terms", "recipient_committee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3065 :
    readRule rule = ("P", "reappointment_a_member",
      "be_reappointed", "reappointed",
      ["purpose_additional_terms", "recipient_committee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3065
end c847b5d8c

-- Original draft: clause:sha256:b4886d0cbabb3a64e5c5ba561369c5e0044629c662666646bc4724d4d48e7ad8
-- 19 U.S.C. § 4422 (kernel_status=pass)
namespace c1102b00e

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "terminate", object := "on_the_date", conditions := ["actor_qualifier_of_committee_1_in_general_the_committee", "manner_president", "object_qualifier_thatm_ism_2_years", "purpose_subsequent_2_year_period", "scope_c"], exceptions := ["exception_renewed", "exception_renewed_by_the_president_for_a_subsequent_2_year_period"], temporal := ["after_february_24_2016"] }

theorem shardTransport3066 :
    readRule rule = ("O", "duration",
      "terminate", "on_the_date",
      ["actor_qualifier_of_committee_1_in_general_the_committee", "manner_president", "object_qualifier_thatm_ism_2_years", "purpose_subsequent_2_year_period", "scope_c"], ["exception_renewed", "exception_renewed_by_the_president_for_a_subsequent_2_year_period"],
      ["after_february_24_2016"]) := rfl

#print axioms shardTransport3066
end c1102b00e

-- Original draft: clause:sha256:c13e7b3ff1a6218423a63fb48982e5bc8680913452038a39f75dd57545b78ac4
-- 19 U.S.C. § 4422 (kernel_status=pass)
namespace c442727b7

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

def rule : CanonicalRule := { modality := "O", actor := "terms_a", action := "be_appointed", object := "appointed", conditions := ["locative_general_members", "purpose_term_of_2_years_alt", "scope_3"], exceptions := [], temporal := ["until_the_committee_terminates"] }

theorem shardTransport3064 :
    readRule rule = ("O", "terms_a",
      "be_appointed", "appointed",
      ["locative_general_members", "purpose_term_of_2_years_alt", "scope_3"], [],
      ["until_the_committee_terminates"]) := rfl

#print axioms shardTransport3064
end c442727b7

-- Original draft: clause:sha256:e5aaf130e001260668aaa6c48e6f46b3913f9d8767545d3c09e1cd97fe81da14
-- 19 U.S.C. § 4422 (kernel_status=pass)
namespace c7bc95609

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_committee", action := "be_responsible", object := "responsible", conditions := ["adjunct_economy_of_the_united_states", "adjunct_respect", "purpose_advising_the_secretary_of_the_treasury", "recipient_impact_of_international_exchange_rates_plus_financial_policies", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3062 :
    readRule rule = ("O", "duties_the_committee",
      "be_responsible", "responsible",
      ["adjunct_economy_of_the_united_states", "adjunct_respect", "purpose_advising_the_secretary_of_the_treasury", "recipient_impact_of_international_exchange_rates_plus_financial_policies", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3062
end c7bc95609

-- Registration of usc:us:19:4422 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4422
