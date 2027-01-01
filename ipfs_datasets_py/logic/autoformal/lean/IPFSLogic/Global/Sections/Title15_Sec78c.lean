-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03637591b291df2717445b1a70aef401d1165537f128d3b3ce370abdf4c72c6b
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace c8e4ca5a5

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

def rule : DefinitionRule := { terms := ["broker"], verb := "means", body := "any person engaged in the business of effecting transactions in securities for the account of others", scope := ["(4)", "Broker.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport8475 :
    readDefinition rule = (["broker"], "means", "any person engaged in the business of effecting transactions in securities for the account of others", ["(4)", "Broker.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport8475
end c8e4ca5a5

-- Original draft: clause:sha256:070f00fd50167114488ec15f57319139b2214ce3d7268cc25db1ee2110508d47
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace cde83124e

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

def rule : DefinitionRule := { terms := ["registered public accounting firm"], verb := "has the same meaning as", body := "in section 2 of the Sarbanes-Oxley Act of 2002 [ ]", scope := ["(59)", "Registered public accounting firm .—"], crossRefs := ["section 2"] }

theorem shardTransport8521 :
    readDefinition rule = (["registered public accounting firm"], "has the same meaning as", "in section 2 of the Sarbanes-Oxley Act of 2002 [ ]", ["(59)", "Registered public accounting firm .—"], ["section 2"]) := rfl

#print axioms shardTransport8521
end cde83124e

-- Original draft: clause:sha256:072df3567c356e5adf4f173f0c79e01399bd8e4204ff8c844c1c97b21863cc2c
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace c32afa2fc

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

def rule : DefinitionRule := { terms := ["security-based swap"], verb := "includes", body := "any agreement, contract, or transaction that is as described in subparagraph (A) and also is based on the value of 1 or more interest or other rates, currencies, commodities, instruments of indebtedness, indices, quantitative measures, other financial or economic interest or property of any kind (other than a single security or a narrow-based security index), or the occurrence, non-occurrence, or the extent of the occurrence of an event or contingency associated with a potential financial, economic, or commercial consequence (other than an event described in subparagraph (A)(ii)(III))", scope := ["(D)", "Mixed swap .—"], crossRefs := [] }

theorem shardTransport8530 :
    readDefinition rule = (["security-based swap"], "includes", "any agreement, contract, or transaction that is as described in subparagraph (A) and also is based on the value of 1 or more interest or other rates, currencies, commodities, instruments of indebtedness, indices, quantitative measures, other financial or economic interest or property of any kind (other than a single security or a narrow-based security index), or the occurrence, non-occurrence, or the extent of the occurrence of an event or contingency associated with a potential financial, economic, or commercial consequence (other than an event described in subparagraph (A)(ii)(III))", ["(D)", "Mixed swap .—"], []) := rfl

#print axioms shardTransport8530
end c32afa2fc

-- Original draft: clause:sha256:18124f24d126f673d563209f1531c8991ef9abcbe50af8d47bdae6fd9c4d85ca
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace c5123ef0c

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

def rule : ConstitutiveRule := { preamble := "A class of persons or markets", verb := "is subject to", complement := "“equal regulation” if no member of the class has a competitive advantage over any other member thereof resulting from a disparity in their regulation under this chapter which the Commission determines is unfair and not necessary or appropriate in furtherance of the purposes of this chapter", scope := ["(36)"], crossRefs := ["this chapter"] }

theorem shardTransport8503 :
    readConstitutive rule = ("A class of persons or markets", "is subject to", "“equal regulation” if no member of the class has a competitive advantage over any other member thereof resulting from a disparity in their regulation under this chapter which the Commission determines is unfair and not necessary or appropriate in furtherance of the purposes of this chapter", ["(36)"], ["this chapter"]) := rfl

#print axioms shardTransport8503
end c5123ef0c

-- Original draft: clause:sha256:1a547b905a00fc79185c5820249bb0801b97cde3e00408ea25c2e6a8281bef14
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace cff4085cc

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

def rule : DefinitionRule := { terms := ["transfer agent"], verb := "does not include", body := "any insurance company or separate account which performs such functions solely with respect to variable annuity contracts or variable life policies which it issues or any registered clearing agency which performs such functions solely with respect to options contracts which it issues", scope := [], crossRefs := [] }

theorem shardTransport8496 :
    readDefinition rule = (["transfer agent"], "does not include", "any insurance company or separate account which performs such functions solely with respect to variable annuity contracts or variable life policies which it issues or any registered clearing agency which performs such functions solely with respect to options contracts which it issues", [], []) := rfl

#print axioms shardTransport8496
end cff4085cc

-- Original draft: clause:sha256:1bdc65fd16bab9cdcd22f528b50a21eb10a9fe23bb9fdb4d58b406678fc55553
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace c7f579c45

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

def rule : DefinitionRule := { terms := ["self-regulatory organization"], verb := "means", body := "any national securities exchange, registered securities association, or registered clearing agency, or (solely for purposes of sections 78s(b), 78s(c), and 78w(b) 1 of this title) the Municipal Securities Rulemaking Board established by section 78 o –4 of this title", scope := ["(26)"], crossRefs := ["section 78", "this title"] }

theorem shardTransport8497 :
    readDefinition rule = (["self-regulatory organization"], "means", "any national securities exchange, registered securities association, or registered clearing agency, or (solely for purposes of sections 78s(b), 78s(c), and 78w(b) 1 of this title) the Municipal Securities Rulemaking Board established by section 78 o –4 of this title", ["(26)"], ["section 78", "this title"]) := rfl

#print axioms shardTransport8497
end c7f579c45

-- Original draft: clause:sha256:20ea69d1069f4dd5e94d53d6a183d6ba1d74d841590a3a1c4a1882eb28d53bd2
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace cedafb5cc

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

def rule : DefinitionRule := { terms := ["savings and loan holding company"], verb := "has the same meaning as", body := "in", scope := ["As used in this paragraph"], crossRefs := [] }

theorem shardTransport8502 :
    readDefinition rule = (["savings and loan holding company"], "has the same meaning as", "in", ["As used in this paragraph"], []) := rfl

#print axioms shardTransport8502
end cedafb5cc

-- Original draft: clause:sha256:23a48b82eb8c37458c033eb1855b300fdd6e0e29dd62aa6e062065e64c2cc5f3
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace c40d60001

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

def rule : DefinitionRule := { terms := ["index"], verb := "means", body := "an index or group of securities, including any interest therein or based on the value thereof", scope := ["(E)", "Rule of construction regarding use of the term index .—"], crossRefs := [] }

theorem shardTransport8531 :
    readDefinition rule = (["index"], "means", "an index or group of securities, including any interest therein or based on the value thereof", ["(E)", "Rule of construction regarding use of the term index .—"], []) := rfl

#print axioms shardTransport8531
end c40d60001

-- Original draft: clause:sha256:33f2f16caf983e1b33dbc4564c4f6260f5571b5d1122fb8a2c2576224d0b9253
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace c7d4d8c06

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

def rule : CanonicalRule := { modality := "O", actor := "commission_plus_the_board", action := "jointly", object := "adopt_a_single_set_of_rules_alt_regulations", conditions := ["actor_qualifier_of_governors_of_the_federal_reserve_system", "locative_subparagraph_b", "recipient_implement_the_exceptions", "scope_f", "scope_joint_rulemaking_required"], exceptions := [], temporal := [] }

theorem shardTransport8479 :
    readRule rule = ("O", "commission_plus_the_board",
      "jointly", "adopt_a_single_set_of_rules_alt_regulations",
      ["actor_qualifier_of_governors_of_the_federal_reserve_system", "locative_subparagraph_b", "recipient_implement_the_exceptions", "scope_f", "scope_joint_rulemaking_required"], [],
      []) := rfl

#print axioms shardTransport8479
end c7d4d8c06

-- Original draft: clause:sha256:358ebaf9c49f49d9ad68b224eb9da68b8c25d50b501f067574fe7866f6f60bcc
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace c5fac92e1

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

def rule : DefinitionRule := { terms := ["director"], verb := "means", body := "any director of a corporation or any person performing similar functions with respect to any organization, whether incorporated or unincorporated", scope := ["(7)"], crossRefs := [] }

theorem shardTransport8482 :
    readDefinition rule = (["director"], "means", "any director of a corporation or any person performing similar functions with respect to any organization, whether incorporated or unincorporated", ["(7)"], []) := rfl

#print axioms shardTransport8482
end c5fac92e1

-- Original draft: clause:sha256:35937fac717e06ad4d355891b15c6e66125b81bdc6bc44a34ea38cdda3e1719c
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace c86cf80ad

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

def rule : CanonicalRule := { modality := "O", actor := "hasm_9_alt_fewer_component_securities_ii_in", action := "be_included", object := "in_the_calculation_based", conditions := ["actor_qualifier_bf2a8b999f69", "actor_quantifier_8e7fc0236af4", "adjunct_96a5bba9e4ce", "adjunct_976fc9ad3e3a", "adjunct_d30ca25df298", "adjunct_e367ae2cdf4e", "condition_c10a00fe7b83", "condition_f719b1ca373a", "locative_183c33ee2150", "locative_40d398110b56", "locative_a7a6b4b850c3", "locative_a9c7010b13af", "locative_b53a603479fd", "locative_fc42cf7f55d1", "scope_272ab01808c9", "scope_6cf10dc308fe", "scope_79398e2d8cad"], exceptions := ["exception_1fa546c5b395"], temporal := [] }

theorem shardTransport8518 :
    readRule rule = ("O", "hasm_9_alt_fewer_component_securities_ii_in",
      "be_included", "in_the_calculation_based",
      ["actor_qualifier_bf2a8b999f69", "actor_quantifier_8e7fc0236af4", "adjunct_96a5bba9e4ce", "adjunct_976fc9ad3e3a", "adjunct_d30ca25df298", "adjunct_e367ae2cdf4e", "condition_c10a00fe7b83", "condition_f719b1ca373a", "locative_183c33ee2150", "locative_40d398110b56", "locative_a7a6b4b850c3", "locative_a9c7010b13af", "locative_b53a603479fd", "locative_fc42cf7f55d1", "scope_272ab01808c9", "scope_6cf10dc308fe", "scope_79398e2d8cad"], ["exception_1fa546c5b395"],
      []) := rfl

#print axioms shardTransport8518
end c86cf80ad

-- Original draft: clause:sha256:3b05e4b923013b9d67faf275115aaa15f96979935d519fa34982b23ea931f4dc
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace c7942b6eb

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

def rule : DefinitionRule := { terms := ["major swap participant"], verb := "has the same meaning as", body := "in section 1a of the Commodity Exchange Act ( )", scope := ["(66)", "Major swap participant .—"], crossRefs := ["section 1a"] }

theorem shardTransport8525 :
    readDefinition rule = (["major swap participant"], "has the same meaning as", "in section 1a of the Commodity Exchange Act ( )", ["(66)", "Major swap participant .—"], ["section 1a"]) := rfl

#print axioms shardTransport8525
end c7942b6eb

-- Original draft: clause:sha256:3bff7db704680e11ddffd6f222ccaa0560f4442b58ab069a42f0785ba8a464be
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace c9905bb27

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

def rule : DefinitionRule := { terms := ["securities information processor"], verb := "means", body := "any person engaged in the business of (i) collecting, processing, or preparing for distribution or publication, or assisting, participating in, or coordinating the distribution or publication of, information with respect to transactions in or quotations for any security (other than an exempted security) or (ii) distributing or publishing (whether by means of a ticker tape, a communications network, a terminal display device, or otherwise) on a current and continuing basis, information with respect to such transactions or quotations", scope := ["(22)", "(A)"], crossRefs := [] }

theorem shardTransport8492 :
    readDefinition rule = (["securities information processor"], "means", "any person engaged in the business of (i) collecting, processing, or preparing for distribution or publication, or assisting, participating in, or coordinating the distribution or publication of, information with respect to transactions in or quotations for any security (other than an exempted security) or (ii) distributing or publishing (whether by means of a ticker tape, a communications network, a terminal display device, or otherwise) on a current and continuing basis, information with respect to such transactions or quotations", ["(22)", "(A)"], []) := rfl

#print axioms shardTransport8492
end c9905bb27

-- Original draft: clause:sha256:3e61008538066a99e855a0c058ed856cc3702e7bdce6222f4399898054c859d7
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace cc2517675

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

def rule : DefinitionRule := { terms := ["security-based swap"], verb := "does not include", body := "any agreement, contract, or transaction that meets the definition of a security-based swap only because such agreement, contract, or transaction references, is based upon, or settles through the transfer, delivery, or receipt of an exempted security under paragraph (12), as in effect on January 11, 1983 (other than any municipal security as defined in paragraph (29) as in effect on January 11, 1983 ), unless such agreement, contract, or transaction is of the character of, or is commonly known in the trade as, a put, call, or other option", scope := ["(C)", "Exclusions .—"], crossRefs := [] }

theorem shardTransport8529 :
    readDefinition rule = (["security-based swap"], "does not include", "any agreement, contract, or transaction that meets the definition of a security-based swap only because such agreement, contract, or transaction references, is based upon, or settles through the transfer, delivery, or receipt of an exempted security under paragraph (12), as in effect on January 11, 1983 (other than any municipal security as defined in paragraph (29) as in effect on January 11, 1983 ), unless such agreement, contract, or transaction is of the character of, or is commonly known in the trade as, a put, call, or other option", ["(C)", "Exclusions .—"], []) := rfl

#print axioms shardTransport8529
end cc2517675

-- Original draft: clause:sha256:4115f65ba43bff34a32bebc47f3084382acd7042b1d9da1db96c933b91fa888e
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace ca6f91b5e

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

def rule : DefinitionRule := { terms := ["securities laws"], verb := "means", body := "the Securities Act of 1933 ( et seq.), the Securities Exchange Act of 1934 ( et seq.), the Sarbanes-Oxley Act of 2002 [ et seq.], the Trust Indenture Act of 1939 ( et seq.), the Investment Company Act of 1940 ( et seq.), the Investment Advisers Act of 1940 ( et seq.) [ et seq.], and the Securities Investor Protection Act of 1970 ( et seq.)", scope := ["(47)"], crossRefs := [] }

theorem shardTransport8508 :
    readDefinition rule = (["securities laws"], "means", "the Securities Act of 1933 ( et seq.), the Securities Exchange Act of 1934 ( et seq.), the Sarbanes-Oxley Act of 2002 [ et seq.], the Trust Indenture Act of 1939 ( et seq.), the Investment Company Act of 1940 ( et seq.), the Investment Advisers Act of 1940 ( et seq.) [ et seq.], and the Securities Investor Protection Act of 1970 ( et seq.)", ["(47)"], []) := rfl

#print axioms shardTransport8508
end ca6f91b5e

-- Original draft: clause:sha256:424658cea280be1d4a7ee73da0e58f8d99b4ba7f57d0529d90849806d40be997
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace ca16ea3c5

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "exempt", object := "from_designation", conditions := ["adjunct_alt", "adjunct_behalf_of_its_customers", "adjunct_transactions", "locative_connection", "locative_de_minimis_quantity_of_security_based_swap_dealing", "object_qualifier_asm_a_security_based_swap_dealer_an_entity_thatm_engages", "scope_d", "scope_de_minimis_exception"], exceptions := [], temporal := [] }

theorem shardTransport8535 :
    readRule rule = ("O", "commission",
      "exempt", "from_designation",
      ["adjunct_alt", "adjunct_behalf_of_its_customers", "adjunct_transactions", "locative_connection", "locative_de_minimis_quantity_of_security_based_swap_dealing", "object_qualifier_asm_a_security_based_swap_dealer_an_entity_thatm_engages", "scope_d", "scope_de_minimis_exception"], [],
      []) := rfl

#print axioms shardTransport8535
end ca16ea3c5

-- Original draft: clause:sha256:433f09c4a7e44835c01082c5eacaf93dcc5812ab38b57fcb11c4e8e1ce16bbb9
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace c3fa12c7e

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

def rule : DefinitionRule := { terms := ["security futures product"], verb := "means", body := "a security future or any put, call, straddle, option, or privilege on any security future", scope := ["(56)"], crossRefs := [] }

theorem shardTransport8520 :
    readDefinition rule = (["security futures product"], "means", "a security future or any put, call, straddle, option, or privilege on any security future", ["(56)"], []) := rfl

#print axioms shardTransport8520
end c3fa12c7e

-- Original draft: clause:sha256:43a037b4aa0b94b53399bb1ae9a9048b3d34901c69d28169b3e2604bc62ba642
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace ca3decde3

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

def rule : DefinitionRule := { terms := ["security-based swap execution facility"], verb := "means", body := "a trading system or platform in which multiple participants have the ability to execute or trade security-based swaps by accepting bids and offers made by multiple participants in the facility or system, through any means of interstate commerce, including any trading facility, that— (A) facilitates the execution of security-based swaps between persons; and (B) is not a national securities exchange", scope := ["(77)", "Security-based swap execution facility .—"], crossRefs := [] }

theorem shardTransport8542 :
    readDefinition rule = (["security-based swap execution facility"], "means", "a trading system or platform in which multiple participants have the ability to execute or trade security-based swaps by accepting bids and offers made by multiple participants in the facility or system, through any means of interstate commerce, including any trading facility, that— (A) facilitates the execution of security-based swaps between persons; and (B) is not a national securities exchange", ["(77)", "Security-based swap execution facility .—"], []) := rfl

#print axioms shardTransport8542
end ca3decde3

-- Original draft: clause:sha256:462bf899a28aaeccb7bc00e919886b3783bda6cfaca654a36d4ecf078b1e2fdd
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace c884fce50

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

def rule : CanonicalRule := { modality := "F", actor := "exception_toward_being_considered_a_broker", action := "be_affected", object := "affected", conditions := ["actor_coordination_3ee8585676be", "actor_qualifier_424624466608", "locative_42e8d40b6bfb", "locative_7318a6b03eb6", "manner_0aab0784d391", "manner_27c6c982dbf3", "manner_64b3f32361b8", "manner_f3389bf4bc39", "purpose_83e71aabb012", "recipient_21190545680a", "recipient_3efd56022938", "recipient_c9a7322bbee3", "scope_022271933486", "scope_b89ea8acd009"], exceptions := [], temporal := [] }

theorem shardTransport8476 :
    readRule rule = ("F", "exception_toward_being_considered_a_broker",
      "be_affected", "affected",
      ["actor_coordination_3ee8585676be", "actor_qualifier_424624466608", "locative_42e8d40b6bfb", "locative_7318a6b03eb6", "manner_0aab0784d391", "manner_27c6c982dbf3", "manner_64b3f32361b8", "manner_f3389bf4bc39", "purpose_83e71aabb012", "recipient_21190545680a", "recipient_3efd56022938", "recipient_c9a7322bbee3", "scope_022271933486", "scope_b89ea8acd009"], [],
      []) := rfl

#print axioms shardTransport8476
end c884fce50

-- Original draft: clause:sha256:4671fe3172c085b6ed4f4f43ff76f6e19b178fc0225d881696e51a072b71caa9
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace c6d45dcfe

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

def rule : DefinitionRule := { terms := ["municipal securities"], verb := "means", body := "securities which are direct obligations of, or obligations guaranteed as to principal or interest by, a State or any political subdivision thereof, or any agency or instrumentality of a State or any political subdivision thereof, or any municipal corporate instrumentality of one or more States, or any security which is an industrial development bond (as defined in section 103(c)(2) 1 of title 26) the interest on which is excludable from gross income under section 103(a)(1) 1 of title 26 if, by reason of the application of paragraph (4) or (6) of section 103(c) 1 of title 26 (determined as if paragraphs (4)(A), (5), and (7) were not included in such section 103(c)), 1 paragraph (1) of such section 103(c) 1 does not apply to such security", scope := ["(29)"], crossRefs := ["section 103(a)(1)", "section 103(c)", "section 103(c)(2)", "section 103(c))", "title 26", "title 26)"] }

theorem shardTransport8499 :
    readDefinition rule = (["municipal securities"], "means", "securities which are direct obligations of, or obligations guaranteed as to principal or interest by, a State or any political subdivision thereof, or any agency or instrumentality of a State or any political subdivision thereof, or any municipal corporate instrumentality of one or more States, or any security which is an industrial development bond (as defined in section 103(c)(2) 1 of title 26) the interest on which is excludable from gross income under section 103(a)(1) 1 of title 26 if, by reason of the application of paragraph (4) or (6) of section 103(c) 1 of title 26 (determined as if paragraphs (4)(A), (5), and (7) were not included in such section 103(c)), 1 paragraph (1) of such section 103(c) 1 does not apply to such security", ["(29)"], ["section 103(a)(1)", "section 103(c)", "section 103(c)(2)", "section 103(c))", "title 26", "title 26)"]) := rfl

#print axioms shardTransport8499
end c6d45dcfe

-- Original draft: clause:sha256:48c4ad0f4bab161b0479715bf359c6eb9fb042ecb3ad27fa4579c41e1b0ad27c
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace ca45b7afe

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

def rule : DefinitionRule := { terms := ["person associated with a transfer agent", "associated person of a transfer agent"], verb := "mean", body := "any person (except an employee whose functions are solely clerical or ministerial) directly engaged in the management, direction, supervision, or performance of any of the transfer agent’s activities with respect to transfer agent functions, and any person directly or indirectly controlling such activities or controlled by the transfer agent in connection with such activities", scope := ["(49)"], crossRefs := [] }

theorem shardTransport8510 :
    readDefinition rule = (["person associated with a transfer agent", "associated person of a transfer agent"], "mean", "any person (except an employee whose functions are solely clerical or ministerial) directly engaged in the management, direction, supervision, or performance of any of the transfer agent’s activities with respect to transfer agent functions, and any person directly or indirectly controlling such activities or controlled by the transfer agent in connection with such activities", ["(49)"], []) := rfl

#print axioms shardTransport8510
end ca45b7afe

-- Original draft: clause:sha256:4c26f9dd8d742215c477c74f7b11344f5ed3f56d4d45c19a13ea6d63d4a3daf2
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace cfd99e09b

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

def rule : CanonicalRule := { modality := "O", actor := "issuer", action := "continue", object := "toward_be_deemed_an_emerging_growth_company", conditions := ["actor_qualifier_86b2508dc20b", "adjunct_12ca7d25c707", "adjunct_bfaa88e3579f", "locative_0320ba6cb563", "locative_62f9d9f9ba1b", "locative_99c198774b14", "manner_64b3f32361b8", "manner_817c700a24b2", "purpose_03a0e1a2cdea", "purpose_7c72a6f81ba5", "recipient_25d232692b0b", "recipient_6dfaaeb6ccb0", "recipient_7499d27b73e9", "recipient_a85be38986ca", "recipient_ca344b831687", "temporal_22d28249923c", "temporal_793c51785709", "temporal_869d63d97885"], exceptions := [], temporal := [] }

theorem shardTransport8545 :
    readRule rule = ("O", "issuer",
      "continue", "toward_be_deemed_an_emerging_growth_company",
      ["actor_qualifier_86b2508dc20b", "adjunct_12ca7d25c707", "adjunct_bfaa88e3579f", "locative_0320ba6cb563", "locative_62f9d9f9ba1b", "locative_99c198774b14", "manner_64b3f32361b8", "manner_817c700a24b2", "purpose_03a0e1a2cdea", "purpose_7c72a6f81ba5", "recipient_25d232692b0b", "recipient_6dfaaeb6ccb0", "recipient_7499d27b73e9", "recipient_a85be38986ca", "recipient_ca344b831687", "temporal_22d28249923c", "temporal_793c51785709", "temporal_869d63d97885"], [],
      []) := rfl

#print axioms shardTransport8545
end cfd99e09b

-- Original draft: clause:sha256:4c26fee95b3ae176ccb5fec3da589ae587155fd6ddbaeca0abf7410469a4e9bf
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace c6f6cb87f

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "promulgate", object := "regulations", conditions := ["adjunct_respect", "recipient_establish_factors", "recipient_exempt", "recipient_making_of_any_determination"], exceptions := [], temporal := [] }

theorem shardTransport8536 :
    readRule rule = ("O", "commission",
      "promulgate", "regulations",
      ["adjunct_respect", "recipient_establish_factors", "recipient_exempt", "recipient_making_of_any_determination"], [],
      []) := rfl

#print axioms shardTransport8536
end c6f6cb87f

-- Original draft: clause:sha256:4d4fdd1030182338d70eafc73bfb419eb8676ac906d240aeeaf4351b6fad0739
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace c8753e7cf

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

def rule : DefinitionRule := { terms := ["appropriate Federal banking agency"], verb := "has the same meaning as", body := "in section 3(q) of the Federal Deposit Insurance Act ( )", scope := ["(72)", "Appropriate federal banking agency .—"], crossRefs := ["section 3(q)"] }

theorem shardTransport8537 :
    readDefinition rule = (["appropriate Federal banking agency"], "has the same meaning as", "in section 3(q) of the Federal Deposit Insurance Act ( )", ["(72)", "Appropriate federal banking agency .—"], ["section 3(q)"]) := rfl

#print axioms shardTransport8537
end c8753e7cf

-- Original draft: clause:sha256:5150d9cad6c9da861777c57c296f3d323d311c03bcd98c05d58f91a9fdf11259
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace c149a85bd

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

def rule : DefinitionRule := { terms := ["government securities broker"], verb := "means", body := "any person regularly engaged in the business of effecting transactions in government securities for the account of others, but does not include— (A) any corporation the securities of which are government securities under subparagraph (B) or (C) of paragraph (42) of this subsection; or (B) any person registered with the Commodity Futures Trading Commission, any contract market designated by the Commodity Futures Trading Commission, such contract market’s affiliated clearing organization, or any floor trader on such contract market, solely because such person effects transactions in government securities that the Commission, after consultation with the Commodity Futures Trading Commission, has determined by rule or order to be incidental to such person’s futures-related business", scope := ["(43)"], crossRefs := ["this subsection"] }

theorem shardTransport8507 :
    readDefinition rule = (["government securities broker"], "means", "any person regularly engaged in the business of effecting transactions in government securities for the account of others, but does not include— (A) any corporation the securities of which are government securities under subparagraph (B) or (C) of paragraph (42) of this subsection; or (B) any person registered with the Commodity Futures Trading Commission, any contract market designated by the Commodity Futures Trading Commission, such contract market’s affiliated clearing organization, or any floor trader on such contract market, solely because such person effects transactions in government securities that the Commission, after consultation with the Commodity Futures Trading Commission, has determined by rule or order to be incidental to such person’s futures-related business", ["(43)"], ["this subsection"]) := rfl

#print axioms shardTransport8507
end c149a85bd

-- Original draft: clause:sha256:59b57e8c2b6607dc853f0bfddc1ff1bab060a5efb4bfd91b1572d827c9c7841b
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace cf9e0940a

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

def rule : DefinitionRule := { terms := ["Board"], verb := "means", body := "the Board of Governors of the Federal Reserve System", scope := ["(73)", "Board .—"], crossRefs := [] }

theorem shardTransport8538 :
    readDefinition rule = (["Board"], "means", "the Board of Governors of the Federal Reserve System", ["(73)", "Board .—"], []) := rfl

#print axioms shardTransport8538
end cf9e0940a

-- Original draft: clause:sha256:5a898a10c8c8f451aadbed0791d834ad3576072f4b24d3f2181a29c52e564bc7
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace c624f70ac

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

def rule : DefinitionRule := { terms := ["security-based swap data repository"], verb := "means", body := "any person that collects and maintains information or records with respect to transactions or positions in, or the terms and conditions of, security-based swaps entered into by third parties for the purpose of providing a centralized recordkeeping facility for security-based swaps", scope := ["(75)", "Security-based swap data repository .—"], crossRefs := [] }

theorem shardTransport8540 :
    readDefinition rule = (["security-based swap data repository"], "means", "any person that collects and maintains information or records with respect to transactions or positions in, or the terms and conditions of, security-based swaps entered into by third parties for the purpose of providing a centralized recordkeeping facility for security-based swaps", ["(75)", "Security-based swap data repository .—"], []) := rfl

#print axioms shardTransport8540
end c624f70ac

-- Original draft: clause:sha256:5b6c3f46ca41c2d0ef500183b98efe9f4a2cc5658a6f5e3a8f21b559519504d0
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace cfe3d6203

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

def rule : DefinitionRule := { terms := ["municipal securities investment portfolio"], verb := "means", body := "all municipal securities held for investment and not for sale as part of a regular business by a municipal securities dealer or by a person, directly or indirectly, controlling, controlled by, or under common control with a municipal securities dealer", scope := ["(33)"], crossRefs := [] }

theorem shardTransport8501 :
    readDefinition rule = (["municipal securities investment portfolio"], "means", "all municipal securities held for investment and not for sale as part of a regular business by a municipal securities dealer or by a person, directly or indirectly, controlling, controlled by, or under common control with a municipal securities dealer", ["(33)"], []) := rfl

#print axioms shardTransport8501
end cfe3d6203

-- Original draft: clause:sha256:663d02c98751d33b21fb0fbb28de2ce3b22e429fc2f65df09766a79613b04973
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace c51976581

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

def rule : DefinitionRule := { terms := ["issuer"], verb := "means", body := "any person who issues or proposes to issue any security; except that with respect to certificates of deposit for securities, voting-trust certificates, or collateral-trust certificates, or with respect to certificates of interest or shares in an unincorporated investment trust not having a board of directors or of the fixed, restricted management, or unit type, the term “issuer” means the person or persons performing the acts and assuming the duties of depositor or manager pursuant to the provisions of the trust or other agreement or instrument under which such securities are issued; and except that with respect to equipment-trust certificates or like securities, the term “issuer” means the person by whom the equipment or property is, or is to be, used", scope := ["(8)"], crossRefs := [] }

theorem shardTransport8483 :
    readDefinition rule = (["issuer"], "means", "any person who issues or proposes to issue any security; except that with respect to certificates of deposit for securities, voting-trust certificates, or collateral-trust certificates, or with respect to certificates of interest or shares in an unincorporated investment trust not having a board of directors or of the fixed, restricted management, or unit type, the term “issuer” means the person or persons performing the acts and assuming the duties of depositor or manager pursuant to the provisions of the trust or other agreement or instrument under which such securities are issued; and except that with respect to equipment-trust certificates or like securities, the term “issuer” means the person by whom the equipment or property is, or is to be, used", ["(8)"], []) := rfl

#print axioms shardTransport8483
end c51976581

-- Original draft: clause:sha256:67fb08a85b33dec13cc7f64096d64c58d0d5e6fbcf0d8c6677ab1ec0590bf3bb
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace c4caa3f3e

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any State of the United States, the District of Columbia, Puerto Rico, the Virgin Islands, or any other possession of the United States", scope := ["(16)"], crossRefs := [] }

theorem shardTransport8489 :
    readDefinition rule = (["State"], "means", "any State of the United States, the District of Columbia, Puerto Rico, the Virgin Islands, or any other possession of the United States", ["(16)"], []) := rfl

#print axioms shardTransport8489
end c4caa3f3e

-- Original draft: clause:sha256:6906cb6763403f48d6949d297a8fd7fb5526857da8ee8c0d836fbab814b5ee2f
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace ca84c5f59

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

def rule : DefinitionRule := { terms := ["interstate commerce"], verb := "means", body := "trade, commerce, transportation, or communication among the several States, or between any foreign country and any State, or between any State and any place or ship outside thereof", scope := ["(17)"], crossRefs := [] }

theorem shardTransport8490 :
    readDefinition rule = (["interstate commerce"], "means", "trade, commerce, transportation, or communication among the several States, or between any foreign country and any State, or between any State and any place or ship outside thereof", ["(17)"], []) := rfl

#print axioms shardTransport8490
end ca84c5f59

-- Original draft: clause:sha256:6a06a28a75b1c1f4f7332444ee5a6b81b443e5509d8905653660d3f433930339
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace cf1ba470a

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

def rule : DefinitionRule := { terms := ["security future"], verb := "does not include", body := "any agreement, contract, or transaction excluded from the Commodity Exchange Act [ et seq.] under section 2(c), 2(d), 2(f), or 2(g) of the Commodity Exchange Act [ , (d), (f), (g)] (as in effect on December 21, 2000 ) or sections 27 to 27f of title 7", scope := [], crossRefs := ["section 2(c)", "title 7"] }

theorem shardTransport8516 :
    readDefinition rule = (["security future"], "does not include", "any agreement, contract, or transaction excluded from the Commodity Exchange Act [ et seq.] under section 2(c), 2(d), 2(f), or 2(g) of the Commodity Exchange Act [ , (d), (f), (g)] (as in effect on December 21, 2000 ) or sections 27 to 27f of title 7", [], ["section 2(c)", "title 7"]) := rfl

#print axioms shardTransport8516
end cf1ba470a

-- Original draft: clause:sha256:70a5b1bdad92f3de64a658e43c4c97838bbce220df6e70f3f5fe74d228ef6931
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace ca6fe312a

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

def rule : DefinitionRule := { terms := ["credit rating"], verb := "means", body := "an assessment of the creditworthiness of an obligor as an entity or with respect to specific securities or money market instruments", scope := ["(60)", "Credit rating .—"], crossRefs := [] }

theorem shardTransport8522 :
    readDefinition rule = (["credit rating"], "means", "an assessment of the creditworthiness of an obligor as an entity or with respect to specific securities or money market instruments", ["(60)", "Credit rating .—"], []) := rfl

#print axioms shardTransport8522
end ca6fe312a

-- Original draft: clause:sha256:7458b532ac346924463ee17539f1450867c8e4a72f5465b83ba2fb8e2ea85aca
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace c907b76dc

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

def rule : DefinitionRule := { terms := ["eligible contract participant"], verb := "has the same meaning as", body := "in section 1a of the Commodity Exchange Act ( )", scope := ["(65)", "Eligible contract participant .—"], crossRefs := ["section 1a"] }

theorem shardTransport8524 :
    readDefinition rule = (["eligible contract participant"], "has the same meaning as", "in section 1a of the Commodity Exchange Act ( )", ["(65)", "Eligible contract participant .—"], ["section 1a"]) := rfl

#print axioms shardTransport8524
end c907b76dc

-- Original draft: clause:sha256:75d0b576aa140aee6e10ceb20c1eafc9581b707b601432d85e8fb1598e7c849a
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace ccd00691e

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

def rule : DefinitionRule := { terms := ["person associated with a broker or dealer", "associated person of a broker or dealer"], verb := "means", body := "any partner, officer, director, or branch manager of such broker or dealer (or any person occupying a similar status or performing similar functions), any person directly or indirectly controlling, controlled by, or under common control with such broker or dealer, or any employee of such broker or dealer, except that any person associated with a broker or dealer whose functions are solely clerical or ministerial shall not be included in the meaning of such term for purposes of section 78 o (b) of this title (other than paragraph (6) thereof)", scope := ["(18)"], crossRefs := ["section 78", "this title"] }

theorem shardTransport8491 :
    readDefinition rule = (["person associated with a broker or dealer", "associated person of a broker or dealer"], "means", "any partner, officer, director, or branch manager of such broker or dealer (or any person occupying a similar status or performing similar functions), any person directly or indirectly controlling, controlled by, or under common control with such broker or dealer, or any employee of such broker or dealer, except that any person associated with a broker or dealer whose functions are solely clerical or ministerial shall not be included in the meaning of such term for purposes of section 78 o (b) of this title (other than paragraph (6) thereof)", ["(18)"], ["section 78", "this title"]) := rfl

#print axioms shardTransport8491
end ccd00691e

-- Original draft: clause:sha256:780279501538c756bed38b4ce0d516040359d80e83ca7abebca671123f215d7a
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace c0a1c6888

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

def rule : DefinitionRule := { terms := ["municipal securities broker"], verb := "means", body := "a broker engaged in the business of effecting transactions in municipal securities for the account of others", scope := ["(31)"], crossRefs := [] }

theorem shardTransport8500 :
    readDefinition rule = (["municipal securities broker"], "means", "a broker engaged in the business of effecting transactions in municipal securities for the account of others", ["(31)"], []) := rfl

#print axioms shardTransport8500
end c0a1c6888

-- Original draft: clause:sha256:78770d9cde9a8d1a1834c112522fd9483a91ab3a508e0adc2800915658419217
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace ca3e23213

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "be_designated", object := "asm_a_security_based_swap_dealer", conditions := ["purpose_other_types_classes_alt_categories_of_security_based_swaps_alt_activities", "purpose_single_type_alt_single_class_alt_category_of_3f67335d", "recipient_be_a_security_based_swap_dealer", "scope_b", "scope_designation_by_type_alt_class"], exceptions := [], temporal := [] }

theorem shardTransport8533 :
    readRule rule = ("P", "person",
      "be_designated", "asm_a_security_based_swap_dealer",
      ["purpose_other_types_classes_alt_categories_of_security_based_swaps_alt_activities", "purpose_single_type_alt_single_class_alt_category_of_3f67335d", "recipient_be_a_security_based_swap_dealer", "scope_b", "scope_designation_by_type_alt_class"], [],
      []) := rfl

#print axioms shardTransport8533
end ca3e23213

-- Original draft: clause:sha256:7b8b851079067418efe0922e3902d9c5574e0b5d21116e9f0bf00ce2e778f9b3
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace c9cb10cb7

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

def rule : ConstitutiveRule := { preamble := "The exception to being considered a broker for a bank engaged in activities described in clauses (ii), (iv), and (viii) of subparagraph (B)", verb := "shall not apply", complement := "if the activities described in such provisions result in the trade in the United States of any security that is a publicly traded security in the United States, unless— (i) the bank directs such trade to a registered broker or dealer for execution; (ii) the trade is a cross trade or other substantially similar trade of a security that— (I) is made by the bank or between the bank and an affiliated fiduciary; and (II) is not in contravention of fiduciary principles established under applicable Federal or State law; or (iii) the trade is conducted in some other manner permitted under rules, regulations, or orders as the Commission may prescribe or issue", scope := ["(C)", "Execution by broker or dealer .—"], crossRefs := [] }

theorem shardTransport8478 :
    readConstitutive rule = ("The exception to being considered a broker for a bank engaged in activities described in clauses (ii), (iv), and (viii) of subparagraph (B)", "shall not apply", "if the activities described in such provisions result in the trade in the United States of any security that is a publicly traded security in the United States, unless— (i) the bank directs such trade to a registered broker or dealer for execution; (ii) the trade is a cross trade or other substantially similar trade of a security that— (I) is made by the bank or between the bank and an affiliated fiduciary; and (II) is not in contravention of fiduciary principles established under applicable Federal or State law; or (iii) the trade is conducted in some other manner permitted under rules, regulations, or orders as the Commission may prescribe or issue", ["(C)", "Execution by broker or dealer .—"], []) := rfl

#print axioms shardTransport8478
end c9cb10cb7

-- Original draft: clause:sha256:8178a31426672a275b355abc28eb34973c99585e6628d49b11badded10eb7b80
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace c8dbfc9ff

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

def rule : DefinitionRule := { terms := ["emerging growth company"], verb := "means", body := "an issuer that had total annual gross revenues of less than $1,000,000,000 (as such amount is indexed for inflation every 5 years by the Commission to reflect the change in the Consumer Price Index for All Urban Consumers published by the Bureau of Labor Statistics, setting the threshold to the nearest 1,000,000) during its most recently completed fiscal year", scope := ["(80)", "Emerging growth company .—"], crossRefs := [] }

theorem shardTransport8544 :
    readDefinition rule = (["emerging growth company"], "means", "an issuer that had total annual gross revenues of less than $1,000,000,000 (as such amount is indexed for inflation every 5 years by the Commission to reflect the change in the Consumer Price Index for All Urban Consumers published by the Bureau of Labor Statistics, setting the threshold to the nearest 1,000,000) during its most recently completed fiscal year", ["(80)", "Emerging growth company .—"], []) := rfl

#print axioms shardTransport8544
end c8dbfc9ff

-- Original draft: clause:sha256:823ef3fb0d2bf7b3d7df0509639d393a47783a652426d9074db4e39380564631
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace c4ded290c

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

def rule : DefinitionRule := { terms := ["rules of a self-regulatory organization"], verb := "means", body := "the rules of an exchange which is a national securities exchange, the rules of an association of brokers and dealers which is a registered securities association, the rules of a clearing agency which is a registered clearing agency, or the rules of the Municipal Securities Rulemaking Board", scope := ["(28)"], crossRefs := [] }

theorem shardTransport8498 :
    readDefinition rule = (["rules of a self-regulatory organization"], "means", "the rules of an exchange which is a national securities exchange, the rules of an association of brokers and dealers which is a registered securities association, the rules of a clearing agency which is a registered clearing agency, or the rules of the Municipal Securities Rulemaking Board", ["(28)"], []) := rfl

#print axioms shardTransport8498
end c4ded290c

-- Original draft: clause:sha256:82add18a92e94d2bf6fe26053f24a7fae963e399b3deb4121e73255c54b7664f
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace c3e754550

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding subparagraph (A)(i) of this paragraph, government securities", verb := "shall not be deemed", complement := "to be “exempted securities” for the purposes of", scope := ["(B)", "(i)"], crossRefs := [] }

theorem shardTransport8486 :
    readConstitutive rule = ("Notwithstanding subparagraph (A)(i) of this paragraph, government securities", "shall not be deemed", "to be “exempted securities” for the purposes of", ["(B)", "(i)"], []) := rfl

#print axioms shardTransport8486
end c3e754550

-- Original draft: clause:sha256:87f5efe717c27e570d2cac912ec994fac900c1a408b8c3b28413c4f3fa93a861
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace cee90a1f7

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

def rule : DefinitionRule := { terms := ["foreign financial regulatory authority"], verb := "means", body := "any (A) foreign securities authority, (B) other governmental body or foreign equivalent of a self-regulatory organization empowered by a foreign government to administer or enforce its laws relating to the regulation of fiduciaries, trusts, commercial lending, insurance, trading in contracts of sale of a commodity for future delivery, or other instruments traded on or subject to the rules of a contract market, board of trade, or foreign equivalent, or other financial activities, or (C) membership organization a function of which is to regulate participation of its members in activities listed above", scope := ["(52)"], crossRefs := [] }

theorem shardTransport8513 :
    readDefinition rule = (["foreign financial regulatory authority"], "means", "any (A) foreign securities authority, (B) other governmental body or foreign equivalent of a self-regulatory organization empowered by a foreign government to administer or enforce its laws relating to the regulation of fiduciaries, trusts, commercial lending, insurance, trading in contracts of sale of a commodity for future delivery, or other instruments traded on or subject to the rules of a contract market, board of trade, or foreign equivalent, or other financial activities, or (C) membership organization a function of which is to regulate participation of its members in activities listed above", ["(52)"], []) := rfl

#print axioms shardTransport8513
end cee90a1f7

-- Original draft: clause:sha256:8d2f008d888919757243944074f4078b5429883107e115403f483f94e4fc3786
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace cc54d7d1f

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

def rule : DefinitionRule := { terms := ["clearing agency"], verb := "means", body := "any person who acts as an intermediary in making payments or deliveries or both in connection with transactions in securities or who provides facilities for comparison of data respecting the terms of settlement of securities transactions, to reduce the number of settlements of securities transactions, or for the allocation of securities settlement responsibilities", scope := ["(23)", "(A)"], crossRefs := [] }

theorem shardTransport8494 :
    readDefinition rule = (["clearing agency"], "means", "any person who acts as an intermediary in making payments or deliveries or both in connection with transactions in securities or who provides facilities for comparison of data respecting the terms of settlement of securities transactions, to reduce the number of settlements of securities transactions, or for the allocation of securities settlement responsibilities", ["(23)", "(A)"], []) := rfl

#print axioms shardTransport8494
end cc54d7d1f

-- Original draft: clause:sha256:8fac97a1299b8f341746c71a88cdb519dad7bff9ca92f782c229b30d4fc135f6
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace c63ef6519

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

def rule : DefinitionRule := { terms := ["security-based swap agreement"], verb := "does not include", body := "any security-based swap", scope := ["(B)", "Exclusions .—"], crossRefs := [] }

theorem shardTransport8543 :
    readDefinition rule = (["security-based swap agreement"], "does not include", "any security-based swap", ["(B)", "Exclusions .—"], []) := rfl

#print axioms shardTransport8543
end c63ef6519

-- Original draft: clause:sha256:92af5c7bed07309c42a3fa0a1caec811284f05b93f3494e3c0251968245c7ada
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace c273ceba9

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "define", object := "by_rule_alt_regulation", conditions := ["object_qualifier_term_substantial_position_at_the_threshold", "object_qualifier_thatm_the_commission_determines", "purpose_effective_monitoring_management_plus_oversight_of_entities_thatm_90fe6756", "recipient_be_prudent", "scope_b", "scope_definition_of_substantial_position", "scope_for_purposes_of_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport8526 :
    readRule rule = ("O", "commission",
      "define", "by_rule_alt_regulation",
      ["object_qualifier_term_substantial_position_at_the_threshold", "object_qualifier_thatm_the_commission_determines", "purpose_effective_monitoring_management_plus_oversight_of_entities_thatm_90fe6756", "recipient_be_prudent", "scope_b", "scope_definition_of_substantial_position", "scope_for_purposes_of_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport8526
end c273ceba9

-- Original draft: clause:sha256:933080c78e398fb0b7e93393286a1b8b3ec9921fa002a59f659788fa74a233be
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace c2d9dca7e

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

def rule : ConstitutiveRule := { preamble := "The exception to being considered a broker for a bank engaged in activities described in subclause (I)", verb := "shall not apply", complement := "if the bank, in connection with such activities, acts in the United States as a carrying broker (as such term, and different formulations thereof, are used in section 78 o (c)(3) of this title and the rules and regulations thereunder) for any broker or dealer, unless such carrying broker activities are engaged in with respect to government securities (as defined in paragraph (42) of this subsection)", scope := ["(II)", "Exception for carrying broker activities .—"], crossRefs := ["section 78", "this subsection", "this title"] }

theorem shardTransport8477 :
    readConstitutive rule = ("The exception to being considered a broker for a bank engaged in activities described in subclause (I)", "shall not apply", "if the bank, in connection with such activities, acts in the United States as a carrying broker (as such term, and different formulations thereof, are used in section 78 o (c)(3) of this title and the rules and regulations thereunder) for any broker or dealer, unless such carrying broker activities are engaged in with respect to government securities (as defined in paragraph (42) of this subsection)", ["(II)", "Exception for carrying broker activities .—"], ["section 78", "this subsection", "this title"]) := rfl

#print axioms shardTransport8477
end c2d9dca7e

-- Original draft: clause:sha256:9448b13bffb3a8bf8511b1a28c8a63f43b4f674fe88b9a7435ab7d9478bc9659
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace c2a1d0328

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

def rule : ConstitutiveRule := { preamble := "Issuers of municipal securities No issuer of municipal securities or officer or employee thereof acting in the course of his official duties as such", verb := "shall be deemed", complement := "to be a “broker”, “dealer”, or “municipal securities dealer” solely by reason of buying, selling, or effecting transactions in the issuer’s securities", scope := ["(d)"], crossRefs := [] }

theorem shardTransport8548 :
    readConstitutive rule = ("Issuers of municipal securities No issuer of municipal securities or officer or employee thereof acting in the course of his official duties as such", "shall be deemed", "to be a “broker”, “dealer”, or “municipal securities dealer” solely by reason of buying, selling, or effecting transactions in the issuer’s securities", ["(d)"], []) := rfl

#print axioms shardTransport8548
end c2a1d0328

-- Original draft: clause:sha256:9b90242270f6cdc03acde0ab2d57e9236b854f2f8ad8755be5bfa1802edd410b
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace c1e552a24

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

def rule : ConstitutiveRule := { preamble := "A bank", verb := "shall not be considered", complement := "to be a dealer because the bank engages in any of the following activities under the conditions described: (i) Permissible securities transactions .— The bank buys or sells— (I) commercial paper, bankers acceptances, or commercial bills; (II) exempted securities; (III) qualified Canadian government obligations as defined in , in conformity with section 78 o –5 of this title and the rules and regulations thereunder, or obligations of the North American Development Bank; or (IV) any standardized, credit enhanced debt security issued by a foreign government pursuant to the March 1989 plan of then Secretary of the Treasury Brady, used by such foreign government to retire outstanding commercial bank loans", scope := ["(C)", "Exception for certain bank activities .—"], crossRefs := ["section 78", "this title"] }

theorem shardTransport8481 :
    readConstitutive rule = ("A bank", "shall not be considered", "to be a dealer because the bank engages in any of the following activities under the conditions described: (i) Permissible securities transactions .— The bank buys or sells— (I) commercial paper, bankers acceptances, or commercial bills; (II) exempted securities; (III) qualified Canadian government obligations as defined in , in conformity with section 78 o –5 of this title and the rules and regulations thereunder, or obligations of the North American Development Bank; or (IV) any standardized, credit enhanced debt security issued by a foreign government pursuant to the March 1989 plan of then Secretary of the Treasury Brady, used by such foreign government to retire outstanding commercial bank loans", ["(C)", "Exception for certain bank activities .—"], ["section 78", "this title"]) := rfl

#print axioms shardTransport8481
end c1e552a24

-- Original draft: clause:sha256:9efb807d857c532862baaf2a1243d8037c396e522bebc5dc8d7b9c437fd69e06
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace ca802d84d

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

def rule : DefinitionRule := { terms := ["transfer agent"], verb := "means", body := "any person who engages on behalf of an issuer of securities or on behalf of itself as an issuer of securities in (A) countersigning such securities upon issuance; (B) monitoring the issuance of such securities with a view to preventing unauthorized issuance, a function commonly performed by a person called a registrar; (C) registering the transfer of such securities; (D) exchanging or converting such securities; or (E) transferring record ownership of securities by bookkeeping entry without physical issuance of securities certificates", scope := ["(25)"], crossRefs := [] }

theorem shardTransport8495 :
    readDefinition rule = (["transfer agent"], "means", "any person who engages on behalf of an issuer of securities or on behalf of itself as an issuer of securities in (A) countersigning such securities upon issuance; (B) monitoring the issuance of such securities with a view to preventing unauthorized issuance, a function commonly performed by a person called a registrar; (C) registering the transfer of such securities; (D) exchanging or converting such securities; or (E) transferring record ownership of securities by bookkeeping entry without physical issuance of securities certificates", ["(25)"], []) := rfl

#print axioms shardTransport8495
end ca802d84d

-- Original draft: clause:sha256:a5a1805e23303066790aa4993559963d3f9c8a2d9ee93233206f47ee3b509aa7
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace c7c1e5f15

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

def rule : DefinitionRule := { terms := ["small business related security"], verb := "means", body := "a security that meets standards of credit-worthiness as established by the Commission, and either— (i) represents an interest in 1 or more promissory notes or leases of personal property evidencing the obligation of a small business concern and originated by an insured depository institution, insured credit union, insurance company, or similar institution which is supervised and examined by a Federal or State authority, or a finance company or leasing company; or (ii) is secured by an interest in 1 or more promissory notes or leases of personal property (with or without recourse to the issuer or lessee) and provides for payments of principal in relation to payments, or reasonable projections of payments, on notes or leases described in clause (i)", scope := ["(53)", "(A)"], crossRefs := [] }

theorem shardTransport8514 :
    readDefinition rule = (["small business related security"], "means", "a security that meets standards of credit-worthiness as established by the Commission, and either— (i) represents an interest in 1 or more promissory notes or leases of personal property evidencing the obligation of a small business concern and originated by an insured depository institution, insured credit union, insurance company, or similar institution which is supervised and examined by a Federal or State authority, or a finance company or leasing company; or (ii) is secured by an interest in 1 or more promissory notes or leases of personal property (with or without recourse to the issuer or lessee) and provides for payments of principal in relation to payments, or reasonable projections of payments, on notes or leases described in clause (i)", ["(53)", "(A)"], []) := rfl

#print axioms shardTransport8514
end c7c1e5f15

-- Original draft: clause:sha256:aad36e5e3966034609b2391b40495c53edddd8b32653062c633312e5324ff16c
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace c2ea209d3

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

def rule : DefinitionRule := { terms := ["security-based swap dealer"], verb := "does not include", body := "a person that enters into security-based swaps for such person’s own account, either individually or in a fiduciary capacity, but not as a part of regular business", scope := ["(C)", "Exception .—"], crossRefs := [] }

theorem shardTransport8534 :
    readDefinition rule = (["security-based swap dealer"], "does not include", "a person that enters into security-based swaps for such person’s own account, either individually or in a fiduciary capacity, but not as a part of regular business", ["(C)", "Exception .—"], []) := rfl

#print axioms shardTransport8534
end c2ea209d3

-- Original draft: clause:sha256:ac46763ede3f029181fcacea1984ab2d00cb23c344222b3615bf824a329a82b1
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace c4f9b7659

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

def rule : ConstitutiveRule := { preamble := "The term “security-based swap”", verb := "shall be construed", complement := "to include a master agreement that provides for an agreement, contract, or transaction that is a security-based swap pursuant to subparagraph (A), together with all supplements to any such master agreement, without regard to whether the master agreement contains an agreement, contract, or transaction that is not a security-based swap pursuant to subparagraph (A), except that the master agreement shall be considered to be a security-based swap only with respect to each agreement, contract, or transaction under the master agreement that is a security-based swap pursuant to subparagraph (A)", scope := ["(B)", "Rule of construction regarding master agreements .—"], crossRefs := [] }

theorem shardTransport8528 :
    readConstitutive rule = ("The term “security-based swap”", "shall be construed", "to include a master agreement that provides for an agreement, contract, or transaction that is a security-based swap pursuant to subparagraph (A), together with all supplements to any such master agreement, without regard to whether the master agreement contains an agreement, contract, or transaction that is not a security-based swap pursuant to subparagraph (A), except that the master agreement shall be considered to be a security-based swap only with respect to each agreement, contract, or transaction under the master agreement that is a security-based swap pursuant to subparagraph (A)", ["(B)", "Rule of construction regarding master agreements .—"], []) := rfl

#print axioms shardTransport8528
end c4f9b7659

-- Original draft: clause:sha256:b116b2cbc083bbcc90ea5143c0c815724048d02af12aa3a748376425e6bacd3d
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace c2fa71d5e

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

def rule : DefinitionRule := { terms := ["nationally recognized statistical rating organization"], verb := "means", body := "a credit rating agency that— (A) issues credit ratings certified by qualified institutional buyers, in accordance with section 78 o –7(a)(1)(B)(ix) of this title, with respect to— (i) financial institutions, brokers, or dealers; (ii) insurance companies; (iii) corporate issuers; (iv) issuers of asset-backed securities (as that term is defined in section 1101(c) of part 229 of title 17, Code of Federal Regulations, as in effect on September 29, 2006 ); (v) issuers of government securities, municipal securities, or securities issued by a foreign government; or (vi) a combination of one or more categories of obligors described in any of clauses (i) through (v); and (B) is registered under section 78 o –7 of this title", scope := ["(62)", "Nationally recognized statistical rating organization .—"], crossRefs := ["section 1101(c)", "section 78", "this title", "title 17"] }

theorem shardTransport8523 :
    readDefinition rule = (["nationally recognized statistical rating organization"], "means", "a credit rating agency that— (A) issues credit ratings certified by qualified institutional buyers, in accordance with section 78 o –7(a)(1)(B)(ix) of this title, with respect to— (i) financial institutions, brokers, or dealers; (ii) insurance companies; (iii) corporate issuers; (iv) issuers of asset-backed securities (as that term is defined in section 1101(c) of part 229 of title 17, Code of Federal Regulations, as in effect on September 29, 2006 ); (v) issuers of government securities, municipal securities, or securities issued by a foreign government; or (vi) a combination of one or more categories of obligors described in any of clauses (i) through (v); and (B) is registered under section 78 o –7 of this title", ["(62)", "Nationally recognized statistical rating organization .—"], ["section 1101(c)", "section 78", "this title", "title 17"]) := rfl

#print axioms shardTransport8523
end c2fa71d5e

-- Original draft: clause:sha256:b2227ab5563fafa27b76ed6fd73e9ade605d916954ab06b57969913eca67dcd5
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace cb1320107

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

def rule : DefinitionRule := { terms := ["market maker"], verb := "means", body := "any specialist permitted to act as a dealer, any dealer acting in the capacity of block positioner, and any dealer who, with respect to a security, holds himself out (by entering quotations in an inter-dealer communications system or otherwise) as being willing to buy and sell such security for his own account on a regular or continuous basis", scope := ["(38)"], crossRefs := [] }

theorem shardTransport8505 :
    readDefinition rule = (["market maker"], "means", "any specialist permitted to act as a dealer, any dealer acting in the capacity of block positioner, and any dealer who, with respect to a security, holds himself out (by entering quotations in an inter-dealer communications system or otherwise) as being willing to buy and sell such security for his own account on a regular or continuous basis", ["(38)"], []) := rfl

#print axioms shardTransport8505
end cb1320107

-- Original draft: clause:sha256:b230a6ac6f7cd60d520ac145ce529c385b4acf9a074c2cbec7321982ab486c5e
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace ccce9a1c4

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

def rule : DefinitionRule := { terms := ["financial responsibility rules"], verb := "means", body := "the rules and regulations of the Commission or the rules and regulations prescribed by any self-regulatory organization relating to financial responsibility and related practices which are designated by the Commission, by rule or regulation, to be financial responsibility rules", scope := ["(40)"], crossRefs := [] }

theorem shardTransport8506 :
    readDefinition rule = (["financial responsibility rules"], "means", "the rules and regulations of the Commission or the rules and regulations prescribed by any self-regulatory organization relating to financial responsibility and related practices which are designated by the Commission, by rule or regulation, to be financial responsibility rules", ["(40)"], []) := rfl

#print axioms shardTransport8506
end ccce9a1c4

-- Original draft: clause:sha256:b31a309272222819af34dc03390b12b9a492cb7c58ef4b8e5cb186b8abafb02a
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace c4f241cb4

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "be_designated", object := "asm_a_major_security_based_swap_participant", conditions := ["adjunct_being_classified_asm_a_major_security_based_swap_participant", "purpose_1_alt_more_categories_of_security_based_swaps", "purpose_all_classes_of_security_based_swaps", "scope_c", "scope_for_purposes_of_subparagraph_a", "scope_scope_of_designation"], exceptions := [], temporal := [] }

theorem shardTransport8527 :
    readRule rule = ("P", "person",
      "be_designated", "asm_a_major_security_based_swap_participant",
      ["adjunct_being_classified_asm_a_major_security_based_swap_participant", "purpose_1_alt_more_categories_of_security_based_swaps", "purpose_all_classes_of_security_based_swaps", "scope_c", "scope_for_purposes_of_subparagraph_a", "scope_scope_of_designation"], [],
      []) := rfl

#print axioms shardTransport8527
end c4f241cb4

-- Original draft: clause:sha256:b38ccedb07bb092b54ac0964726fb51777301f4a40c509ab3887e8af8e780e3f
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace ccae105ea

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the Securities and Exchange Commission established by", scope := ["(15)"], crossRefs := [] }

theorem shardTransport8488 :
    readDefinition rule = (["Commission"], "means", "the Securities and Exchange Commission established by", ["(15)"], []) := rfl

#print axioms shardTransport8488
end ccae105ea

-- Original draft: clause:sha256:b3eb0d772b5ecf87d91cda78b84abd2b717a88c32505b950a0e8c2ac8135dfb7
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace cf4aa18a2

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

def rule : DefinitionRule := { terms := ["registered broker or dealer"], verb := "means", body := "a broker or dealer registered or required to register pursuant to section 78 o or 78 o –4 of this title, except that in paragraph (3) of this subsection and sections 78f and 78 o –3 of this title the term means such a broker or dealer and a government securities broker or government securities dealer registered or required to register pursuant to section 78 o –5(a)(1)(A) of this title", scope := ["(48)"], crossRefs := ["section 78", "this subsection", "this title"] }

theorem shardTransport8509 :
    readDefinition rule = (["registered broker or dealer"], "means", "a broker or dealer registered or required to register pursuant to section 78 o or 78 o –4 of this title, except that in paragraph (3) of this subsection and sections 78f and 78 o –3 of this title the term means such a broker or dealer and a government securities broker or government securities dealer registered or required to register pursuant to section 78 o –5(a)(1)(A) of this title", ["(48)"], ["section 78", "this subsection", "this title"]) := rfl

#print axioms shardTransport8509
end cf4aa18a2

-- Original draft: clause:sha256:b56e803ec73bfcf7eb7b5fa5d61bd0c16a2dab3c4242adc02c472a319388bb6c
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace cbcd4b854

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "determine", object := "such_rule_regulation_alt_order", conditions := ["adjunct_public_interest_plus_the_protection_of_investors", "object_qualifier_ism_consistent", "scope_c", "unclassified_prefix_in_exercising_its_authority_under_this_paragraph_toward_2e849d80"], exceptions := [], temporal := [] }

theorem shardTransport8512 :
    readRule rule = ("O", "commission",
      "determine", "such_rule_regulation_alt_order",
      ["adjunct_public_interest_plus_the_protection_of_investors", "object_qualifier_ism_consistent", "scope_c", "unclassified_prefix_in_exercising_its_authority_under_this_paragraph_toward_2e849d80"], [],
      []) := rfl

#print axioms shardTransport8512
end cbcd4b854

-- Original draft: clause:sha256:be32da70aabaefeb405d83c109b6850aa395b7d29b04b0bf2fc89f29714adab9
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace c3f76433d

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

def rule : DefinitionRule := { terms := ["funding portal"], verb := "means", body := "any person acting as an intermediary in a transaction involving the offer or sale of securities for the account of others, solely pursuant to section 4(6) 1 of the Securities Act of 1933 ( ), that does not— (A) offer investment advice or recommendations; (B) solicit purchases, sales, or offers to buy the securities offered or displayed on its website or portal; (C) compensate employees, agents, or other persons for such solicitation or based on the sale of securities displayed or referenced on its website or portal; (D) hold, manage, possess, or otherwise handle investor funds or securities; or (E) engage in such other activities as the Commission, by rule, determines appropriate", scope := ["(80)", "7 Funding portal .—"], crossRefs := ["section 4(6)"] }

theorem shardTransport8546 :
    readDefinition rule = (["funding portal"], "means", "any person acting as an intermediary in a transaction involving the offer or sale of securities for the account of others, solely pursuant to section 4(6) 1 of the Securities Act of 1933 ( ), that does not— (A) offer investment advice or recommendations; (B) solicit purchases, sales, or offers to buy the securities offered or displayed on its website or portal; (C) compensate employees, agents, or other persons for such solicitation or based on the sale of securities displayed or referenced on its website or portal; (D) hold, manage, possess, or otherwise handle investor funds or securities; or (E) engage in such other activities as the Commission, by rule, determines appropriate", ["(80)", "7 Funding portal .—"], ["section 4(6)"]) := rfl

#print axioms shardTransport8546
end c3f76433d

-- Original draft: clause:sha256:c1160ef25e35364f320ea82db7554b71488b08b3e2caee0610a85866e095f4d0
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace c33712269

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

def rule : CanonicalRule := { modality := "F", actor := "index", action := "be_a", object := "narrow_based_security_index", conditions := ["actor_qualifier_thatm_ism_a_narrow_based_security_index_solely_cbf0ff01", "purpose_3_following_calendar_months", "purpose_more_thanm_45_business_days_over_3_consecutive_calendar_months_pursuant", "recipient_clause_iii_of_subparagraph_c", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8519 :
    readRule rule = ("F", "index",
      "be_a", "narrow_based_security_index",
      ["actor_qualifier_thatm_ism_a_narrow_based_security_index_solely_cbf0ff01", "purpose_3_following_calendar_months", "purpose_more_thanm_45_business_days_over_3_consecutive_calendar_months_pursuant", "recipient_clause_iii_of_subparagraph_c", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8519
end c33712269

-- Original draft: clause:sha256:c1778ac33ca811eed9a94aed98e32405c7f2fe9fd5ce7f389ea773508285541d
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace cc55ad19c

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "a natural person, company, government, or political subdivision, agency, or instrumentality of a government", scope := ["(9)"], crossRefs := [] }

theorem shardTransport8484 :
    readDefinition rule = (["person"], "means", "a natural person, company, government, or political subdivision, agency, or instrumentality of a government", ["(9)"], []) := rfl

#print axioms shardTransport8484
end cc55ad19c

-- Original draft: clause:sha256:c223809d7282bef90e938313a09b853f4f124ea6deab91a14fcd1a28d979e22e
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace cdb8e8ed3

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

def rule : DefinitionRule := { terms := ["swap dealer"], verb := "has the same meaning as", body := "in section 1a of the Commodity Exchange Act ( )", scope := ["(76)", "Swap dealer .—"], crossRefs := ["section 1a"] }

theorem shardTransport8541 :
    readDefinition rule = (["swap dealer"], "has the same meaning as", "in section 1a of the Commodity Exchange Act ( )", ["(76)", "Swap dealer .—"], ["section 1a"]) := rfl

#print axioms shardTransport8541
end cdb8e8ed3

-- Original draft: clause:sha256:c90ab8cd56cc5eb1a8f639c40c431d0ee172961c1ee926e532a4f791ff6c671e
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace c76476e2a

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

def rule : DefinitionRule := { terms := ["records"], verb := "means", body := "accounts, correspondence, memorandums, tapes, discs, papers, books, and other documents or transcribed information of any type, whether expressed in ordinary or machine language", scope := ["(37)"], crossRefs := [] }

theorem shardTransport8504 :
    readDefinition rule = (["records"], "means", "accounts, correspondence, memorandums, tapes, discs, papers, books, and other documents or transcribed information of any type, whether expressed in ordinary or machine language", ["(37)"], []) := rfl

#print axioms shardTransport8504
end c76476e2a

-- Original draft: clause:sha256:d626c38ece51e34d094388bfe76b31ca19c61492f9ae9986e5f0dc385fbdf5d3
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace c847f9432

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

def rule : DefinitionRule := { terms := ["equity security"], verb := "means", body := "any stock or similar security; or any security future on any such security; or any security convertible, with or without consideration, into such a security, or carrying any warrant or right to subscribe to or purchase such a security; or any such warrant or right; or any other security which the Commission shall deem to be of similar nature and consider necessary or appropriate, by such rules and regulations as it may prescribe in the public interest or for the protection of investors, to treat as an equity security", scope := ["(11)"], crossRefs := [] }

theorem shardTransport8485 :
    readDefinition rule = (["equity security"], "means", "any stock or similar security; or any security future on any such security; or any security convertible, with or without consideration, into such a security, or carrying any warrant or right to subscribe to or purchase such a security; or any such warrant or right; or any other security which the Commission shall deem to be of similar nature and consider necessary or appropriate, by such rules and regulations as it may prescribe in the public interest or for the protection of investors, to treat as an equity security", ["(11)"], []) := rfl

#print axioms shardTransport8485
end c847f9432

-- Original draft: clause:sha256:dff979b511db859fa5a58b7fe196771cb462821364aa034146d4f6a4aed75de5
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace cd78a35c8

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

def rule : DefinitionRule := { terms := ["security future"], verb := "means", body := "a contract of sale for future delivery of a single security or of a narrow-based security index, including any interest therein or based on the value thereof, except an exempted security under paragraph (12) of this subsection as in effect on January 11, 1983 (other than any municipal security as defined in paragraph (29) of this subsection as in effect on January 11, 1983 )", scope := ["(55)", "(A)"], crossRefs := ["this subsection"] }

theorem shardTransport8515 :
    readDefinition rule = (["security future"], "means", "a contract of sale for future delivery of a single security or of a narrow-based security index, including any interest therein or based on the value thereof, except an exempted security under paragraph (12) of this subsection as in effect on January 11, 1983 (other than any municipal security as defined in paragraph (29) of this subsection as in effect on January 11, 1983 )", ["(55)", "(A)"], ["this subsection"]) := rfl

#print axioms shardTransport8515
end cd78a35c8

-- Original draft: clause:sha256:e3a24b3a362e09f5fcd47a30af8a4f28209129cdbd9f35bd9bcd323d959583e5
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace c6624b659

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

def rule : CanonicalRule := { modality := "O", actor := "power_toward_define_technical", action := "havem", object := "power", conditions := ["actor_coordination_trade_accounting_plus_other_terms_the_commission_plus_0cf04a5a", "adjunct_provisions_plus_purposes_of_this_chapter", "locative_this_chapter_consistently", "manner_rules_plus_regulations", "recipient_define_technical_trade_accounting_plus_other_terms_used", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8547 :
    readRule rule = ("O", "power_toward_define_technical",
      "havem", "power",
      ["actor_coordination_trade_accounting_plus_other_terms_the_commission_plus_0cf04a5a", "adjunct_provisions_plus_purposes_of_this_chapter", "locative_this_chapter_consistently", "manner_rules_plus_regulations", "recipient_define_technical_trade_accounting_plus_other_terms_used", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8547
end c6624b659

-- Original draft: clause:sha256:e4c33c1872b4f25456cbe7bfa351fc83d6b512080239ed66c1174043fb68bc6f
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace ca82914d9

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

def rule : DefinitionRule := { terms := ["dealer"], verb := "means", body := "any person engaged in the business of buying and selling securities (not including security-based swaps, other than security-based swaps with or for persons that are not eligible contract participants) for such person’s own account through a broker or otherwise", scope := ["(5)", "Dealer.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport8480 :
    readDefinition rule = (["dealer"], "means", "any person engaged in the business of buying and selling securities (not including security-based swaps, other than security-based swaps with or for persons that are not eligible contract participants) for such person’s own account through a broker or otherwise", ["(5)", "Dealer.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport8480
end ca82914d9

-- Original draft: clause:sha256:e7bd3b385822f65661015fa3e48a675d4ca56f5cd7334021c346cc9b169af396
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace cffce2584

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

def rule : DefinitionRule := { terms := ["foreign securities authority"], verb := "means", body := "any foreign government, or any governmental body or regulatory organization empowered by a foreign government to administer or enforce its laws as they relate to securities matters", scope := ["(50)"], crossRefs := [] }

theorem shardTransport8511 :
    readDefinition rule = (["foreign securities authority"], "means", "any foreign government, or any governmental body or regulatory organization empowered by a foreign government to administer or enforce its laws as they relate to securities matters", ["(50)"], []) := rfl

#print axioms shardTransport8511
end cffce2584

-- Original draft: clause:sha256:eafc3db206cb7be02d869b240a956b5fd3a544d8bcdefd8813b36200c1b20f2c
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace c9d09dce3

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

def rule : DefinitionRule := { terms := ["prudential regulator"], verb := "has the same meaning as", body := "in section 1a of the Commodity Exchange Act ( )", scope := ["(74)", "Prudential regulator .—"], crossRefs := ["section 1a"] }

theorem shardTransport8539 :
    readDefinition rule = (["prudential regulator"], "has the same meaning as", "in section 1a of the Commodity Exchange Act ( )", ["(74)", "Prudential regulator .—"], ["section 1a"]) := rfl

#print axioms shardTransport8539
end c9d09dce3

-- Original draft: clause:sha256:fbccf68b6c3b40429b59391d98cb4939c88b124161a7e70dce241d58d7d618c2
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace c37d9a805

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

def rule : DefinitionRule := { terms := ["swap"], verb := "has the same meaning as", body := "in section 1a of the Commodity Exchange Act ( )", scope := ["(69)", "Swap .—"], crossRefs := ["section 1a"] }

theorem shardTransport8532 :
    readDefinition rule = (["swap"], "has the same meaning as", "in section 1a of the Commodity Exchange Act ( )", ["(69)", "Swap .—"], ["section 1a"]) := rfl

#print axioms shardTransport8532
end c37d9a805

-- Original draft: clause:sha256:fc64ec4d6eec7ce824a431fa3861d357494ed6ee7c2cc9bbc9b877d345f0280b
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace cf91e613c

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding subparagraph (A)(ii) of this paragraph, municipal securities", verb := "shall not be deemed", complement := "to be “exempted securities” for the purposes of sections 78 o and 78q–1 of this title", scope := ["(ii)"], crossRefs := ["this title"] }

theorem shardTransport8487 :
    readConstitutive rule = ("Notwithstanding subparagraph (A)(ii) of this paragraph, municipal securities", "shall not be deemed", "to be “exempted securities” for the purposes of sections 78 o and 78q–1 of this title", ["(ii)"], ["this title"]) := rfl

#print axioms shardTransport8487
end cf91e613c

-- Original draft: clause:sha256:fec0928690ced7a70a55ecd33c5b48792dac3073c05d606d532d1b2ac58bc3fb
-- 15 U.S.C. § 78c (kernel_status=pass)
namespace caa7a3729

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

def rule : DefinitionRule := { terms := ["exclusive processor"], verb := "means", body := "any securities information processor or self-regulatory organization which, directly or indirectly, engages on an exclusive basis on behalf of any national securities exchange or registered securities association, or any national securities exchange or registered securities association which engages on an exclusive basis on its own behalf, in collecting, processing, or preparing for distribution or publication any information with respect to (i) transactions or quotations on or effected or made by means of any facility of such exchange or (ii) quotations distributed or published by means of any electronic system operated or controlled by such association", scope := ["(B)"], crossRefs := [] }

theorem shardTransport8493 :
    readDefinition rule = (["exclusive processor"], "means", "any securities information processor or self-regulatory organization which, directly or indirectly, engages on an exclusive basis on behalf of any national securities exchange or registered securities association, or any national securities exchange or registered securities association which engages on an exclusive basis on its own behalf, in collecting, processing, or preparing for distribution or publication any information with respect to (i) transactions or quotations on or effected or made by means of any facility of such exchange or (ii) quotations distributed or published by means of any electronic system operated or controlled by such association", ["(B)"], []) := rfl

#print axioms shardTransport8493
end caa7a3729

-- Registration of usc:us:15:78c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78c
