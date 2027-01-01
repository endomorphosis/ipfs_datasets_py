-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec608e1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:290073b59f1d3d7160cde1ff747183320531ae07cc44be874b8786a6444504b6
-- 7 U.S.C. § 608e-1 (kernel_status=pass)
namespace cbceb7a44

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "give", object := "due_consideration", conditions := ["condition_in_determining_the_amount_of_notice_thatm_ism_eded6bb3", "locative_united_states", "purpose_their_transportation_plus_entry", "recipient_time_required"], exceptions := [], temporal := ["after_picking"] }

theorem shardTransport7557 :
    readRule rule = ("O", "secretary_of_agriculture",
      "give", "due_consideration",
      ["condition_in_determining_the_amount_of_notice_thatm_ism_eded6bb3", "locative_united_states", "purpose_their_transportation_plus_entry", "recipient_time_required"], [],
      ["after_picking"]) := rfl

#print axioms shardTransport7557
end cbceb7a44

-- Original draft: clause:sha256:5edf897b6cfd08193c4cd35d8fbb97c9c36052b1678259530056d349b1271b8a
-- 7 U.S.C. § 608e-1 (kernel_status=pass)
namespace ceb6bab9c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "promulgate", object := "such_rules_plus_regulations", conditions := ["object_qualifier_16b68cd75c20", "recipient_782848530240"], exceptions := [], temporal := [] }

theorem shardTransport7558 :
    readRule rule = ("P", "secretary_of_agriculture",
      "promulgate", "such_rules_plus_regulations",
      ["object_qualifier_16b68cd75c20", "recipient_782848530240"], [],
      []) := rfl

#print axioms shardTransport7558
end ceb6bab9c

-- Original draft: clause:sha256:b8e3d89d85bb9df841ce61b3bff344d5d1724f4fc729043bb5a102fb6cd0866a
-- 7 U.S.C. § 608e-1 (kernel_status=pass)
namespace c9abc1ed5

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "provide", object := "period_of_time_non", conditions := ["actor_qualifier_of_time_for_marketing_order_factors_review_1_the_secretary", "condition_secretary_determines_thatm_such_additional_period_of_time_4f5a16d9", "condition_secretary_determines_thatm_such_additional_period_of_time_ism_necessary_a", "locative_addition", "locative_effect", "locative_united_states", "manner_imports_of_such_commodity", "manner_marketing_order", "purpose_particular_commodity", "recipient_commodity_produced", "recipient_effectuate_the_purposes_of_this_chapter_plus_b", "recipient_exceed_35_days", "recipient_period_of_time_covered", "recipient_prevent_the_circumvention_of_the_grade_size_quality_39004aba", "scope_b", "verb_particle_for"], exceptions := [], temporal := ["during_any_year", "during_whichm_the_marketing_order_requirements_wouldm_be"] }

theorem shardTransport7560 :
    readRule rule = ("P", "extension",
      "provide", "period_of_time_non",
      ["actor_qualifier_of_time_for_marketing_order_factors_review_1_the_secretary", "condition_secretary_determines_thatm_such_additional_period_of_time_4f5a16d9", "condition_secretary_determines_thatm_such_additional_period_of_time_ism_necessary_a", "locative_addition", "locative_effect", "locative_united_states", "manner_imports_of_such_commodity", "manner_marketing_order", "purpose_particular_commodity", "recipient_commodity_produced", "recipient_effectuate_the_purposes_of_this_chapter_plus_b", "recipient_exceed_35_days", "recipient_period_of_time_covered", "recipient_prevent_the_circumvention_of_the_grade_size_quality_39004aba", "scope_b", "verb_particle_for"], [],
      ["during_any_year", "during_whichm_the_marketing_order_requirements_wouldm_be"]) := rfl

#print axioms shardTransport7560
end c9abc1ed5

-- Original draft: clause:sha256:d3263c31783cd634b1f3150733b9c57d8a81d9013cf671f56d5119e3b8f36fc8
-- 7 U.S.C. § 608e-1 (kernel_status=pass)
namespace c4b257328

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

def rule : CanonicalRule := { modality := "P", actor := "proposed_prohibition_alt_regulation_authority", action := "proceed", object := "with_the_proposed_prohibition_alt_regulation", conditions := ["actor_qualifier_64965f807b90", "condition_2bbd36faf32a", "condition_7c3b46a2750c", "cross_reference_09ab33a2382b", "scope_77cabbc309c4", "temporal_ba2e54b35232", "temporal_lexeme_5d3f24495843"], exceptions := [], temporal := [] }

theorem shardTransport7563 :
    readRule rule = ("P", "proposed_prohibition_alt_regulation_authority",
      "proceed", "with_the_proposed_prohibition_alt_regulation",
      ["actor_qualifier_64965f807b90", "condition_2bbd36faf32a", "condition_7c3b46a2750c", "cross_reference_09ab33a2382b", "scope_77cabbc309c4", "temporal_ba2e54b35232", "temporal_lexeme_5d3f24495843"], [],
      []) := rfl

#print axioms shardTransport7563
end c4b257328

-- Original draft: clause:sha256:e88259643a0b6a0f992575d72093d7ae99630e218a122b544e9575974d57dfb0
-- 7 U.S.C. § 608e-1 (kernel_status=pass)
namespace c678c3ede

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

def rule : EnumeratedObligationRule := { preamble := "In making the determination required by paragraph (1), the Secretary, through notice and comment procedures,", verb := "shall consider", items := ["(A) to what extent, during the previous year, imports of a commodity that did not meet the requirements of a marketing order applicable to such commodity were marketed in the United States during the period that such marketing order requirements were in effect for available domestic commodities (or would have been marketed during such time if not for any additional period established by the Secretary)", "(B) if the importation into the United States of such commodity did, or was likely to, circumvent the grade, size, quality or maturity standards of a seasonal marketing order applicable to such commodity produced in the United States", "(C) the availability and price of commodities of the variety covered by the marketing order during any additional period the marketing order requirements are to be in effect"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7561 :
    readEnumerated rule = ("In making the determination required by paragraph (1), the Secretary, through notice and comment procedures,", "shall consider", ["(A) to what extent, during the previous year, imports of a commodity that did not meet the requirements of a marketing order applicable to such commodity were marketed in the United States during the period that such marketing order requirements were in effect for available domestic commodities (or would have been marketed during such time if not for any additional period established by the Secretary)", "(B) if the importation into the United States of such commodity did, or was likely to, circumvent the grade, size, quality or maturity standards of a seasonal marketing order applicable to such commodity produced in the United States", "(C) the availability and price of commodities of the variety covered by the marketing order during any additional period the marketing order requirements are to be in effect"], ["(2)"], []) := rfl

#print axioms shardTransport7561
end c678c3ede

-- Original draft: clause:sha256:ea8615019956e16790495684550b0467e48299317f7e3c1d6a31a0d751dd0794
-- 7 U.S.C. § 608e-1 (kernel_status=pass)
namespace cbb8d0822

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_violates_any_provision_cond_this_section_alt_42b52c5f", "condition_this_section_alt_of_any_rule", "locative_alt", "locative_alt_upon_conviction_a_penalty", "locative_amount_prescribed", "recipient_both_such_forfeiture_plus_penalty", "recipient_forfeiture"], exceptions := [], temporal := [] }

theorem shardTransport7559 :
    readRule rule = ("O", "any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_violates_any_provision_cond_this_section_alt_42b52c5f", "condition_this_section_alt_of_any_rule", "locative_alt", "locative_alt_upon_conviction_a_penalty", "locative_amount_prescribed", "recipient_both_such_forfeiture_plus_penalty", "recipient_forfeiture"], [],
      []) := rfl

#print axioms shardTransport7559
end cbb8d0822

-- Original draft: clause:sha256:ebabe0c223211b99c54ae4ccbdc7e8fc089423a9597bec174c1a46d8f71b9c5b
-- 7 U.S.C. § 608e-1 (kernel_status=pass)
namespace cdc988f94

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

def rule : EnumeratedObligationRule := { preamble := "An additional period established by the Secretary in accordance with this subsection", verb := "shall be", items := ["(A) announced not later than 30 days before the date such additional period is to be in effect", "(B) reviewed by the Secretary on request, through notice and comment procedures, at least every 3 years in order to determine if the additional period is still needed to prevent circumvention of the seasonal marketing order by imported commodities"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport7562 :
    readEnumerated rule = ("An additional period established by the Secretary in accordance with this subsection", "shall be", ["(A) announced not later than 30 days before the date such additional period is to be in effect", "(B) reviewed by the Secretary on request, through notice and comment procedures, at least every 3 years in order to determine if the additional period is still needed to prevent circumvention of the seasonal marketing order by imported commodities"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport7562
end cdc988f94

-- Registration of usc:us:7:608e-1 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec608e1
