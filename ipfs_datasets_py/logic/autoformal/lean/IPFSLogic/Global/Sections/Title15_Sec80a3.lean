-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06eaf527c4751595d5a91829fed3f81781c9a1b8fe41e7c3e0714178af476bf5
-- 15 U.S.C. § 80a-3 (kernel_status=pass)
namespace c9e0c8371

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

def rule : CanonicalRule := { modality := "O", actor := "future_investors", action := "be_limited", object := "limited", conditions := ["actor_quantifier_8e7fc0236af4", "adjunct_01f31388cc74", "adjunct_8d3b237602c5", "adjunct_e7f2096317d8", "condition_0d0f03044f10", "condition_23eeca479fed", "locative_0657e3bdd6fd", "locative_1e5e23402c99", "locative_9c8027f087cf", "manner_7256653b729b", "manner_9a93f740c727", "manner_dc27b8fe263a", "manner_e59f040f5fdc", "object_qualifier_728e719f25d0", "purpose_4786e2af8077", "recipient_0c90903a93f4", "recipient_39b5bc372ed7", "recipient_4dda116373dc", "recipient_6f99280e653a", "recipient_719a350bdd62", "recipient_c5a37e766f5b", "recipient_f4ea58881eee", "scope_79398e2d8cad", "temporal_569b3000fe95", "temporal_744cb0b9f83f", "temporal_a9bf51bb4720", "temporal_bdc4e7c55260"], exceptions := ["exception_14c54749d257", "exception_e922068d414d"], temporal := [] }

theorem shardTransport9979 :
    readRule rule = ("O", "future_investors",
      "be_limited", "limited",
      ["actor_quantifier_8e7fc0236af4", "adjunct_01f31388cc74", "adjunct_8d3b237602c5", "adjunct_e7f2096317d8", "condition_0d0f03044f10", "condition_23eeca479fed", "locative_0657e3bdd6fd", "locative_1e5e23402c99", "locative_9c8027f087cf", "manner_7256653b729b", "manner_9a93f740c727", "manner_dc27b8fe263a", "manner_e59f040f5fdc", "object_qualifier_728e719f25d0", "purpose_4786e2af8077", "recipient_0c90903a93f4", "recipient_39b5bc372ed7", "recipient_4dda116373dc", "recipient_6f99280e653a", "recipient_719a350bdd62", "recipient_c5a37e766f5b", "recipient_f4ea58881eee", "scope_79398e2d8cad", "temporal_569b3000fe95", "temporal_744cb0b9f83f", "temporal_a9bf51bb4720", "temporal_bdc4e7c55260"], ["exception_14c54749d257", "exception_e922068d414d"],
      []) := rfl

#print axioms shardTransport9979
end c9e0c8371

-- Original draft: clause:sha256:08cc6cef23f270f695fb9a012e5a0b56fdabbf697d04a12706653037bace0504
-- 15 U.S.C. § 80a-3 (kernel_status=pass)
namespace c8c998113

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

def rule : CanonicalRule := { modality := "O", actor := "issuer", action := "nonetheless", object := "be_deemed", conditions := ["actor_qualifier_dd435415f714", "locative_cd6d84f1d5af", "manner_0ee9c93cf432", "manner_bb0ac36659fd", "manner_c6df470a11b5", "purpose_8a2017c1da63", "recipient_45e0596ccfee", "recipient_756312b5d7ec", "recipient_bb98920ec47d", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport9982 :
    readRule rule = ("O", "issuer",
      "nonetheless", "be_deemed",
      ["actor_qualifier_dd435415f714", "locative_cd6d84f1d5af", "manner_0ee9c93cf432", "manner_bb0ac36659fd", "manner_c6df470a11b5", "purpose_8a2017c1da63", "recipient_45e0596ccfee", "recipient_756312b5d7ec", "recipient_bb98920ec47d", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport9982
end c8c998113

-- Original draft: clause:sha256:561ae9b1b0409fb654e94f297f1cd42dbfa41234558f806933d53fb49e773a29
-- 15 U.S.C. § 80a-3 (kernel_status=pass)
namespace c2bb0e4e7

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

def rule : ConstitutiveRule := { preamble := "Such issuer", verb := "shall be deemed", complement := "to be an investment company for purposes of the limitations set forth in subparagraphs (A)(i) and (B)(i) of governing the purchase or other acquisition by such issuer of any security issued by any registered investment company and the sale of any security issued by any registered open-end investment company to any such issuer", scope := [], crossRefs := [] }

theorem shardTransport9975 :
    readConstitutive rule = ("Such issuer", "shall be deemed", "to be an investment company for purposes of the limitations set forth in subparagraphs (A)(i) and (B)(i) of governing the purchase or other acquisition by such issuer of any security issued by any registered investment company and the sale of any security issued by any registered open-end investment company to any such issuer", [], []) := rfl

#print axioms shardTransport9975
end c2bb0e4e7

-- Original draft: clause:sha256:5d66c5de1d22dd04198ff7f2dbe2ef6632e6cfd48663637c31855786f3182f52
-- 15 U.S.C. § 80a-3 (kernel_status=pass)
namespace cf1e9a313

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "receive", object := "amount", conditions := ["actor_qualifier_20c42891ff7e", "actor_quantifier_a9531f640279", "adjunct_53d6ad598f86", "locative_25ded095ab7e", "locative_de614f22b33f", "recipient_62cdacd14373", "recipient_db868e4b9e8d", "recipient_ece5d0d0c865", "scope_ab0531c9d894"], exceptions := ["exception_9457305f9c93", "exception_a8d354c2e229"], temporal := [] }

theorem shardTransport9980 :
    readRule rule = ("O", "person",
      "receive", "amount",
      ["actor_qualifier_20c42891ff7e", "actor_quantifier_a9531f640279", "adjunct_53d6ad598f86", "locative_25ded095ab7e", "locative_de614f22b33f", "recipient_62cdacd14373", "recipient_db868e4b9e8d", "recipient_ece5d0d0c865", "scope_ab0531c9d894"], ["exception_9457305f9c93", "exception_a8d354c2e229"],
      []) := rfl

#print axioms shardTransport9980
end cf1e9a313

-- Original draft: clause:sha256:5fbcf644bec7533fbb4479efec315622425f33e6d8376ae8620b7621a1d30e79
-- 15 U.S.C. § 80a-3 (kernel_status=pass)
namespace c19d3fbf7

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure_concerning_such_opportunity", action := "be_made", object := "in_the_disclosure", conditions := ["condition_9ee8cb756262", "manner_dc6b444e909c", "object_qualifier_d0a3630555bb"], exceptions := [], temporal := [] }

theorem shardTransport9981 :
    readRule rule = ("O", "disclosure_concerning_such_opportunity",
      "be_made", "in_the_disclosure",
      ["condition_9ee8cb756262", "manner_dc6b444e909c", "object_qualifier_d0a3630555bb"], [],
      []) := rfl

#print axioms shardTransport9981
end c19d3fbf7

-- Original draft: clause:sha256:60faf829330bf5d27360b353b1a205721142532b8bf035e30fe65850508bb8ce
-- 15 U.S.C. § 80a-3 (kernel_status=pass)
namespace cea49e711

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

def rule : ConstitutiveRule := { preamble := "Beneficial ownership by any person who acquires securities or interests in securities of an issuer described in the first sentence of this paragraph", verb := "shall be deemed", complement := "to be beneficial ownership by the person from whom such transfer was made, pursuant to such rules and regulations as the Commission shall prescribe as necessary or appropriate in the public interest and consistent with the protection of investors and the purposes fairly intended by the policy and provisions of this subchapter, where the transfer was caused by legal separation, divorce, death, or other involuntary event", scope := ["(B)"], crossRefs := [] }

theorem shardTransport9976 :
    readConstitutive rule = ("Beneficial ownership by any person who acquires securities or interests in securities of an issuer described in the first sentence of this paragraph", "shall be deemed", "to be beneficial ownership by the person from whom such transfer was made, pursuant to such rules and regulations as the Commission shall prescribe as necessary or appropriate in the public interest and consistent with the protection of investors and the purposes fairly intended by the policy and provisions of this subchapter, where the transfer was caused by legal separation, divorce, death, or other involuntary event", ["(B)"], []) := rfl

#print axioms shardTransport9976
end cea49e711

-- Original draft: clause:sha256:6e553e834c3b46042c68d48aec2ff649bc1963a4cf57bc1d26be7950a60a6c6b
-- 15 U.S.C. § 80a-3 (kernel_status=pass)
namespace c03fce6a4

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

def rule : CanonicalRule := { modality := "P", actor := "subject_toward_subparagraph_c_alt_viii_such_assets_asm_the_commission", action := "prescribe", object := "by_rule_regulation_alt_order", conditions := ["adjunct_07071eb9770e", "condition_07538cb1da63", "condition_b641cc8070fb", "condition_fbf1a30cb148", "locative_3320d76ce75a", "locative_443e90abf6cc", "locative_5e255c14dc2f", "locative_7f235f41ff24", "locative_9d7d6ffc0b96", "locative_eb68e0ce129a", "manner_93faf333c33e", "manner_ba72a7355a2f", "purpose_24b66065f381", "purpose_8615869c8020", "purpose_8e271c5adcee", "purpose_939eeb5e2be7", "purpose_def54cbb67a0", "purpose_e30fdbfea278", "recipient_24bd48711b0a", "recipient_c8ae3bbc32ab", "recipient_d58369721be6", "recipient_db537b706e09", "recipient_edf0c3852505", "scope_79398e2d8cad", "scope_b27dc036cacd"], exceptions := [], temporal := [] }

theorem shardTransport9984 :
    readRule rule = ("P", "subject_toward_subparagraph_c_alt_viii_such_assets_asm_the_commission",
      "prescribe", "by_rule_regulation_alt_order",
      ["adjunct_07071eb9770e", "condition_07538cb1da63", "condition_b641cc8070fb", "condition_fbf1a30cb148", "locative_3320d76ce75a", "locative_443e90abf6cc", "locative_5e255c14dc2f", "locative_7f235f41ff24", "locative_9d7d6ffc0b96", "locative_eb68e0ce129a", "manner_93faf333c33e", "manner_ba72a7355a2f", "purpose_24b66065f381", "purpose_8615869c8020", "purpose_8e271c5adcee", "purpose_939eeb5e2be7", "purpose_def54cbb67a0", "purpose_e30fdbfea278", "recipient_24bd48711b0a", "recipient_c8ae3bbc32ab", "recipient_d58369721be6", "recipient_db537b706e09", "recipient_edf0c3852505", "scope_79398e2d8cad", "scope_b27dc036cacd"], [],
      []) := rfl

#print axioms shardTransport9984
end c03fce6a4

-- Original draft: clause:sha256:6fc0b59c625ff0afa8691340b76403a20c604f04f2b6bf87e9b7220913f89e65
-- 15 U.S.C. § 80a-3 (kernel_status=pass)
namespace c45068522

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

def rule : CanonicalRule := { modality := "P", actor := "commission_by_order", action := "extend", object := "such_period_of_exemption", conditions := ["purpose_additional_period_alt_periods", "scope_for_cause_shown"], exceptions := [], temporal := [] }

theorem shardTransport9974 :
    readRule rule = ("P", "commission_by_order",
      "extend", "such_period_of_exemption",
      ["purpose_additional_period_alt_periods", "scope_for_cause_shown"], [],
      []) := rfl

#print axioms shardTransport9974
end c45068522

-- Original draft: clause:sha256:7698702e5b345d51acc0061cdf65c0997daea921b8cb9507f86fa118aa41f094
-- 15 U.S.C. § 80a-3 (kernel_status=pass)
namespace c1b5b6011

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

def rule : DefinitionRule := { terms := ["investment securities"], verb := "includes", body := "all securities except (A) Government securities, (B) securities issued by employees’ securities companies, and (C) securities issued by majority-owned subsidiaries of the owner which (i) are not investment companies, and (ii) are not relying on the exception from the definition of investment company in paragraph (1) or (7) of subsection (c)", scope := ["(2)", "As used in this section"], crossRefs := [] }

theorem shardTransport9972 :
    readDefinition rule = (["investment securities"], "includes", "all securities except (A) Government securities, (B) securities issued by employees’ securities companies, and (C) securities issued by majority-owned subsidiaries of the owner which (i) are not investment companies, and (ii) are not relying on the exception from the definition of investment company in paragraph (1) or (7) of subsection (c)", ["(2)", "As used in this section"], []) := rfl

#print axioms shardTransport9972
end c1b5b6011

-- Original draft: clause:sha256:8b19a14e87bbb625b99b458f00eeb267d0d7cd6bc8202f074bea9b65fc13dbab
-- 15 U.S.C. § 80a-3 (kernel_status=pass)
namespace c28170c85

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

def rule : DefinitionRule := { terms := ["qualifying venture capital fund"], verb := "means", body := "a venture capital fund that has not more than $10,000,000 in aggregate capital contributions and uncalled committed capital, with such dollar amount to be indexed for inflation once every 5 years by the Commission, beginning from a measurement made by the Commission on a date selected by the Commission, rounded to the nearest $1,000,000", scope := ["(C)", "(i)"], crossRefs := [] }

theorem shardTransport9977 :
    readDefinition rule = (["qualifying venture capital fund"], "means", "a venture capital fund that has not more than $10,000,000 in aggregate capital contributions and uncalled committed capital, with such dollar amount to be indexed for inflation once every 5 years by the Commission, beginning from a measurement made by the Commission on a date selected by the Commission, rounded to the nearest $1,000,000", ["(C)", "(i)"], []) := rfl

#print axioms shardTransport9977
end c28170c85

-- Original draft: clause:sha256:924cbecdab2cd126970e1a9a9b4fa5a25d44cef947b8721bbc0c29a85ee13267
-- 15 U.S.C. § 80a-3 (kernel_status=pass)
namespace c1ca1ea4a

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

def rule : CanonicalRule := { modality := "O", actor := "filing", action := "exempt", object := "applicant", conditions := ["actor_qualifier_of_an_application", "actor_qualifier_under_this_paragraph_in_good_faith_by_an_75cd0ab9", "adjunct_all_provisions_of_this_subchapter_applicable", "purpose_period_of_sixty_days", "recipient_investment_companies_asm_such"], exceptions := [], temporal := [] }

theorem shardTransport9973 :
    readRule rule = ("O", "filing",
      "exempt", "applicant",
      ["actor_qualifier_of_an_application", "actor_qualifier_under_this_paragraph_in_good_faith_by_an_75cd0ab9", "adjunct_all_provisions_of_this_subchapter_applicable", "purpose_period_of_sixty_days", "recipient_investment_companies_asm_such"], [],
      []) := rfl

#print axioms shardTransport9973
end c1ca1ea4a

-- Original draft: clause:sha256:931edcfad2f7494e802b7a46a57b08c9d165fb6b865c310c9e8d05554db6f512
-- 15 U.S.C. § 80a-3 (kernel_status=pass)
namespace ce41b5374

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subparagraph", verb := "shall be construed", complement := "to establish that a person is a bona fide qualified purchaser for purposes of this paragraph or a bona fide beneficial owner for purposes of paragraph (1)", scope := [], crossRefs := [] }

theorem shardTransport9983 :
    readConstitutive rule = ("Nothing in this subparagraph", "shall be construed", "to establish that a person is a bona fide qualified purchaser for purposes of this paragraph or a bona fide beneficial owner for purposes of paragraph (1)", [], []) := rfl

#print axioms shardTransport9983
end ce41b5374

-- Original draft: clause:sha256:afab621ba26fc1af90729a2293d988f522b74832502a9065af24e8bb3a15e218
-- 15 U.S.C. § 80a-3 (kernel_status=pass)
namespace c0a54bea7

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_excluded", object := "from_the_definition_of_an_investment_company", conditions := ["actor_qualifier_60c91d4c848d", "adjunct_7cc8703ab6e7", "adjunct_8642453e8b87", "condition_49d96dd34e6f", "condition_92baed96c606", "locative_163f3c6cef11", "locative_7e91471c50db", "purpose_2daa57579724", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_december_8_1995_but_only", "after_december_8_1995_plus_ii_such_assets_arem_commingled", "before_the_date_whichm_ism_60_days"] }

theorem shardTransport9985 :
    readRule rule = ("O", "fund",
      "be_excluded", "from_the_definition_of_an_investment_company",
      ["actor_qualifier_60c91d4c848d", "adjunct_7cc8703ab6e7", "adjunct_8642453e8b87", "condition_49d96dd34e6f", "condition_92baed96c606", "locative_163f3c6cef11", "locative_7e91471c50db", "purpose_2daa57579724", "scope_ab0531c9d894"], [],
      ["after_december_8_1995_but_only", "after_december_8_1995_plus_ii_such_assets_arem_commingled", "before_the_date_whichm_ism_60_days"]) := rfl

#print axioms shardTransport9985
end c0a54bea7

-- Original draft: clause:sha256:f95654e55a9269615701e5fb930ca24095fdd2ea4247c8e71161a46201f9ebe6
-- 15 U.S.C. § 80a-3 (kernel_status=pass)
namespace c649f9c87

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

def rule : ConstitutiveRule := { preamble := "Securities that are owned by persons who received the securities from a qualified purchaser as a gift or bequest, or in a case in which the transfer was caused by legal separation, divorce, death, or other involuntary event,", verb := "shall be deemed", complement := "to be owned by a qualified purchaser, subject to such rules, regulations, and orders as the Commission may prescribe as necessary or appropriate in the public interest or for the protection of investors", scope := [], crossRefs := [] }

theorem shardTransport9978 :
    readConstitutive rule = ("Securities that are owned by persons who received the securities from a qualified purchaser as a gift or bequest, or in a case in which the transfer was caused by legal separation, divorce, death, or other involuntary event,", "shall be deemed", "to be owned by a qualified purchaser, subject to such rules, regulations, and orders as the Commission may prescribe as necessary or appropriate in the public interest or for the protection of investors", [], []) := rfl

#print axioms shardTransport9978
end c649f9c87

-- Registration of usc:us:15:80a-3 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a3
