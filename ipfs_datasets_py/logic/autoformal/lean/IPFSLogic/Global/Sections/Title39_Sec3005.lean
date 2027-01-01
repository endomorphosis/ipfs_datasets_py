-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ed4f7f1b0431b5113ae9c91291733a5ddb673f47a62962aa1d107c62e68c1cb
-- 39 U.S.C. § 3005 (kernel_status=pass)
namespace c80efc188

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "issue", object := "order", conditions := ["adjunct_engaging", "adjunct_mail", "condition_person_alt_his_representative_ism_first_notified_plus_given_reasonable_opportunity", "condition_upon_evidence_satisfactory_toward_the_postal_service_thatm_any_person_ism_engaged", "cross_reference_section_3001_d", "locative_any_such_scheme_device_lottery_alt_gift_enterprise", "locative_conducting_a_lottery_gift_enterprise_alt_scheme", "locative_conducting_a_scheme_alt_device", "locative_money_order_alt_postal_note_plus_3_requires_319fc242", "locative_violation_of_this_section", "manner_lottery_chance_alt_drawing_of_any_kind", "manner_means_of_false_representations_including_the_mailing_of_matter_whichm_ism_nonmailable", "manner_postmaster", "object_qualifier_whichm_1_directs_the_postmaster_of_the_post_eb56f73b", "purpose_distribution_of_money_alt_of_real_alt_personal_property", "purpose_obtaining_money_alt_property", "purpose_return", "recipient_be_present_at_the_receiving_post_office", "recipient_cease_plus_desist", "recipient_his_representative", "recipient_order_of_either_plus_provides", "recipient_person_alt_his_representative_of_any_money_order_alt_postal_note_drawn", "recipient_remitter_of_the_sum_named", "recipient_return_such_mail", "recipient_sender_2_forbids_the_payment", "recipient_sender_appropriately_marked_asm", "recipient_such_a_person_alt", "recipient_survey_the_mail", "scope_a"], exceptions := [], temporal := ["before_the_postmaster_returns_the_mail"] }

theorem shardTransport221 :
    readRule rule = ("P", "postal_service",
      "issue", "order",
      ["adjunct_engaging", "adjunct_mail", "condition_person_alt_his_representative_ism_first_notified_plus_given_reasonable_opportunity", "condition_upon_evidence_satisfactory_toward_the_postal_service_thatm_any_person_ism_engaged", "cross_reference_section_3001_d", "locative_any_such_scheme_device_lottery_alt_gift_enterprise", "locative_conducting_a_lottery_gift_enterprise_alt_scheme", "locative_conducting_a_scheme_alt_device", "locative_money_order_alt_postal_note_plus_3_requires_319fc242", "locative_violation_of_this_section", "manner_lottery_chance_alt_drawing_of_any_kind", "manner_means_of_false_representations_including_the_mailing_of_matter_whichm_ism_nonmailable", "manner_postmaster", "object_qualifier_whichm_1_directs_the_postmaster_of_the_post_eb56f73b", "purpose_distribution_of_money_alt_of_real_alt_personal_property", "purpose_obtaining_money_alt_property", "purpose_return", "recipient_be_present_at_the_receiving_post_office", "recipient_cease_plus_desist", "recipient_his_representative", "recipient_order_of_either_plus_provides", "recipient_person_alt_his_representative_of_any_money_order_alt_postal_note_drawn", "recipient_remitter_of_the_sum_named", "recipient_return_such_mail", "recipient_sender_2_forbids_the_payment", "recipient_sender_appropriately_marked_asm", "recipient_such_a_person_alt", "recipient_survey_the_mail", "scope_a"], [],
      ["before_the_postmaster_returns_the_mail"]) := rfl

#print axioms shardTransport221
end c80efc188

-- Original draft: clause:sha256:37111a1fbf3eb9761027909a355f9ce8f4c6579070ae80da0728cc1a8bf3ca13
-- 39 U.S.C. § 3005 (kernel_status=pass)
namespace cd1917e11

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

def rule : CanonicalRule := { modality := "F", actor := "paragraph_3", action := "be_applicable", object := "applicable", conditions := ["locative_whichm_the_publisher_alt_author_hasm_a_financial_d157437d", "object_qualifier_whichm_ism_used", "recipient_any_publication_advertisement_solicitation_alt_purchase_order", "recipient_sell_some_other_product"], exceptions := [], temporal := [] }

theorem shardTransport226 :
    readRule rule = ("F", "paragraph_3",
      "be_applicable", "applicable",
      ["locative_whichm_the_publisher_alt_author_hasm_a_financial_d157437d", "object_qualifier_whichm_ism_used", "recipient_any_publication_advertisement_solicitation_alt_purchase_order", "recipient_sell_some_other_product"], [],
      []) := rfl

#print axioms shardTransport226
end cd1917e11

-- Original draft: clause:sha256:43d6c2ed39945a4d84f265595398109130affc538daa3a8fbd92b97d0e6e00fc
-- 39 U.S.C. § 3005 (kernel_status=pass)
namespace c98f21250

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

def rule : CanonicalRule := { modality := "P", actor := "public_advertisement_by_a_person_engaged", action := "be_made", object := "made", conditions := ["actor_qualifier_thatm_remittances", "adjunct_behalf_of_the_advertiser", "locative_activities_covered", "locative_advertisement_ism_prima_facie_evidence_thatm_the_latter_3d37b831", "manner_mail", "manner_subsection_a_of_this_section", "purpose_receipt_of_remittances", "recipient_person_named", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport223 :
    readRule rule = ("P", "public_advertisement_by_a_person_engaged",
      "be_made", "made",
      ["actor_qualifier_thatm_remittances", "adjunct_behalf_of_the_advertiser", "locative_activities_covered", "locative_advertisement_ism_prima_facie_evidence_thatm_the_latter_3d37b831", "manner_mail", "manner_subsection_a_of_this_section", "purpose_receipt_of_remittances", "recipient_person_named", "scope_b"], [],
      []) := rfl

#print axioms shardTransport223
end c98f21250

-- Original draft: clause:sha256:70cf944d5b236febf7366ecb0c9f5f0ad155012a0a7d4c05035d454e09f9887f
-- 39 U.S.C. § 3005 (kernel_status=pass)
namespace cc0535e21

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "ascertain", object := "existence_of_the_agency", conditions := ["locative_317472df50ae", "recipient_2f23161c9d27"], exceptions := [], temporal := [] }

theorem shardTransport224 :
    readRule rule = ("P", "postal_service",
      "ascertain", "existence_of_the_agency",
      ["locative_317472df50ae", "recipient_2f23161c9d27"], [],
      []) := rfl

#print axioms shardTransport224
end cc0535e21

-- Original draft: clause:sha256:9d847f2517a4d51d77df16522071bf46ce469a97e328458f332a6aeab158fdf5
-- 39 U.S.C. § 3005 (kernel_status=pass)
namespace c50c20962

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

def rule : CanonicalRule := { modality := "P", actor := "postmaster_general_alt_any_duly_authorized_agent", action := "tender", object := "at_any_reasonable_time_plus", conditions := ["actor_qualifier_of_the_postmaster_general", "adjunct_mails", "condition_person_ism_engaged_in_any_of_the_activities_ebb2319f", "manner_any_reasonable_means_the_price_advertised_alt_otherwisem_requested", "purpose_any_article_alt_service_thatm_such_person_hasm_offered", "recipient_provide", "scope_1", "scope_e", "unclassified_prefix_in_conducting_an_investigation_toward_determine_cond_a_66f88c05"], exceptions := [], temporal := [] }

theorem shardTransport228 :
    readRule rule = ("P", "postmaster_general_alt_any_duly_authorized_agent",
      "tender", "at_any_reasonable_time_plus",
      ["actor_qualifier_of_the_postmaster_general", "adjunct_mails", "condition_person_ism_engaged_in_any_of_the_activities_ebb2319f", "manner_any_reasonable_means_the_price_advertised_alt_otherwisem_requested", "purpose_any_article_alt_service_thatm_such_person_hasm_offered", "recipient_provide", "scope_1", "scope_e", "unclassified_prefix_in_conducting_an_investigation_toward_determine_cond_a_66f88c05"], [],
      []) := rfl

#print axioms shardTransport228
end c50c20962

-- Original draft: clause:sha256:9ea758bea1ea89358942871453ff5cbff46e4ad13eddc99b80440a8044eafd0a
-- 39 U.S.C. § 3005 (kernel_status=pass)
namespace c17caae89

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

def rule : DefinitionRule := { terms := ["representative"], verb := "includes", body := "an agent or representative acting as an individual or as a firm, bank, corporation, or association of any kind", scope := ["(c)", "As used in this section"], crossRefs := [] }

theorem shardTransport225 :
    readDefinition rule = (["representative"], "includes", "an agent or representative acting as an individual or as a firm, bank, corporation, or association of any kind", ["(c)", "As used in this section"], []) := rfl

#print axioms shardTransport225
end c17caae89

-- Original draft: clause:sha256:b21e964b94617cfaa267f1faef2fc6341b5078b363832f70e29c58c52a3bca09
-- 39 U.S.C. § 3005 (kernel_status=pass)
namespace c76f2612b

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

def rule : CanonicalRule := { modality := "O", actor := "alt_k_by_any_person", action := "constitute", object := "prima_facie_evidence", conditions := ["adjunct_mail", "locative_conducting_a_scheme_alt_device", "manner_false_representations", "object_qualifier_thatm_such_person_ism_engaged", "purpose_obtaining_money_alt_property", "scope_for_purposes_of_the_preceding_sentence_the_mailing_de843465"], exceptions := [], temporal := [] }

theorem shardTransport222 :
    readRule rule = ("O", "alt_k_by_any_person",
      "constitute", "prima_facie_evidence",
      ["adjunct_mail", "locative_conducting_a_scheme_alt_device", "manner_false_representations", "object_qualifier_thatm_such_person_ism_engaged", "purpose_obtaining_money_alt_property", "scope_for_purposes_of_the_preceding_sentence_the_mailing_de843465"], [],
      []) := rfl

#print axioms shardTransport222
end c76f2612b

-- Original draft: clause:sha256:bbbebf52c6e1027680d39008ae65333051562233c12ad06a5f5bef8797181fcf
-- 39 U.S.C. § 3005 (kernel_status=pass)
namespace c592e75d7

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, and any territory or possession of the United States", scope := ["For the purposes of this subsection"], crossRefs := [] }

theorem shardTransport227 :
    readDefinition rule = (["State"], "means", "a State of the United States, the District of Columbia, the Commonwealth of Puerto Rico, and any territory or possession of the United States", ["For the purposes of this subsection"], []) := rfl

#print axioms shardTransport227
end c592e75d7

-- Registration of usc:us:39:3005 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3005
