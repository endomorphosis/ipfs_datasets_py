-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02a301232dcec369e8a555a5e4262076dbd3b4b4d4b9fb3b82688edbcd3b7d97
-- 15 U.S.C. § 77c (kernel_status=pass)
namespace c2820eec3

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

def rule : CanonicalRule := { modality := "F", actor := "securities", action := "be_restricted", object := "securities", conditions := ["scope_c"], exceptions := [], temporal := ["within_the_meaning_of_the_federal_securities_laws_plus_the_regulations_promulgated_thereunder"] }

theorem shardTransport8220 :
    readRule rule = ("F", "securities",
      "be_restricted", "securities",
      ["scope_c"], [],
      ["within_the_meaning_of_the_federal_securities_laws_plus_the_regulations_promulgated_thereunder"]) := rfl

#print axioms shardTransport8220
end c2820eec3

-- Original draft: clause:sha256:1251fce17b3d67ea6530082c801ebc4921ff150626cd752c8041c4ee67519836
-- 15 U.S.C. § 77c (kernel_status=pass)
namespace ce92b6289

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

def rule : ConstitutiveRule := { preamble := "Exempted securities Except as hereinafter expressly provided, the provisions of this subchapter", verb := "shall not apply", complement := "to any of the following classes of securities: (1) Reserved", scope := ["(a)"], crossRefs := [] }

theorem shardTransport8215 :
    readConstitutive rule = ("Exempted securities Except as hereinafter expressly provided, the provisions of this subchapter", "shall not apply", "to any of the following classes of securities: (1) Reserved", ["(a)"], []) := rfl

#print axioms shardTransport8215
end ce92b6289

-- Original draft: clause:sha256:1a8f57c56ca22850e7a88a88a631c2c0a4a04f319ab6ec012183de69bb92b570
-- 15 U.S.C. § 77c (kernel_status=pass)
namespace caf4ed537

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

def rule : ConstitutiveRule := { preamble := "The civil liability provision in section 77 l (a)(2) of this title", verb := "shall apply", complement := "to any person offering or selling such securities", scope := ["(D)"], crossRefs := ["section 77", "this title"] }

theorem shardTransport8221 :
    readConstitutive rule = ("The civil liability provision in section 77 l (a)(2) of this title", "shall apply", "to any person offering or selling such securities", ["(D)"], ["section 77", "this title"]) := rfl

#print axioms shardTransport8221
end caf4ed537

-- Original draft: clause:sha256:2930d39d78d0235bedc50acc710fcf76c1350d4e1ee6603f16239836e6dbb440
-- 15 U.S.C. § 77c (kernel_status=pass)
namespace c56b57656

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

def rule : CanonicalRule := { modality := "O", actor := "later_a_hearing_upon_the_fairness", action := "havem", object := "right", conditions := ["actor_qualifier_2fd5271ada3b", "actor_qualifier_a70bbe71fac1", "adjunct_0b84f473fa9c", "adjunct_a05255b65792", "adjunct_b25cf0e6716a", "condition_194faf42cb6a", "condition_2259a7f86b38", "condition_479c4fc880b4", "condition_96f61f60ae50", "condition_ee5bc3c575ee", "condition_efc4cfb9f0c5", "locative_196e432f6d87", "locative_1e20210c17d1", "locative_2a85e0ddc332", "locative_4084461b708c", "locative_5e255c14dc2f", "locative_831a0b9363c3", "locative_8e09246f04bc", "locative_bb548341b296", "locative_cd66f9e911a2", "manner_4afc69e6d0c7", "manner_634897b93bb4", "manner_7cfff89cf5da", "manner_840a51be7b5b", "manner_953a6e311658", "manner_a432acc40d18", "manner_a8014fc72a0e", "manner_afecb015b3b3", "manner_cf7c582dcab1", "manner_e19123de24ab", "purpose_22fe43afe8ea", "purpose_383b6480fa7a", "purpose_6d6c752c2fe4", "purpose_e96682d2d4e3", "recipient_1457462002d3", "recipient_29731ff7617c", "recipient_45126f6a8b24", "recipient_9ac4ad9164f0", "recipient_da14b53b8c66", "scope_63018e54e674"], exceptions := ["exception_60599d51947b"], temporal := ["within_a_single_state_alt_territory", "within_alt", "within_such_state_alt_territory"] }

theorem shardTransport8217 :
    readRule rule = ("O", "later_a_hearing_upon_the_fairness",
      "havem", "right",
      ["actor_qualifier_2fd5271ada3b", "actor_qualifier_a70bbe71fac1", "adjunct_0b84f473fa9c", "adjunct_a05255b65792", "adjunct_b25cf0e6716a", "condition_194faf42cb6a", "condition_2259a7f86b38", "condition_479c4fc880b4", "condition_96f61f60ae50", "condition_ee5bc3c575ee", "condition_efc4cfb9f0c5", "locative_196e432f6d87", "locative_1e20210c17d1", "locative_2a85e0ddc332", "locative_4084461b708c", "locative_5e255c14dc2f", "locative_831a0b9363c3", "locative_8e09246f04bc", "locative_bb548341b296", "locative_cd66f9e911a2", "manner_4afc69e6d0c7", "manner_634897b93bb4", "manner_7cfff89cf5da", "manner_840a51be7b5b", "manner_953a6e311658", "manner_a432acc40d18", "manner_a8014fc72a0e", "manner_afecb015b3b3", "manner_cf7c582dcab1", "manner_e19123de24ab", "purpose_22fe43afe8ea", "purpose_383b6480fa7a", "purpose_6d6c752c2fe4", "purpose_e96682d2d4e3", "recipient_1457462002d3", "recipient_29731ff7617c", "recipient_45126f6a8b24", "recipient_9ac4ad9164f0", "recipient_da14b53b8c66", "scope_63018e54e674"], ["exception_60599d51947b"],
      ["within_a_single_state_alt_territory", "within_alt", "within_such_state_alt_territory"]) := rfl

#print axioms shardTransport8217
end c56b57656

-- Original draft: clause:sha256:71cd1ffddd066092be5c6d5a74b6c0bfe2cb81c98fcfac938095e3848e17d481
-- 15 U.S.C. § 77c (kernel_status=pass)
namespace c6d802820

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "require", object := "issuer", conditions := ["adjunct_commission_annually", "recipient_file_audited_financial_statements", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8222 :
    readRule rule = ("O", "commission",
      "require", "issuer",
      ["adjunct_commission_annually", "recipient_file_audited_financial_statements", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8222
end c6d802820

-- Original draft: clause:sha256:7f2cb74d225e445fecd540704b94356ab29c19040f7b0a847725ad138cfa75b5
-- 15 U.S.C. § 77c (kernel_status=pass)
namespace cf8f368bc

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_only_the_following_types", action := "be_exempted", object := "under_a_rule_alt_regulation_adopted_pursuant", conditions := ["actor_qualifier_of_securities", "recipient_equity_interests_including_any_guarantees_of_such_securities", "recipient_paragraph_2_equity_securities_debt_securities_plus_debt_securities_convertible_alt_exchangeable", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8223 :
    readRule rule = ("P", "limitation_only_the_following_types",
      "be_exempted", "under_a_rule_alt_regulation_adopted_pursuant",
      ["actor_qualifier_of_securities", "recipient_equity_interests_including_any_guarantees_of_such_securities", "recipient_paragraph_2_equity_securities_debt_securities_plus_debt_securities_convertible_alt_exchangeable", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8223
end cf8f368bc

-- Original draft: clause:sha256:81445c9f827258e4dd9b6a38972db4ee70743217d23e3ff888c1545e53b53cd8
-- 15 U.S.C. § 77c (kernel_status=pass)
namespace c3c242758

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

def rule : CanonicalRule := { modality := "P", actor := "securities", action := "be_offered", object := "plus_sold_publicly", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8219 :
    readRule rule = ("P", "securities",
      "be_offered", "plus_sold_publicly",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport8219
end c3c242758

-- Original draft: clause:sha256:ca2fd36f36e61f603c28b0033e9a00ada039ec95c0ee95867fd1b57e6e61123f
-- 15 U.S.C. § 77c (kernel_status=pass)
namespace cda806c53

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

def rule : DefinitionRule := { terms := ["savings association"], verb := "means", body := "a savings association (as defined in ) the deposits of which are insured by the Federal Deposit Insurance Corporation", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport8218 :
    readDefinition rule = (["savings association"], "means", "a savings association (as defined in ) the deposits of which are insured by the Federal Deposit Insurance Corporation", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport8218
end cda806c53

-- Original draft: clause:sha256:f668bf96c5ab0be2c30679b489442681119d6ca5438dedd21905d5a9a1ff5648
-- 15 U.S.C. § 77c (kernel_status=pass)
namespace c0d365633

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

def rule : CanonicalRule := { modality := "O", actor := "commission_by_rules_plus_regulations_alt_order", action := "exempt", object := "from_the_provisions_of_any_interest_alt_participation", conditions := ["adjunct_protection_of_investors_plus_the_purposes_fairly_intended", "adjunct_stock_bonus_pension_profit_sharing_alt_annuity_plan_60d6faf5", "condition_plus", "condition_plus_toward_the_extent_thatm_the_commission_determines_this", "locative_connection", "locative_public_interest_plus_consistent", "manner_policy_plus_provisions_of_this_subchapter", "object_qualifier_issued", "recipient_be_necessary_alt_appropriate", "recipient_extent_thatm_the_commission_determines_this"], exceptions := [], temporal := ["within_the_meaning_of"] }

theorem shardTransport8216 :
    readRule rule = ("O", "commission_by_rules_plus_regulations_alt_order",
      "exempt", "from_the_provisions_of_any_interest_alt_participation",
      ["adjunct_protection_of_investors_plus_the_purposes_fairly_intended", "adjunct_stock_bonus_pension_profit_sharing_alt_annuity_plan_60d6faf5", "condition_plus", "condition_plus_toward_the_extent_thatm_the_commission_determines_this", "locative_connection", "locative_public_interest_plus_consistent", "manner_policy_plus_provisions_of_this_subchapter", "object_qualifier_issued", "recipient_be_necessary_alt_appropriate", "recipient_extent_thatm_the_commission_determines_this"], [],
      ["within_the_meaning_of"]) := rfl

#print axioms shardTransport8216
end c0d365633

-- Registration of usc:us:15:77c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77c
