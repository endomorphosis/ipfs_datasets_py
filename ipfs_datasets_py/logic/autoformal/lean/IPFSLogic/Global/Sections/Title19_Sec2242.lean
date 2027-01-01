-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2242
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0655b16d27d3cd88ef69ce12badbf46620a7aee18031b19009a13bd986d58a00
-- 19 U.S.C. § 2242 (kernel_status=pass)
namespace cf3bb50f9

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_trade_representative_hereafter", action := "identify", object := "1_those_foreign_countries", conditions := ["adjunct_whichm_the_annual_report_ism_submitted", "locative_this_section_referred", "manner_trade_representative", "object_qualifier_thatm_a_deny_adequate_plus_effective_protection_of_51912a63", "recipient_asm_the_trade_representative", "recipient_be_priority_foreign_countries", "recipient_congressional_committees_under", "recipient_united_states_persons_thatm_rely_upon_intellectual_property_adbe21ce", "scope_a", "unclassified_prefix_in_general_by_none_later_thanm_the_date_thatm_ism_30_days"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1654 :
    readRule rule = ("O", "united_states_trade_representative_hereafter",
      "identify", "1_those_foreign_countries",
      ["adjunct_whichm_the_annual_report_ism_submitted", "locative_this_section_referred", "manner_trade_representative", "object_qualifier_thatm_a_deny_adequate_plus_effective_protection_of_51912a63", "recipient_asm_the_trade_representative", "recipient_be_priority_foreign_countries", "recipient_congressional_committees_under", "recipient_united_states_persons_thatm_rely_upon_intellectual_property_adbe21ce", "scope_a", "unclassified_prefix_in_general_by_none_later_thanm_the_date_thatm_ism_30_days"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1654
end cf3bb50f9

-- Original draft: clause:sha256:37df951eb2b01ba3d9d7cc66082e2e7192247f9ffa75809324d0c20714a93c60
-- 19 U.S.C. § 2242 (kernel_status=pass)
namespace c49c0f474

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

def rule : CanonicalRule := { modality := "P", actor := "foreign_country", action := "be_determined", object := "determined", conditions := ["adjunct_specific_obligations_of_the_agreement", "adjunct_trade_related_aspects_of_intellectual_property_rights_referred", "locative_compliance", "locative_in", "recipient_deny_adequate_plus_effective_protection_of_intellectual_property_rights", "recipient_toward", "scope_4"], exceptions := ["exception_fact_thatm_the_foreign_country_maym_be"], temporal := [] }

theorem shardTransport1661 :
    readRule rule = ("P", "foreign_country",
      "be_determined", "determined",
      ["adjunct_specific_obligations_of_the_agreement", "adjunct_trade_related_aspects_of_intellectual_property_rights_referred", "locative_compliance", "locative_in", "recipient_deny_adequate_plus_effective_protection_of_intellectual_property_rights", "recipient_toward", "scope_4"], ["exception_fact_thatm_the_foreign_country_maym_be"],
      []) := rfl

#print axioms shardTransport1661
end c49c0f474

-- Original draft: clause:sha256:3fa9ec8610baaa6123265cfe712532554f98bba3fb2ddf4325301bfe4a60ab12
-- 19 U.S.C. § 2242 (kernel_status=pass)
namespace c0b1ae113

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

def rule : EnumeratedObligationRule := { preamble := "In deciding whether to identify an act, policy, or practice under paragraph (1), the Trade Representative", verb := "shall", items := ["(A) consult with and take into account the views of representatives of the relevant domestic industries, appropriate committees established pursuant to , and appropriate officers of the Federal Government", "(B) take into account the information from such sources as may be available to the Trade Representative and such information as may be submitted to the Trade Representative by interested persons, including information contained in reports submitted under"], scope := [], crossRefs := [] }

theorem shardTransport1664 :
    readEnumerated rule = ("In deciding whether to identify an act, policy, or practice under paragraph (1), the Trade Representative", "shall", ["(A) consult with and take into account the views of representatives of the relevant domestic industries, appropriate committees established pursuant to , and appropriate officers of the Federal Government", "(B) take into account the information from such sources as may be available to the Trade Representative and such information as may be submitted to the Trade Representative by interested persons, including information contained in reports submitted under"], [], []) := rfl

#print axioms shardTransport1664
end c0b1ae113

-- Original draft: clause:sha256:4d072ea034037496f979a9996a3f8b2efe4fc6d776b1872a88dc1d5e964df7a6
-- 19 U.S.C. § 2242 (kernel_status=pass)
namespace c9ceff1c7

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

def rule : CanonicalRule := { modality := "P", actor := "trade_representative", action := "identify", object := "foreign_country", conditions := ["condition_trade_representative_finds_thatm_there_ism_a_factual_basis", "cross_reference_a_1_b_only", "locative_subsection_d_3", "purpose_alt_the_existence_of_barriers_referred", "purpose_denial_of_fair_plus_equitable_market_access_asm_06c2d80b", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1657 :
    readRule rule = ("P", "trade_representative",
      "identify", "foreign_country",
      ["condition_trade_representative_finds_thatm_there_ism_a_factual_basis", "cross_reference_a_1_b_only", "locative_subsection_d_3", "purpose_alt_the_existence_of_barriers_referred", "purpose_denial_of_fair_plus_equitable_market_access_asm_06c2d80b", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1657
end c9ceff1c7

-- Original draft: clause:sha256:5194e2a79b3b3210b8c549959dc8399a9c75689fc49519dee42e01d15bdd0834
-- 19 U.S.C. § 2242 (kernel_status=pass)
namespace c46d2facb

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

def rule : EnumeratedObligationRule := { preamble := "Special rule for actions affecting United States cultural industries (1) In general By no later than the date that is 30 days after the date on which the annual report is submitted to Congressional committees under , the Trade Representative", verb := "shall identify any act, policy, or practice of Canada which", items := ["(A) affects cultural industries", "(B) is adopted or expanded after December 17, 1992", "(C) is actionable under article 32.6 of the USMCA (as defined in )"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport1662 :
    readEnumerated rule = ("Special rule for actions affecting United States cultural industries (1) In general By no later than the date that is 30 days after the date on which the annual report is submitted to Congressional committees under , the Trade Representative", "shall identify any act, policy, or practice of Canada which", ["(A) affects cultural industries", "(B) is adopted or expanded after December 17, 1992", "(C) is actionable under article 32.6 of the USMCA (as defined in )"], ["(f)"], []) := rfl

#print axioms shardTransport1662
end c46d2facb

-- Original draft: clause:sha256:61e87d814d584df4801bcea195e5f6a081ce52c44e17ab73cdb6c10bd2727196
-- 19 U.S.C. § 2242 (kernel_status=pass)
namespace cabeb01b8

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

def rule : CanonicalRule := { modality := "O", actor := "foreign_country_described_the_trade_representative", action := "develop", object := "action_plan_under_subparagraph_a", conditions := ["adjunct_0b84f473fa9c", "adjunct_987cdf0b77c2", "adjunct_b153e314301d", "purpose_bfbdc206ac21", "purpose_fed691aea7fc", "recipient_352e52edc568", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1665 :
    readRule rule = ("O", "foreign_country_described_the_trade_representative",
      "develop", "action_plan_under_subparagraph_a",
      ["adjunct_0b84f473fa9c", "adjunct_987cdf0b77c2", "adjunct_b153e314301d", "purpose_bfbdc206ac21", "purpose_fed691aea7fc", "recipient_352e52edc568", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1665
end cabeb01b8

-- Original draft: clause:sha256:6d773c01e0f48175807dd5174ced60192ef04acba6d0f48d99c273fb9659b536
-- 19 U.S.C. § 2242 (kernel_status=pass)
namespace c00b4706d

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

def rule : CanonicalRule := { modality := "O", actor := "special_rules", action := "identify", object := "those_foreign_countries_a", conditions := ["adjunct_8a1a2f792fbd", "condition_f905b19542ed", "cross_reference_b1d116519a9c", "locative_36dd4f3ba049", "locative_51e80fed0e2a", "locative_7af7991a9fd7", "locative_b5073dc6b265", "object_qualifier_146c92e86e33", "object_qualifier_2570926af53a", "purpose_52e6d7a07f1d", "recipient_55273522a414", "recipient_b0dcbfa581ac", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1655 :
    readRule rule = ("O", "special_rules",
      "identify", "those_foreign_countries_a",
      ["adjunct_8a1a2f792fbd", "condition_f905b19542ed", "cross_reference_b1d116519a9c", "locative_36dd4f3ba049", "locative_51e80fed0e2a", "locative_7af7991a9fd7", "locative_b5073dc6b265", "object_qualifier_146c92e86e33", "object_qualifier_2570926af53a", "purpose_52e6d7a07f1d", "recipient_55273522a414", "recipient_b0dcbfa581ac", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1655
end c00b4706d

-- Original draft: clause:sha256:782d0e41732e4c9b5152596ce77106e1ec58433a50b131331db0c5ad441e593f
-- 19 U.S.C. § 2242 (kernel_status=pass)
namespace c67774782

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

def rule : CanonicalRule := { modality := "O", actor := "action_plan_described_an_action_plan_developed_under_subparagraph_a", action := "contain", object := "benchmarks", conditions := ["locative_96e87a1ab4b3", "locative_b037292d2989", "object_qualifier_4249a1a0ce3a", "purpose_6eff1df65049", "recipient_249962f0a2dd", "recipient_7c1f91ca66de", "recipient_b4c91ac62372", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1666 :
    readRule rule = ("O", "action_plan_described_an_action_plan_developed_under_subparagraph_a",
      "contain", "benchmarks",
      ["locative_96e87a1ab4b3", "locative_b037292d2989", "object_qualifier_4249a1a0ce3a", "purpose_6eff1df65049", "recipient_249962f0a2dd", "recipient_7c1f91ca66de", "recipient_b4c91ac62372", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1666
end c67774782

-- Original draft: clause:sha256:8ab8d9961e71de20b1763f6d3030c3b7b12f89cf49d78c3d810079893097225a
-- 19 U.S.C. § 2242 (kernel_status=pass)
namespace ceb667d42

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

def rule : EnumeratedObligationRule := { preamble := "In identifying priority foreign countries under subsection (a)(2), the Trade Representative", verb := "shall", items := ["(A) consult with the Register of Copyrights, the Under Secretary of Commerce for Intellectual Property and Director of the United States Patent and Trademark Office, other appropriate officers of the Federal Government", "(B) take into account information from such sources as may be available to the Trade Representative and such information as may be submitted to the Trade Representative by interested persons, including information contained in reports submitted under and petitions submitted under"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1656 :
    readEnumerated rule = ("In identifying priority foreign countries under subsection (a)(2), the Trade Representative", "shall", ["(A) consult with the Register of Copyrights, the Under Secretary of Commerce for Intellectual Property and Director of the United States Patent and Trademark Office, other appropriate officers of the Federal Government", "(B) take into account information from such sources as may be available to the Trade Representative and such information as may be submitted to the Trade Representative by interested persons, including information contained in reports submitted under and petitions submitted under"], ["(2)"], []) := rfl

#print axioms shardTransport1656
end ceb667d42

-- Original draft: clause:sha256:8d9f8e3744d4af4dbe5e4ba14724efadae0d9e80c8d55620f23306ee2c6dde2a
-- 19 U.S.C. § 2242 (kernel_status=pass)
namespace cf9494b7d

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

def rule : EnumeratedObligationRule := { preamble := "In identifying foreign countries under paragraphs (1) and (2) of subsection (a), the Trade Representative", verb := "shall take into account", items := ["(A) the history of intellectual property laws and practices of the foreign country, including any previous identification under subsection (a)(2)", "(B) the history of efforts of the United States, and the response of the foreign country, to achieve adequate and effective protection and enforcement of intellectual property rights"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport1658 :
    readEnumerated rule = ("In identifying foreign countries under paragraphs (1) and (2) of subsection (a), the Trade Representative", "shall take into account", ["(A) the history of intellectual property laws and practices of the foreign country, including any previous identification under subsection (a)(2)", "(B) the history of efforts of the United States, and the response of the foreign country, to achieve adequate and effective protection and enforcement of intellectual property rights"], ["(4)"], []) := rfl

#print axioms shardTransport1658
end cf9494b7d

-- Original draft: clause:sha256:b8c201d231ca761c4ee18dacbdb5ea5add16a468c9b6240a868370d60725de02
-- 19 U.S.C. § 2242 (kernel_status=pass)
namespace ca9ab3bf0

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

def rule : CanonicalRule := { modality := "P", actor := "revocations_plus_additional_identifications_1_the_trade_representative", action := "at", object := "any_time_a_revoke_the_identification_of_any_foreign_country", conditions := ["condition_information_available", "condition_information_available_toward_the_trade_representative_indicates_thatm_such_action_ism_appropriate", "cross_reference_this_section", "object_qualifier_asm_a_priority_foreign_country", "recipient_trade_representative_indicates_thatm_such_action_ism_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1659 :
    readRule rule = ("P", "revocations_plus_additional_identifications_1_the_trade_representative",
      "at", "any_time_a_revoke_the_identification_of_any_foreign_country",
      ["condition_information_available", "condition_information_available_toward_the_trade_representative_indicates_thatm_such_action_ism_appropriate", "cross_reference_this_section", "object_qualifier_asm_a_priority_foreign_country", "recipient_trade_representative_indicates_thatm_such_action_ism_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1659
end ca9ab3bf0

-- Original draft: clause:sha256:d62a9c424655fab974621ceea1f550f422c1938b395495aa21110fecda0b929e
-- 19 U.S.C. § 2242 (kernel_status=pass)
namespace c10524142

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

def rule : CanonicalRule := { modality := "P", actor := "failure_toward_meet_action_plan_benchmarks_cond_asm", action := "take", object := "appropriate_action", conditions := ["actor_qualifier_of_one_year_later_the_date_on", "actor_qualifier_whichm_an_action_plan_ism_developed_under_paragraph_1_a_the_president", "adjunct_benchmarks_described", "adjunct_respect", "adjunct_trade_representative_determines_thatm_the_foreign_country", "locative_consultation", "locative_paragraph_1_d_the_president", "recipient_foreign_country", "recipient_whichm_the_action_plan_applies_hasm_non_substantially_complied", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1667 :
    readRule rule = ("P", "failure_toward_meet_action_plan_benchmarks_cond_asm",
      "take", "appropriate_action",
      ["actor_qualifier_of_one_year_later_the_date_on", "actor_qualifier_whichm_an_action_plan_ism_developed_under_paragraph_1_a_the_president", "adjunct_benchmarks_described", "adjunct_respect", "adjunct_trade_representative_determines_thatm_the_foreign_country", "locative_consultation", "locative_paragraph_1_d_the_president", "recipient_foreign_country", "recipient_whichm_the_action_plan_applies_hasm_non_substantially_complied", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1667
end c10524142

-- Original draft: clause:sha256:db45972edcc56d351c4e2b36924a353fdea3caf7e9a30ec9ab442bed52ea6589
-- 19 U.S.C. § 2242 (kernel_status=pass)
namespace cac70b9f4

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

def rule : ConstitutiveRule := { preamble := "Special rules for identifications For purposes of , an act, policy, or practice identified under this subsection", verb := "shall be treated", complement := "as an act, policy, or practice that is the basis for identification of a country under subsection (a)(2), unless the United States has already taken action pursuant to article 32.6 of the USMCA in response to such act, policy, or practice", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1663 :
    readConstitutive rule = ("Special rules for identifications For purposes of , an act, policy, or practice identified under this subsection", "shall be treated", "as an act, policy, or practice that is the basis for identification of a country under subsection (a)(2), unless the United States has already taken action pursuant to article 32.6 of the USMCA in response to such act, policy, or practice", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1663
end cac70b9f4

-- Original draft: clause:sha256:dcd6e4316e27752f6395faf1c95744c63aff3aadbe4c7138fa64d44e6807b30a
-- 19 U.S.C. § 2242 (kernel_status=pass)
namespace c4051b2f0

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

def rule : DefinitionRule := { terms := ["persons that rely upon intellectual property protection"], verb := "means", body := "persons involved in— (A) the creation, production or licensing of works of authorship (within the meaning of sections 102 and 103 of title 17) that are copyrighted, or (B) the manufacture of products that are patented or for which there are process patents", scope := ["(d)", "Definitions For purposes of this section—", "(1)"], crossRefs := ["title 17)"] }

theorem shardTransport1660 :
    readDefinition rule = (["persons that rely upon intellectual property protection"], "means", "persons involved in— (A) the creation, production or licensing of works of authorship (within the meaning of sections 102 and 103 of title 17) that are copyrighted, or (B) the manufacture of products that are patented or for which there are process patents", ["(d)", "Definitions For purposes of this section—", "(1)"], ["title 17)"]) := rfl

#print axioms shardTransport1660
end c4051b2f0

-- Registration of usc:us:19:2242 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2242
