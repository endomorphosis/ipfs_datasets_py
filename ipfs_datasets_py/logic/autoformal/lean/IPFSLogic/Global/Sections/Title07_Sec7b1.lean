-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:086b529acfb7f00cd08d6ac6b2c6a5c49a03a30b7caf143474c9161d9b37e8a4
-- 7 U.S.C. § 7b-1 (kernel_status=pass)
namespace cee725f66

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

def rule : ConstitutiveRule := { preamble := "An alternative trading system", verb := "shall not be deemed", complement := "to be an exchange for any purpose as a result of the designation of such alternative trading system as a contract market under this section", scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport10251 :
    readConstitutive rule = ("An alternative trading system", "shall not be deemed", "to be an exchange for any purpose as a result of the designation of such alternative trading system as a contract market under this section", ["(C)"], ["this section"]) := rfl

#print axioms shardTransport10251
end cee725f66

-- Original draft: clause:sha256:1fd088d7760ca354a0b2e74ce5b5dc06a767d818eb9bdaab80756062ec22dac3
-- 7 U.S.C. § 7b-1 (kernel_status=pass)
namespace c4fa9842c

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

def rule : CanonicalRule := { modality := "P", actor := "but_despite_any_other_provision", action := "conditionally", object := "alt_unconditionally_exempt_any_designated_contract_market", conditions := ["actor_qualifier_of_this_chapter_the_commission_by_rule_regulation_alt_order", "adjunct_any_provision_of_this_chapter_alt_of_any_rule_alt_regulation_thereunder", "adjunct_protection_of_investors", "condition_designation_requirement_of_this_section", "locative_public_interest_plus_ism_consistent", "locative_security_futures", "recipient_extent_such_exemption_ism_necessary_alt_appropriate", "scope_4", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := [] }

theorem shardTransport10250 :
    readRule rule = ("P", "but_despite_any_other_provision",
      "conditionally", "alt_unconditionally_exempt_any_designated_contract_market",
      ["actor_qualifier_of_this_chapter_the_commission_by_rule_regulation_alt_order", "adjunct_any_provision_of_this_chapter_alt_of_any_rule_alt_regulation_thereunder", "adjunct_protection_of_investors", "condition_designation_requirement_of_this_section", "locative_public_interest_plus_ism_consistent", "locative_security_futures", "recipient_extent_such_exemption_ism_necessary_alt_appropriate", "scope_4", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      []) := rfl

#print axioms shardTransport10250
end c4fa9842c

-- Original draft: clause:sha256:4203e0971d77199a3ee11a1befeda059ec9ec791d047dd09f8ad4a5d3061402c
-- 7 U.S.C. § 7b-1 (kernel_status=pass)
namespace cf242f049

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

def rule : CanonicalRule := { modality := "O", actor := "futures_association_registered_under_of", action := "set", object := "rules_governing_the_conduct_of_subscribers", conditions := ["actor_qualifier_whichm_the_alternative_trading_system_ism_a_member", "purpose_toward_the_extent_thatm_an_alternative_trading_system_0962b8a7", "recipient_alternative_trading_system_plus_discipline_the_subscribers", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10249 :
    readRule rule = ("O", "futures_association_registered_under_of",
      "set", "rules_governing_the_conduct_of_subscribers",
      ["actor_qualifier_whichm_the_alternative_trading_system_ism_a_member", "purpose_toward_the_extent_thatm_an_alternative_trading_system_0962b8a7", "recipient_alternative_trading_system_plus_discipline_the_subscribers", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10249
end cf242f049

-- Original draft: clause:sha256:8b07014df469b6125bd0f5317db9e4de57c7056121bc6a73f45999865fcc9243
-- 7 U.S.C. § 7b-1 (kernel_status=pass)
namespace c90b171a1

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

def rule : EnumeratedObligationRule := { preamble := "Any board of trade that is registered with the Securities and Exchange Commission as a national securities exchange, is a national securities association registered pursuant to section 78 o –3(a) of title 15, or is an alternative trading system", verb := "shall be a designated contract market in security futures products if", items := ["(1) such national securities exchange, national securities association, or alternative trading system lists or trades no other contracts of sale for future delivery, except for security futures products", "(2) such national securities exchange, national securities association, or alternative trading system files written notice with the Commission in such form as the Commission, by rule, may prescribe containing such information as the Commission, by rule, may prescribe as necessary or appropriate in the public interest or for the protection of customers", "(3) the registration of such national securities exchange, national securities association, or alternative trading system is not suspended pursuant to an order by the Securities and Exchange Commission"], scope := ["(a)"], crossRefs := ["section 78", "title 15"] }

theorem shardTransport10247 :
    readEnumerated rule = ("Any board of trade that is registered with the Securities and Exchange Commission as a national securities exchange, is a national securities association registered pursuant to section 78 o –3(a) of title 15, or is an alternative trading system", "shall be a designated contract market in security futures products if", ["(1) such national securities exchange, national securities association, or alternative trading system lists or trades no other contracts of sale for future delivery, except for security futures products", "(2) such national securities exchange, national securities association, or alternative trading system files written notice with the Commission in such form as the Commission, by rule, may prescribe containing such information as the Commission, by rule, may prescribe as necessary or appropriate in the public interest or for the protection of customers", "(3) the registration of such national securities exchange, national securities association, or alternative trading system is not suspended pursuant to an order by the Securities and Exchange Commission"], ["(a)"], ["section 78", "title 15"]) := rfl

#print axioms shardTransport10247
end c90b171a1

-- Original draft: clause:sha256:bcd7122168df4700cadb146b39087e6625ba16833e70427eb03699ed81dfdd0e
-- 7 U.S.C. § 7b-1 (kernel_status=pass)
namespace cbd012720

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

def rule : CanonicalRule := { modality := "O", actor := "such_designation", action := "be_effective", object := "contemporaneously", conditions := ["adjunct_submission_of_notice", "locative_written_alt_electronic_form", "recipient_commission"], exceptions := [], temporal := [] }

theorem shardTransport10248 :
    readRule rule = ("O", "such_designation",
      "be_effective", "contemporaneously",
      ["adjunct_submission_of_notice", "locative_written_alt_electronic_form", "recipient_commission"], [],
      []) := rfl

#print axioms shardTransport10248
end cbd012720

-- Registration of usc:us:7:7b-1 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7b1
