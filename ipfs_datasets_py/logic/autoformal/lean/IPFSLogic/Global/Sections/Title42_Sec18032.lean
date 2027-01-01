-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18032
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:089931eb3aaef8d82a76802097bae39437486bd803c5cb070876f4f9015b785e
-- 42 U.S.C. § 18032 (kernel_status=pass)
namespace cb1135c04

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

def rule : CanonicalRule := { modality := "P", actor := "choice_1_qualified_individuals_a_qualified_individual", action := "enroll", object := "in_any_qualified_health_plan_available", conditions := ["purpose_whichm_such_individual_ism_eligible", "recipient_such_individual_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport15819 :
    readRule rule = ("P", "choice_1_qualified_individuals_a_qualified_individual",
      "enroll", "in_any_qualified_health_plan_available",
      ["purpose_whichm_such_individual_ism_eligible", "recipient_such_individual_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport15819
end cb1135c04

-- Original draft: clause:sha256:0bb0365a38e6ef07b8dbe6b10a0f1bfec1b956b7b193549dc588c8c9cd7b9c5e
-- 42 U.S.C. § 18032 (kernel_status=pass)
namespace c9942966f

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

def rule : CanonicalRule := { modality := "O", actor := "small_group_market_a_health_insurance_issuer", action := "consider", object := "all_enrollees", conditions := ["adjunct_exchange", "locative_all_health_plans", "locative_small_group_market_including_those_enrollees_whomarker_do_non_enroll", "locative_such_plans", "manner_such_issuer", "recipient_be_members_of_a_single_risk_pool", "scope_2"], exceptions := ["exception_grandfathered_health_plans_offered"], temporal := [] }

theorem shardTransport15822 :
    readRule rule = ("O", "small_group_market_a_health_insurance_issuer",
      "consider", "all_enrollees",
      ["adjunct_exchange", "locative_all_health_plans", "locative_small_group_market_including_those_enrollees_whomarker_do_non_enroll", "locative_such_plans", "manner_such_issuer", "recipient_be_members_of_a_single_risk_pool", "scope_2"], ["exception_grandfathered_health_plans_offered"],
      []) := rfl

#print axioms shardTransport15822
end c9942966f

-- Original draft: clause:sha256:13b5341ef26728f6eb8049d55f5e81b7ad2ca18a911c0a12773ce9b6b808e509
-- 42 U.S.C. § 18032 (kernel_status=pass)
namespace c2a3b60f4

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

def rule : EnumeratedObligationRule := { preamble := "Enrollment through agents or brokers The Secretary", verb := "shall establish procedures under which a State may allow agents or brokers", items := ["(1) to enroll individuals and employers in any qualified health plans in the individual or small group market as soon as the plan is offered through an Exchange in the State", "(2) to assist individuals in applying for premium tax credits and cost-sharing reductions for plans sold through an Exchange"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport15829 :
    readEnumerated rule = ("Enrollment through agents or brokers The Secretary", "shall establish procedures under which a State may allow agents or brokers", ["(1) to enroll individuals and employers in any qualified health plans in the individual or small group market as soon as the plan is offered through an Exchange in the State", "(2) to assist individuals in applying for premium tax credits and cost-sharing reductions for plans sold through an Exchange"], ["(e)"], []) := rfl

#print axioms shardTransport15829
end c2a3b60f4

-- Original draft: clause:sha256:30afd8d7112e725c703e3306e0a01fcf0a6c506f7d246cfea7a0914d4ffc1775
-- 42 U.S.C. § 18032 (kernel_status=pass)
namespace c7c71e7bf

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

def rule : ConstitutiveRule := { preamble := "Continued operation of State benefit requirements Nothing in this title 1", verb := "shall be construed", complement := "to terminate, abridge, or limit the operation of any requirement under State law with respect to any policy or plan that is offered outside of an Exchange to offer benefits", scope := ["(2)"], crossRefs := ["this title", "title 1"] }

theorem shardTransport15825 :
    readConstitutive rule = ("Continued operation of State benefit requirements Nothing in this title 1", "shall be construed", "to terminate, abridge, or limit the operation of any requirement under State law with respect to any policy or plan that is offered outside of an Exchange to offer benefits", ["(2)"], ["this title", "title 1"]) := rfl

#print axioms shardTransport15825
end c7c71e7bf

-- Original draft: clause:sha256:4b60a17af2aaa7e1bdcc9ea14223c599ff22a78f73714755652689624064f936
-- 42 U.S.C. § 18032 (kernel_status=pass)
namespace c71138688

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subparagraph", verb := "shall be construed", complement := "as requiring the issuer to offer such plans through an Exchange", scope := [], crossRefs := [] }

theorem shardTransport15830 :
    readConstitutive rule = ("Nothing in this subparagraph", "shall be construed", "as requiring the issuer to offer such plans through an Exchange", [], []) := rfl

#print axioms shardTransport15830
end c71138688

-- Original draft: clause:sha256:4b68b778291fe8977d658d9ec16d3831c25771ce806cd04fe8c1019a13145ae2
-- 42 U.S.C. § 18032 (kernel_status=pass)
namespace c12abad14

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

def rule : ConstitutiveRule := { preamble := "Voluntary nature of an Exchange (A) Choice to enroll or not to enroll Nothing in this title 1", verb := "shall be construed", complement := "to restrict the choice of a qualified individual to enroll or not to enroll in a qualified health plan or to participate in an Exchange", scope := ["(3)"], crossRefs := ["this title", "title 1"] }

theorem shardTransport15826 :
    readConstitutive rule = ("Voluntary nature of an Exchange (A) Choice to enroll or not to enroll Nothing in this title 1", "shall be construed", "to restrict the choice of a qualified individual to enroll or not to enroll in a qualified health plan or to participate in an Exchange", ["(3)"], ["this title", "title 1"]) := rfl

#print axioms shardTransport15826
end c12abad14

-- Original draft: clause:sha256:5f6192c8b6c1a5b622ed06b4e2b31e9b20b541d2763c72c9bc16a88064c95c89
-- 42 U.S.C. § 18032 (kernel_status=pass)
namespace c3cc4d771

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "pay", object := "any_applicable_premium_owed", conditions := ["actor_qualifier_of_premiums_by_qualified_individuals_a_qualified_individual_da72d8fe", "manner_such_individual", "recipient_health_insurance_issuer_issuing_such_qualified_health_plan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15820 :
    readRule rule = ("P", "payment",
      "pay", "any_applicable_premium_owed",
      ["actor_qualifier_of_premiums_by_qualified_individuals_a_qualified_individual_da72d8fe", "manner_such_individual", "recipient_health_insurance_issuer_issuing_such_qualified_health_plan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15820
end c3cc4d771

-- Original draft: clause:sha256:705bcad81e2474e765f1e2ef1a17a6827d255c533bfcf4b0ce86a4d8b966c284
-- 42 U.S.C. § 18032 (kernel_status=pass)
namespace ce3e423ae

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

def rule : CanonicalRule := { modality := "P", actor := "merger", action := "require", object := "individual_plus_small_group_insurance_markets", conditions := ["actor_qualifier_of_markets_a_state", "condition_state_determines_appropriate", "recipient_be_merged", "scope_3"], exceptions := [], temporal := ["within_a_state"] }

theorem shardTransport15823 :
    readRule rule = ("P", "merger",
      "require", "individual_plus_small_group_insurance_markets",
      ["actor_qualifier_of_markets_a_state", "condition_state_determines_appropriate", "recipient_be_merged", "scope_3"], [],
      ["within_a_state"]) := rfl

#print axioms shardTransport15823
end ce3e423ae

-- Original draft: clause:sha256:8acba29389fa91d99b43c65816531bb890b8a16a931410cc57e78224cb39a7c2
-- 42 U.S.C. § 18032 (kernel_status=pass)
namespace c34b5f769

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

def rule : CanonicalRule := { modality := "F", actor := "penalty", action := "impose", object := "any_penalty_alt_other_fee", conditions := ["adjunct_exchange", "adjunct_individual_whomarker_cancels_enrollment", "adjunct_regard", "locative_in", "locative_plan_because_the_individual_becomes_eligible", "purpose_minimum_essential_coverage_asm_defined", "purpose_transferring", "recipient_minimum_essential_coverage_outside_exchange_an_exchange_alt_73ffa7ab", "recipient_paragraph_1_c_alt_d_thereof_alt_such_coverage_becomes_affordable", "scope_4"], exceptions := [], temporal := ["within_the_meaning_of_section_36b_c_2_c_of_such_title"] }

theorem shardTransport15828 :
    readRule rule = ("F", "penalty",
      "impose", "any_penalty_alt_other_fee",
      ["adjunct_exchange", "adjunct_individual_whomarker_cancels_enrollment", "adjunct_regard", "locative_in", "locative_plan_because_the_individual_becomes_eligible", "purpose_minimum_essential_coverage_asm_defined", "purpose_transferring", "recipient_minimum_essential_coverage_outside_exchange_an_exchange_alt_73ffa7ab", "recipient_paragraph_1_c_alt_d_thereof_alt_such_coverage_becomes_affordable", "scope_4"], [],
      ["within_the_meaning_of_section_36b_c_2_c_of_such_title"]) := rfl

#print axioms shardTransport15828
end c34b5f769

-- Original draft: clause:sha256:99839555edda0d237d1c24d178e1052ee80a43116581fc3f7ecb006bcab4013a
-- 42 U.S.C. § 18032 (kernel_status=pass)
namespace c2e27d265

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

def rule : ConstitutiveRule := { preamble := "Prohibition against compelled enrollment Nothing in this title 1", verb := "shall be construed", complement := "to compel an individual to enroll in a qualified health plan or to participate in an Exchange", scope := ["(B)"], crossRefs := ["this title", "title 1"] }

theorem shardTransport15827 :
    readConstitutive rule = ("Prohibition against compelled enrollment Nothing in this title 1", "shall be construed", "to compel an individual to enroll in a qualified health plan or to participate in an Exchange", ["(B)"], ["this title", "title 1"]) := rfl

#print axioms shardTransport15827
end c2e27d265

-- Original draft: clause:sha256:bc2706e37fa8c764e1ec388960a2ee9576e6f7cdb12f7baa08be4a9336ddef61
-- 42 U.S.C. § 18032 (kernel_status=pass)
namespace ca987563e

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

def rule : ConstitutiveRule := { preamble := "Empowering consumer choice (1) Continued operation of market outside Exchanges Nothing in this title", verb := "shall be construed", complement := "to prohibit— (A) a health insurance issuer from offering outside of an Exchange a health plan to a qualified individual or qualified employer; and (B) a qualified individual from enrolling in, or a qualified employer from selecting for its employees, a health plan offered outside of an Exchange", scope := ["(d)"], crossRefs := ["this title"] }

theorem shardTransport15824 :
    readConstitutive rule = ("Empowering consumer choice (1) Continued operation of market outside Exchanges Nothing in this title", "shall be construed", "to prohibit— (A) a health insurance issuer from offering outside of an Exchange a health plan to a qualified individual or qualified employer; and (B) a qualified individual from enrolling in, or a qualified employer from selecting for its employees, a health plan offered outside of an Exchange", ["(d)"], ["this title"]) := rfl

#print axioms shardTransport15824
end ca987563e

-- Original draft: clause:sha256:c9b97b6a0adf66c95926fdfd9f2de0c91717c2e0ae1ab185e591af37a0a2fdce
-- 42 U.S.C. § 18032 (kernel_status=pass)
namespace c0f107f0e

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

def rule : CanonicalRule := { modality := "O", actor := "single_risk_pool_1_individual_market_a_health_insurance_issuer", action := "consider", object := "all_enrollees", conditions := ["adjunct_exchange", "locative_all_health_plans", "locative_individual_market_including_those_enrollees_whomarker_do_non_enroll", "locative_such_plans", "manner_such_issuer", "recipient_be_members_of_a_single_risk_pool", "scope_c"], exceptions := ["exception_grandfathered_health_plans_offered"], temporal := [] }

theorem shardTransport15821 :
    readRule rule = ("O", "single_risk_pool_1_individual_market_a_health_insurance_issuer",
      "consider", "all_enrollees",
      ["adjunct_exchange", "locative_all_health_plans", "locative_individual_market_including_those_enrollees_whomarker_do_non_enroll", "locative_such_plans", "manner_such_issuer", "recipient_be_members_of_a_single_risk_pool", "scope_c"], ["exception_grandfathered_health_plans_offered"],
      []) := rfl

#print axioms shardTransport15821
end c0f107f0e

-- Registration of usc:us:42:18032 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18032
