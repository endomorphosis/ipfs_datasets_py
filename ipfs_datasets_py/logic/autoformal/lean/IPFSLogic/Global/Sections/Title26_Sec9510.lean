-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f5092ad958b2c81f9c16f7a96919a64b75e96624de2705132e616c59f386203
-- 26 U.S.C. § 9510 (kernel_status=pass)
namespace c5f3abcf6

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

def rule : EnumeratedObligationRule := { preamble := "The determination of whether an expenditure is so permitted", verb := "shall be made without regard to", items := ["(A) any provision of law which is not contained or referenced in this title or in a revenue Act", "(B) whether such provision of law is a subsequently enacted provision or directly or indirectly seeks to waive the application of this paragraph"], scope := [], crossRefs := ["this title"] }

theorem shardTransport11591 :
    readEnumerated rule = ("The determination of whether an expenditure is so permitted", "shall be made without regard to", ["(A) any provision of law which is not contained or referenced in this title or in a revenue Act", "(B) whether such provision of law is a subsequently enacted provision or directly or indirectly seeks to waive the application of this paragraph"], [], ["this title"]) := rfl

#print axioms shardTransport11591
end c5f3abcf6

-- Original draft: clause:sha256:6aac889c9f0d599f89ce307c3f71e8e97c4d3136519b575de0407116847dcd26
-- 26 U.S.C. § 9510 (kernel_status=pass)
namespace cdfcb512d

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

def rule : CanonicalRule := { modality := "P", actor := "liability", action := "be_paid", object := "out_of_such_trust_fund", conditions := ["actor_qualifier_filed_against_the_vaccine_injury_compensation_trust_fund", "actor_qualifier_of_united_states_limited_toward_amount_in_trust_4c12f0ea", "condition_only", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11594 :
    readRule rule = ("P", "liability",
      "be_paid", "out_of_such_trust_fund",
      ["actor_qualifier_filed_against_the_vaccine_injury_compensation_trust_fund", "actor_qualifier_of_united_states_limited_toward_amount_in_trust_4c12f0ea", "condition_only", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11594
end cdfcb512d

-- Original draft: clause:sha256:8237335de9d0e79123db284f4c189d149bacd0d819c7bd00e4a3bb61a3e5bac3
-- 26 U.S.C. § 9510 (kernel_status=pass)
namespace ccadda8e4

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

def rule : CanonicalRule := { modality := "P", actor := "creation", action := "be_appropriated", object := "alt_credited", conditions := ["actor_qualifier_of_trust_fund_there_ism_established", "locative_this_section_alt_section_9602_b", "locative_treasury_of_the_united_states_a_trust_fund", "recipient_be_known_asm_the_vaccine_injury_compensation_trust_93a46e0a", "recipient_such_trust_fund_asm_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11590 :
    readRule rule = ("P", "creation",
      "be_appropriated", "alt_credited",
      ["actor_qualifier_of_trust_fund_there_ism_established", "locative_this_section_alt_section_9602_b", "locative_treasury_of_the_united_states_a_trust_fund", "recipient_be_known_asm_the_vaccine_injury_compensation_trust_93a46e0a", "recipient_such_trust_fund_asm_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11590
end ccadda8e4

-- Original draft: clause:sha256:c9a3e7989f201e9d886dc8d89f36449d99f6992495bfcd94ea85588ccb4a7a39
-- 26 U.S.C. § 9510 (kernel_status=pass)
namespace c37e2d766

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

def rule : EnumeratedObligationRule := { preamble := "Expenditures from Trust Fund (1) In general Amounts in the Vaccine Injury Compensation Trust Fund", verb := "shall be available, as provided in appropriation Acts, only for", items := ["(A) the payment of compensation under subtitle 2 of title XXI of the Public Health Service Act (as in effect on October 18, 2000 ) for vaccine-related injury or death with respect to any vaccine— (i) which is administered after September 30, 1988", "(ii) which is a taxable vaccine (as defined in section 4132(a)(1)) at the time compensation is paid under such subtitle 2, or (B) the payment of all expenses of administration (but not in excess of $9,500,000 for any fiscal year) incurred by the Federal Government in administering such subtitle"], scope := ["(c)"], crossRefs := ["section 4132(a)(1))"] }

theorem shardTransport11592 :
    readEnumerated rule = ("Expenditures from Trust Fund (1) In general Amounts in the Vaccine Injury Compensation Trust Fund", "shall be available, as provided in appropriation Acts, only for", ["(A) the payment of compensation under subtitle 2 of title XXI of the Public Health Service Act (as in effect on October 18, 2000 ) for vaccine-related injury or death with respect to any vaccine— (i) which is administered after September 30, 1988", "(ii) which is a taxable vaccine (as defined in section 4132(a)(1)) at the time compensation is paid under such subtitle 2, or (B) the payment of all expenses of administration (but not in excess of $9,500,000 for any fiscal year) incurred by the Federal Government in administering such subtitle"], ["(c)"], ["section 4132(a)(1))"]) := rfl

#print axioms shardTransport11592
end c37e2d766

-- Original draft: clause:sha256:e0e70bdf1128dce28091885784a1d277b4826a164008385bbd89f91a5b0e2b67
-- 26 U.S.C. § 9510 (kernel_status=pass)
namespace cdeac59d7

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

def rule : CanonicalRule := { modality := "O", actor := "transfers", action := "pay", object := "from_time", conditions := ["adjunct_respect", "adjunct_vaccine_injury_compensation_trust_fund", "cross_reference_section_4132_b", "locative_general_fund_of_the_treasury_amounts_equivalent", "locative_general_the_secretary", "manner_section_4131", "purpose_certain_repayments_a", "recipient_amounts_paid", "recipient_taxes_imposed", "recipient_time", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11593 :
    readRule rule = ("O", "transfers",
      "pay", "from_time",
      ["adjunct_respect", "adjunct_vaccine_injury_compensation_trust_fund", "cross_reference_section_4132_b", "locative_general_fund_of_the_treasury_amounts_equivalent", "locative_general_the_secretary", "manner_section_4131", "purpose_certain_repayments_a", "recipient_amounts_paid", "recipient_taxes_imposed", "recipient_time", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11593
end cdeac59d7

-- Registration of usc:us:26:9510 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9510
