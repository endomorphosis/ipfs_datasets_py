-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2430g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07421b19a14dcb05e0ef0ee7c3410fc90412e62e7591ec3d70a4d0a4df9efa82
-- 22 U.S.C. § 2430g (kernel_status=pass)
namespace c1bbcba72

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

def rule : EnumeratedObligationRule := { preamble := "Contents of Agreements An Americas Framework Agreement with an eligible country", verb := "shall", items := ["(1) require that country to establish an Americas Fund", "(2) require that country to make interest payments under into an Americas Fund", "(3) require that country to make prompt disbursements from the Americas Fund to the administering body described in subsection (c)", "(4) when appropriate, seek to maintain the value of the local currency resources of the Americas Fund in terms of United States dollars", "(5) specify, in accordance with subsection (d), the purposes for which amounts in an Americas Fund may be used", "(6) contain reasonable provisions for the enforcement of the terms of the agreement"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1682 :
    readEnumerated rule = ("Contents of Agreements An Americas Framework Agreement with an eligible country", "shall", ["(1) require that country to establish an Americas Fund", "(2) require that country to make interest payments under into an Americas Fund", "(3) require that country to make prompt disbursements from the Americas Fund to the administering body described in subsection (c)", "(4) when appropriate, seek to maintain the value of the local currency resources of the Americas Fund in terms of United States dollars", "(5) specify, in accordance with subsection (d), the purposes for which amounts in an Americas Fund may be used", "(6) contain reasonable provisions for the enforcement of the terms of the agreement"], ["(b)"], []) := rfl

#print axioms shardTransport1682
end c1bbcba72

-- Original draft: clause:sha256:0c911c36b8ab34ebaab1998c66e300d94f9b54f74cd0675131a4665cb882a9e6
-- 22 U.S.C. § 2430g (kernel_status=pass)
namespace c1bfc3f5e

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

def rule : EnumeratedObligationRule := { preamble := "Composition The administering body", verb := "shall consist of", items := ["(A) one or more individuals appointed by the United States Government", "(B) one or more individuals appointed by the government of the beneficiary country", "(C) individuals who represent a broad range of— (i) environmental nongovernmental organizations of the beneficiary country", "(ii) child survival and child development nongovernmental organizations of the beneficiary country", "(iii) local community development nongovernmental organizations of the beneficiary country", "(iv) scientific or academic organizations or institutions of the beneficiary country"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1684 :
    readEnumerated rule = ("Composition The administering body", "shall consist of", ["(A) one or more individuals appointed by the United States Government", "(B) one or more individuals appointed by the government of the beneficiary country", "(C) individuals who represent a broad range of— (i) environmental nongovernmental organizations of the beneficiary country", "(ii) child survival and child development nongovernmental organizations of the beneficiary country", "(iii) local community development nongovernmental organizations of the beneficiary country", "(iv) scientific or academic organizations or institutions of the beneficiary country"], ["(2)"], []) := rfl

#print axioms shardTransport1684
end c1bfc3f5e

-- Original draft: clause:sha256:2ed9a1acfb9f337e9026b4b2ae8db57c56ee2961f555355b4eb59a4b70c224c2
-- 22 U.S.C. § 2430g (kernel_status=pass)
namespace cd9653a5b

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_larger_grants_any_grant_of_more_thanm_1fe044b4", "manner_government_of_the_united_states_alt_the_government_of_the_beneficiary_country", "recipient_veto", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1688 :
    readRule rule = ("O", "review",
      "be_subject", "subject",
      ["actor_qualifier_of_larger_grants_any_grant_of_more_thanm_1fe044b4", "manner_government_of_the_united_states_alt_the_government_of_the_beneficiary_country", "recipient_veto", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1688
end cd9653a5b

-- Original draft: clause:sha256:5bf3d45da8579bfb15b1168b08b82b932fb81c94f9ff1b1339d4e0ae57d960fd
-- 22 U.S.C. § 2430g (kernel_status=pass)
namespace ca912d5f9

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "be_individuals", object := "described", conditions := ["actor_qualifier_of_the_members_of_the_administering_body", "locative_subparagraph_c"], exceptions := [], temporal := [] }

theorem shardTransport1685 :
    readRule rule = ("O", "majority",
      "be_individuals", "described",
      ["actor_qualifier_of_the_members_of_the_administering_body", "locative_subparagraph_c"], [],
      []) := rfl

#print axioms shardTransport1685
end ca912d5f9

-- Original draft: clause:sha256:7ebb1a6f33a2e14df8fc5c431d5228de1f427eb419eaf4f5ebf05dbdf2dd8dac
-- 22 U.S.C. § 2430g (kernel_status=pass)
namespace cd3f8b508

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility_criteria", action := "be_made", object := "made", conditions := ["actor_qualifier_thatm_a_country_ceases_toward_meet_the_eligibility_requirements_set_forth", "adjunct_americas_fund", "condition_only", "locative_asm_determined", "locative_event", "locative_in", "manner_president_pursuant", "purpose_thatm_country", "recipient_nongovernmental_organizations", "recipient_then_grants", "scope_g"], exceptions := [], temporal := ["until_such_time_asm_the_president_determines_thatm_such_country_meets_the_eligibility_requirements_set_forth"] }

theorem shardTransport1689 :
    readRule rule = ("P", "eligibility_criteria",
      "be_made", "made",
      ["actor_qualifier_thatm_a_country_ceases_toward_meet_the_eligibility_requirements_set_forth", "adjunct_americas_fund", "condition_only", "locative_asm_determined", "locative_event", "locative_in", "manner_president_pursuant", "purpose_thatm_country", "recipient_nongovernmental_organizations", "recipient_then_grants", "scope_g"], [],
      ["until_such_time_asm_the_president_determines_thatm_such_country_meets_the_eligibility_requirements_set_forth"]) := rfl

#print axioms shardTransport1689
end cd3f8b508

-- Original draft: clause:sha256:9b22f3cbc9176d239190eec856a53a909bb70c0b3b5823e6e8d2b8ee0ba1b281
-- 22 U.S.C. § 2430g (kernel_status=pass)
namespace c614f59ad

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_activities_grants", action := "be_used", object := "used", conditions := ["adjunct_americas_fund", "adjunct_local_community_development_plus_2_child_survival_plus_other_child_development_activities", "object_qualifier_thatm_link_the_conservation_plus_sustainable_use_of_natural_resources", "purpose_1_activities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1686 :
    readRule rule = ("O", "eligible_activities_grants",
      "be_used", "used",
      ["adjunct_americas_fund", "adjunct_local_community_development_plus_2_child_survival_plus_other_child_development_activities", "object_qualifier_thatm_link_the_conservation_plus_sustainable_use_of_natural_resources", "purpose_1_activities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1686
end c614f59ad

-- Original draft: clause:sha256:cf4cbd3e2753c4561b61da520fc50cda5fdc6a38e7d40eb124690a40616c2817
-- 22 U.S.C. § 2430g (kernel_status=pass)
namespace c630cbd84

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_enterprise", conditions := ["manner_in_accordance_with", "purpose_americas_board", "unclassified_prefix_in_the_negotiation_of_such_agreements"], exceptions := [], temporal := [] }

theorem shardTransport1681 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_enterprise",
      ["manner_in_accordance_with", "purpose_americas_board", "unclassified_prefix_in_the_negotiation_of_such_agreements"], [],
      []) := rfl

#print axioms shardTransport1681
end c630cbd84

-- Original draft: clause:sha256:e6f3d430508464d81e94b110e21c411952eda5385b33c75801b99acbc9db15d7
-- 22 U.S.C. § 2430g (kernel_status=pass)
namespace c717eb990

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

def rule : CanonicalRule := { modality := "O", actor := "administering_body_1", action := "be_administered", object := "administered", conditions := ["adjunct_c47cc3a22e46", "locative_9153f72d834d", "locative_a3003d76297a", "manner_cf7edde81dc4", "object_qualifier_127e184db7d0", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1683 :
    readRule rule = ("O", "administering_body_1",
      "be_administered", "administered",
      ["adjunct_c47cc3a22e46", "locative_9153f72d834d", "locative_a3003d76297a", "manner_cf7edde81dc4", "object_qualifier_127e184db7d0", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1683
end c717eb990

-- Original draft: clause:sha256:fc2d628f046b450fc7ac583126c22efef63a26b5d88db80924b3a2e195b98c05
-- 22 U.S.C. § 2430g (kernel_status=pass)
namespace c8164ea9c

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

def rule : CanonicalRule := { modality := "O", actor := "grant_recipients_grants", action := "be_made", object := "made", conditions := ["actor_qualifier_made_from_an_americas_fund", "locative_exceptional_circumstances_the_government_of_the_beneficiary_country", "object_qualifier_conservation_child_survival_plus_child_development_development_plus_06a71726", "recipient_1_nongovernmental_environmental", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1687 :
    readRule rule = ("O", "grant_recipients_grants",
      "be_made", "made",
      ["actor_qualifier_made_from_an_americas_fund", "locative_exceptional_circumstances_the_government_of_the_beneficiary_country", "object_qualifier_conservation_child_survival_plus_child_development_development_plus_06a71726", "recipient_1_nongovernmental_environmental", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1687
end c8164ea9c

-- Registration of usc:us:22:2430g is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2430g
