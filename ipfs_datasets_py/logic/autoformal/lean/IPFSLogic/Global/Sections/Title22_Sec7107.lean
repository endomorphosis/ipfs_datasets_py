-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02c53144aa7eb26f52548e326d419223af0cc2a1f788e3b3caeed204416eafd7
-- 22 U.S.C. § 7107 (kernel_status=pass)
namespace c4923098c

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

def rule : CanonicalRule := { modality := "O", actor := "certification_together_with_any_notification", action := "provide", object := "certification", conditions := ["adjunct_respect", "cross_reference_c_the_president", "locative_clause_ii_iii_alt_v_of_section_7102_44388bc5", "locative_facilitated_alt_condoned_a_severe_form_of_trafficking", "locative_persons", "locative_section_7102_8_b_of_this_title_none_assistance_ism_intended", "manner_any_agency_alt_official_whomarker_hasm_participated", "manner_secretary_of_state_thatm", "recipient_any_assistance_described", "recipient_be_received_alt_used", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6370 :
    readRule rule = ("O", "certification_together_with_any_notification",
      "provide", "certification",
      ["adjunct_respect", "cross_reference_c_the_president", "locative_clause_ii_iii_alt_v_of_section_7102_44388bc5", "locative_facilitated_alt_condoned_a_severe_form_of_trafficking", "locative_persons", "locative_section_7102_8_b_of_this_title_none_assistance_ism_intended", "manner_any_agency_alt_official_whomarker_hasm_participated", "manner_secretary_of_state_thatm", "recipient_any_assistance_described", "recipient_be_received_alt_used", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6370
end c4923098c

-- Original draft: clause:sha256:05bd555d4be349a00c4c0f1ee9608a4b296fc56332c66dae990f6d8ae879c878
-- 22 U.S.C. § 7107 (kernel_status=pass)
namespace ccee8f033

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

def rule : CanonicalRule := { modality := "F", actor := "special_rule", action := "be_included", object := "on_the_special_watch_list", conditions := ["actor_qualifier_a30c0501d4d1", "adjunct_8444e073bdff", "adjunct_cd69f4f9a1f8", "adjunct_cefdea880127", "locative_263000e44524", "locative_c1e0698f7146", "object_qualifier_4249a1a0ce3a", "purpose_6d05be59f7a9", "purpose_b5ff55b0fbf8", "purpose_f4cb96b04baf", "scope_3c0d63d2582a", "temporal_0d74d1d7cb70", "temporal_6ca8bc64d771", "temporal_af08163f3720"], exceptions := [], temporal := [] }

theorem shardTransport6364 :
    readRule rule = ("F", "special_rule",
      "be_included", "on_the_special_watch_list",
      ["actor_qualifier_a30c0501d4d1", "adjunct_8444e073bdff", "adjunct_cd69f4f9a1f8", "adjunct_cefdea880127", "locative_263000e44524", "locative_c1e0698f7146", "object_qualifier_4249a1a0ce3a", "purpose_6d05be59f7a9", "purpose_b5ff55b0fbf8", "purpose_f4cb96b04baf", "scope_3c0d63d2582a", "temporal_0d74d1d7cb70", "temporal_6ca8bc64d771", "temporal_af08163f3720"], [],
      []) := rfl

#print axioms shardTransport6364
end ccee8f033

-- Original draft: clause:sha256:22fedd92bf46eb01d63bc7593e8e570c90f564a4667bb970c45dfefb4d73509e
-- 22 U.S.C. § 7107 (kernel_status=pass)
namespace ca28439c8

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

def rule : CanonicalRule := { modality := "O", actor := "briefings_the_ambassador_at_large", action := "make", object := "themselves_available", conditions := ["actor_qualifier_d39b8b443d13", "adjunct_2eceee057ae5", "adjunct_90b30d331cfc", "adjunct_9e7053fd81ec", "adjunct_afa3242d5252", "adjunct_b2238b7f0c7d", "recipient_fe41bdb094b0", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport6366 :
    readRule rule = ("O", "briefings_the_ambassador_at_large",
      "make", "themselves_available",
      ["actor_qualifier_d39b8b443d13", "adjunct_2eceee057ae5", "adjunct_90b30d331cfc", "adjunct_9e7053fd81ec", "adjunct_afa3242d5252", "adjunct_b2238b7f0c7d", "recipient_fe41bdb094b0", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport6366
end ca28439c8

-- Original draft: clause:sha256:4753cf32e421476e234873d7383407eed47c7eb4af865929db169a1c826ae155
-- 22 U.S.C. § 7107 (kernel_status=pass)
namespace c27abd33f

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

def rule : CanonicalRule := { modality := "P", actor := "exercise", action := "exercise", object := "authority_under_paragraph_4", conditions := ["actor_qualifier_48b08c4678fd", "adjunct_0b84f473fa9c", "locative_54ccc9592924", "locative_b875ebc5e157", "purpose_004e631d492c", "recipient_0e6198039366", "recipient_b6c0618aecc5", "recipient_be3e01e0cb49", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport6368 :
    readRule rule = ("P", "exercise",
      "exercise", "authority_under_paragraph_4",
      ["actor_qualifier_48b08c4678fd", "adjunct_0b84f473fa9c", "locative_54ccc9592924", "locative_b875ebc5e157", "purpose_004e631d492c", "recipient_0e6198039366", "recipient_b6c0618aecc5", "recipient_be3e01e0cb49", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport6368
end c27abd33f

-- Original draft: clause:sha256:5b7d0a852f7087017a4b648451dd2149af72b777ffbe477db2f49171b2bd4999
-- 22 U.S.C. § 7107 (kernel_status=pass)
namespace c2f6befa3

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

def rule : CanonicalRule := { modality := "P", actor := "subsequent_waiver_authority_later_the_president_hasm", action := "at", object := "any_time_make_a_determination", conditions := ["actor_qualifier_made_a_determination_described_in_subsection_d_1_2644ad80", "cross_reference_d_1", "locative_paragraphs_4_plus_5_of_subsection_d", "locative_part_the_measures_imposed_against_the_country", "locative_whole_alt", "manner_previous_determination", "object_qualifier_described", "recipient_waive", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6371 :
    readRule rule = ("P", "subsequent_waiver_authority_later_the_president_hasm",
      "at", "any_time_make_a_determination",
      ["actor_qualifier_made_a_determination_described_in_subsection_d_1_2644ad80", "cross_reference_d_1", "locative_paragraphs_4_plus_5_of_subsection_d", "locative_part_the_measures_imposed_against_the_country", "locative_whole_alt", "manner_previous_determination", "object_qualifier_described", "recipient_waive", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6371
end c2f6befa3

-- Original draft: clause:sha256:aede27737cc28657a5a56a5a830e630d157b40c869e277bb3c779450167e5c73
-- 22 U.S.C. § 7107 (kernel_status=pass)
namespace cb96a5aa0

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

def rule : CanonicalRule := { modality := "O", actor := "avoidance", action := "exercise", object := "authority_under_paragraph_4", conditions := ["actor_qualifier_of_significant_adverse_effects_the_president", "adjunct_vulnerable_populations_including_women_plus_children", "condition_necessary", "condition_necessary_toward_avoid_significant_adverse_effects_on_vulnerable_populations", "recipient_avoid_significant_adverse_effects", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6369 :
    readRule rule = ("O", "avoidance",
      "exercise", "authority_under_paragraph_4",
      ["actor_qualifier_of_significant_adverse_effects_the_president", "adjunct_vulnerable_populations_including_women_plus_children", "condition_necessary", "condition_necessary_toward_avoid_significant_adverse_effects_on_vulnerable_populations", "recipient_avoid_significant_adverse_effects", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6369
end cb96a5aa0

-- Original draft: clause:sha256:b41d934af4c6bceeeee3c8cbadcd58a698a6559b24620076f1ba1140b9c5f7cb
-- 22 U.S.C. § 7107 (kernel_status=pass)
namespace c54489b2e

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

def rule : CanonicalRule := { modality := "O", actor := "proof", action := "consider", object := "asm_proof_of_failure", conditions := ["actor_coordination_2f75c5487231", "actor_qualifier_93a904155365", "actor_qualifier_a56d1acbb1de", "adjunct_047706b262ba", "locative_2a61638651d2", "locative_975bed3f641c", "locative_b5f8d949a2f1", "locative_d3c7afb3d45e", "locative_f1161bd9f7cf", "purpose_cde44720e31a", "recipient_33ab804f7ab7", "recipient_d805967dcfd2", "recipient_de7c3876394b", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6365 :
    readRule rule = ("O", "proof",
      "consider", "asm_proof_of_failure",
      ["actor_coordination_2f75c5487231", "actor_qualifier_93a904155365", "actor_qualifier_a56d1acbb1de", "adjunct_047706b262ba", "locative_2a61638651d2", "locative_975bed3f641c", "locative_b5f8d949a2f1", "locative_d3c7afb3d45e", "locative_f1161bd9f7cf", "purpose_cde44720e31a", "recipient_33ab804f7ab7", "recipient_d805967dcfd2", "recipient_de7c3876394b", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6365
end c54489b2e

-- Original draft: clause:sha256:b802c8deb97de0c38cb08429263e67c8326d82e2362b0ddf2779d1da43759ee8
-- 22 U.S.C. § 7107 (kernel_status=pass)
namespace c0c1124c3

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

def rule : EnumeratedObligationRule := { preamble := "Congressional notice Not later than 30 days after notifying Congress of each country determined to have met the requirements under subclauses (I) through (III) of subparagraph (D)(ii), the Secretary of State", verb := "shall", items := ["(i) provide a detailed description of the credible information supporting such determination on a publicly available website maintained by the Department of State", "(ii) offer to brief the Committee on Foreign Relations of the Senate and the Committee on Foreign Affairs of the House of Representatives on any written plan submitted by the country under subparagraph (D)(ii)(I), with an opportunity to review the written plan"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport6363 :
    readEnumerated rule = ("Congressional notice Not later than 30 days after notifying Congress of each country determined to have met the requirements under subclauses (I) through (III) of subparagraph (D)(ii), the Secretary of State", "shall", ["(i) provide a detailed description of the credible information supporting such determination on a publicly available website maintained by the Department of State", "(ii) offer to brief the Committee on Foreign Relations of the Senate and the Committee on Foreign Affairs of the House of Representatives on any written plan submitted by the country under subparagraph (D)(ii)(I), with an opportunity to review the written plan"], ["(E)"], []) := rfl

#print axioms shardTransport6363
end c0c1124c3

-- Original draft: clause:sha256:dc0f37149775ad0a3fc37846bc506820a1827beefc6bcdacf87a8be5688214e5
-- 22 U.S.C. § 7107 (kernel_status=pass)
namespace c8102cd48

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

def rule : CanonicalRule := { modality := "O", actor := "countries_on_special_watch_list", action := "be_included", object := "on_the_list_of_countries", conditions := ["actor_qualifier_f7370434fe7f", "locative_263000e44524", "locative_e59d5d89c0ad", "object_qualifier_4249a1a0ce3a", "purpose_c5ad60887da5", "scope_bf97bdceb17f"], exceptions := ["exception_d38ca59150dd"], temporal := [] }

theorem shardTransport6362 :
    readRule rule = ("O", "countries_on_special_watch_list",
      "be_included", "on_the_list_of_countries",
      ["actor_qualifier_f7370434fe7f", "locative_263000e44524", "locative_e59d5d89c0ad", "object_qualifier_4249a1a0ce3a", "purpose_c5ad60887da5", "scope_bf97bdceb17f"], ["exception_d38ca59150dd"],
      []) := rfl

#print axioms shardTransport6362
end c8102cd48

-- Original draft: clause:sha256:e3ab25cacbfc571bc4ca47c351860fa3560cae8d78d54e5c650f1f660f0c1125
-- 22 U.S.C. § 7107 (kernel_status=pass)
namespace c2af2f1dd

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

def rule : CanonicalRule := { modality := "O", actor := "such_determination", action := "be_accompanied", object := "accompanied", conditions := ["manner_description_of_the_specific_restriction_alt_restrictions", "object_qualifier_thatm_werem_the_basis", "purpose_making_such_determination"], exceptions := [], temporal := [] }

theorem shardTransport6367 :
    readRule rule = ("O", "such_determination",
      "be_accompanied", "accompanied",
      ["manner_description_of_the_specific_restriction_alt_restrictions", "object_qualifier_thatm_werem_the_basis", "purpose_making_such_determination"], [],
      []) := rfl

#print axioms shardTransport6367
end c2af2f1dd

-- Registration of usc:us:22:7107 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7107
