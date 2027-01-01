-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:007927d95f2993a742071aa0ae907ff590d4b0be7f9b09b4ce01987fb6986a79
-- 15 U.S.C. § 6102 (kernel_status=pass)
namespace c5b5b17f4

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

def rule : EnumeratedObligationRule := { preamble := "The Commission", verb := "shall include in such rules respecting other abusive telemarketing acts or practices", items := ["(A) a requirement that telemarketers may not undertake a pattern of unsolicited telephone calls which the reasonable consumer would consider coercive or abusive of such consumer’s right to privacy, (B) restrictions on the hours of the day and night when unsolicited telephone calls can be made to consumers, (C) a requirement that any person engaged in telemarketing for the sale of goods or services shall promptly and clearly disclose to the person receiving the call that the purpose of the call is to sell goods or services and make such other disclosures as the Commission deems appropriate, including the nature and price of the goods and services", "(D) a requirement that any person engaged in telemarketing for the solicitation of charitable contributions, donations, or gifts of money or any other thing of value, shall promptly and clearly disclose to the person receiving the call that the purpose of the call is to solicit charitable contributions, donations, or gifts, and make such other disclosures as the Commission considers appropriate, including the name and mailing address of the charitable organization on behalf of which the solicitation is made"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport5362 :
    readEnumerated rule = ("The Commission", "shall include in such rules respecting other abusive telemarketing acts or practices", ["(A) a requirement that telemarketers may not undertake a pattern of unsolicited telephone calls which the reasonable consumer would consider coercive or abusive of such consumer’s right to privacy, (B) restrictions on the hours of the day and night when unsolicited telephone calls can be made to consumers, (C) a requirement that any person engaged in telemarketing for the sale of goods or services shall promptly and clearly disclose to the person receiving the call that the purpose of the call is to sell goods or services and make such other disclosures as the Commission deems appropriate, including the nature and price of the goods and services", "(D) a requirement that any person engaged in telemarketing for the solicitation of charitable contributions, donations, or gifts of money or any other thing of value, shall promptly and clearly disclose to the person receiving the call that the purpose of the call is to solicit charitable contributions, donations, or gifts, and make such other disclosures as the Commission considers appropriate, including the name and mailing address of the charitable organization on behalf of which the solicitation is made"], ["(3)"], []) := rfl

#print axioms shardTransport5362
end c5b5b17f4

-- Original draft: clause:sha256:072f6f495d4322e53351c12808af247ea997e942e69c9e3e5cff54c78ec55826
-- 15 U.S.C. § 6102 (kernel_status=pass)
namespace c5aed5e86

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

def rule : ConstitutiveRule := { preamble := "In prescribing a rule under this section that relates to the provision of a consumer financial product or service that", verb := "is subject to", complement := "the Consumer Financial Protection Act of 2010, including any enumerated consumer law thereunder, the Commission shall consult with the Bureau of Consumer Financial Protection regarding the consistency of a proposed rule with standards, purposes, or objectives administered by the Bureau of Consumer Financial Protection", scope := [], crossRefs := ["this section"] }

theorem shardTransport5365 :
    readConstitutive rule = ("In prescribing a rule under this section that relates to the provision of a consumer financial product or service that", "is subject to", "the Consumer Financial Protection Act of 2010, including any enumerated consumer law thereunder, the Commission shall consult with the Bureau of Consumer Financial Protection regarding the consistency of a proposed rule with standards, purposes, or objectives administered by the Bureau of Consumer Financial Protection", [], ["this section"]) := rfl

#print axioms shardTransport5365
end c5aed5e86

-- Original draft: clause:sha256:31d54fb026e8f7fbede6ad759c28e11cffe5fb58d935ba799948dd0a10f51578
-- 15 U.S.C. § 6102 (kernel_status=pass)
namespace cc13cfdcb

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_the_commission", action := "prescribe", object := "rules_prohibiting_deceptive_telemarketing_acts_alt_practices_plus_other_abusive_telemarketing_acts_alt_practices", conditions := ["scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5361 :
    readRule rule = ("O", "in_general_1_the_commission",
      "prescribe", "rules_prohibiting_deceptive_telemarketing_acts_alt_practices_plus_other_abusive_telemarketing_acts_alt_practices",
      ["scope_a"], [],
      []) := rfl

#print axioms shardTransport5361
end cc13cfdcb

-- Original draft: clause:sha256:32b8dbc5a4f254c65b8fe51b10bfab7eebd61e2e9f13876f9b3a6b9fdc39b6a3
-- 15 U.S.C. § 6102 (kernel_status=pass)
namespace c6c6be4dc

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

def rule : ConstitutiveRule := { preamble := "Application (A) In general The rules promulgated by the Securities and Exchange Commission under paragraph (1)(A)", verb := "shall apply", complement := "to a broker, dealer, transfer agent, municipal securities dealer, municipal securities broker, government securities broker, government securities dealer, investment adviser or investment company, or any individual associated with a broker, dealer, transfer agent, municipal securities dealer, municipal securities broker, government securities broker, government securities dealer, investment adviser or investment company", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5369 :
    readConstitutive rule = ("Application (A) In general The rules promulgated by the Securities and Exchange Commission under paragraph (1)(A)", "shall apply", "to a broker, dealer, transfer agent, municipal securities dealer, municipal securities broker, government securities broker, government securities dealer, investment adviser or investment company, or any individual associated with a broker, dealer, transfer agent, municipal securities dealer, municipal securities broker, government securities broker, government securities dealer, investment adviser or investment company", ["(2)"], []) := rfl

#print axioms shardTransport5369
end c6c6be4dc

-- Original draft: clause:sha256:3b2679cb18a69164be9d10224c0746fdf19c4a101a3b8428b49e7fd67fe9824a
-- 15 U.S.C. § 6102 (kernel_status=pass)
namespace c4b918855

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

def rule : CanonicalRule := { modality := "O", actor := "securities_plus_exchange_commission_rules_1_promulgation_a", action := "promulgate", object := "alt_require_any_national_securities_exchange_alt_registered_securities_association", conditions := ["cross_reference_a_the_securities_plus_exchange_commission", "locative_general", "locative_paragraph_2", "locative_subparagraph_b", "manner_federal_trade_commission", "manner_persons_described", "recipient_prohibit_deceptive_plus_other_abusive_telemarketing_acts_alt_practices", "recipient_promulgate_rules_substantially_similar", "recipient_such_rules", "scope_d"], exceptions := ["exception_asm_provided"], temporal := ["after_the_effective_date_of_rules_promulgated", "within_6_months"] }

theorem shardTransport5367 :
    readRule rule = ("O", "securities_plus_exchange_commission_rules_1_promulgation_a",
      "promulgate", "alt_require_any_national_securities_exchange_alt_registered_securities_association",
      ["cross_reference_a_the_securities_plus_exchange_commission", "locative_general", "locative_paragraph_2", "locative_subparagraph_b", "manner_federal_trade_commission", "manner_persons_described", "recipient_prohibit_deceptive_plus_other_abusive_telemarketing_acts_alt_practices", "recipient_promulgate_rules_substantially_similar", "recipient_such_rules", "scope_d"], ["exception_asm_provided"],
      ["after_the_effective_date_of_rules_promulgated", "within_6_months"]) := rfl

#print axioms shardTransport5367
end c4b918855

-- Original draft: clause:sha256:49b34e7fbcd304bb7374b4184596b623d6455da1b67e46d962256e04bc12acfd
-- 15 U.S.C. § 6102 (kernel_status=pass)
namespace ce9b588dd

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_authority_the_commission", action := "havem", object := "authority", conditions := ["cross_reference_a", "manner_in_accordance_with", "recipient_prescribe_rules", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5364 :
    readRule rule = ("O", "rulemaking_authority_the_commission",
      "havem", "authority",
      ["cross_reference_a", "manner_in_accordance_with", "recipient_prescribe_rules", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5364
end ce9b588dd

-- Original draft: clause:sha256:6496a908c47abea7f22d58a81c1c3c868f67aa98259d905d1ab7307fcd18a19d
-- 15 U.S.C. § 6102 (kernel_status=pass)
namespace cc6e41e9a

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

def rule : ConstitutiveRule := { preamble := "The rules promulgated by the Federal Trade Commission under subsection (a)", verb := "shall not apply", complement := "to persons described in the preceding sentence", scope := [], crossRefs := [] }

theorem shardTransport5370 :
    readConstitutive rule = ("The rules promulgated by the Federal Trade Commission under subsection (a)", "shall not apply", "to persons described in the preceding sentence", [], []) := rfl

#print axioms shardTransport5370
end cc6e41e9a

-- Original draft: clause:sha256:b20ea899be28beb7c4bc4daf5a84969c4652272a3083a21779a76e97e3446fe9
-- 15 U.S.C. § 6102 (kernel_status=pass)
namespace c27f87d7f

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

def rule : ConstitutiveRule := { preamble := "shall be treated as a violation of a rule under regarding unfair or deceptive acts or practices; and (2) that is committed by a person subject to the Consumer Financial Protection Act of 2010", verb := "shall be treated", complement := "as a violation of a rule under section 1031 of that Act [ ] regarding unfair, deceptive, or abusive acts or practices", scope := ["(c)", "Violations Any violation of any rule prescribed under subsection (a)—", "(1)"], crossRefs := ["section 1031"] }

theorem shardTransport5366 :
    readConstitutive rule = ("shall be treated as a violation of a rule under regarding unfair or deceptive acts or practices; and (2) that is committed by a person subject to the Consumer Financial Protection Act of 2010", "shall be treated", "as a violation of a rule under section 1031 of that Act [ ] regarding unfair, deceptive, or abusive acts or practices", ["(c)", "Violations Any violation of any rule prescribed under subsection (a)—", "(1)"], ["section 1031"]) := rfl

#print axioms shardTransport5366
end c27f87d7f

-- Original draft: clause:sha256:e68b007221835517c1ab441d40da2adf63298e4b13128816c31185fad1123e9e
-- 15 U.S.C. § 6102 (kernel_status=pass)
namespace c0a8127e0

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

def rule : ConstitutiveRule := { preamble := "Commodity Futures Trading Commission rules (1) Application The rules promulgated by the Federal Trade Commission under subsection (a)", verb := "shall not apply", complement := "to persons described in", scope := ["(e)"], crossRefs := [] }

theorem shardTransport5371 :
    readConstitutive rule = ("Commodity Futures Trading Commission rules (1) Application The rules promulgated by the Federal Trade Commission under subsection (a)", "shall not apply", "to persons described in", ["(e)"], []) := rfl

#print axioms shardTransport5371
end c0a8127e0

-- Original draft: clause:sha256:e7812bd5d709e52b9a278ce7c44ae156df77c07276096b3a56d066e1ae3fcef9
-- 15 U.S.C. § 6102 (kernel_status=pass)
namespace c378900f7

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consider", object := "recordkeeping_requirements", conditions := ["discourse_also", "unclassified_prefix_in_prescribing_the_rules_described_in_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport5363 :
    readRule rule = ("O", "commission",
      "consider", "recordkeeping_requirements",
      ["discourse_also", "unclassified_prefix_in_prescribing_the_rules_described_in_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport5363
end c378900f7

-- Original draft: clause:sha256:f1bb56950fdf79640a0cb07bc7de2c2fd6b148d427e54ee70f844a8d83bf1ca9
-- 15 U.S.C. § 6102 (kernel_status=pass)
namespace cf5222643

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

def rule : CanonicalRule := { modality := "O", actor := "securities_plus_exchange_commission", action := "publish", object := "in_the_federal_register_its_determination", conditions := ["adjunct_5a78925cc6fd", "condition_b78681ab046f", "purpose_b634db78d258"], exceptions := [], temporal := [] }

theorem shardTransport5368 :
    readRule rule = ("O", "securities_plus_exchange_commission",
      "publish", "in_the_federal_register_its_determination",
      ["adjunct_5a78925cc6fd", "condition_b78681ab046f", "purpose_b634db78d258"], [],
      []) := rfl

#print axioms shardTransport5368
end cf5222643

-- Registration of usc:us:15:6102 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6102
