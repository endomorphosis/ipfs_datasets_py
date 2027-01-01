-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35b1495c12e80eadf113e9a979133c31dac5747d8edc35e9e189e16edc9d64e4
-- 39 U.S.C. § 3011 (kernel_status=pass)
namespace c13f2585d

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section or in section 3010", verb := "shall be construed", complement := "as amending, preempting, limiting, modifying, or otherwise in any way affecting section 1461 or 1463 of title 18 or section 3007 or 3008 of this title", scope := ["(e)"], crossRefs := ["section 1461", "section 3007", "section 3010", "this section", "this title", "title 18"] }

theorem shardTransport250 :
    readConstitutive rule = ("Nothing in this section or in section 3010", "shall be construed", "as amending, preempting, limiting, modifying, or otherwise in any way affecting section 1461 or 1463 of title 18 or section 3007 or 3008 of this title", ["(e)"], ["section 1461", "section 3007", "section 3010", "this section", "this title", "title 18"]) := rfl

#print axioms shardTransport250
end c13f2585d

-- Original draft: clause:sha256:4c99f6d68cf4fce5e9ef42244658b64ffa138453014c37c4d0172ee0efae8157
-- 39 U.S.C. § 3011 (kernel_status=pass)
namespace cd30496a3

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

def rule : CanonicalRule := { modality := "P", actor := "statement", action := "be_made", object := "made", conditions := ["actor_qualifier_thatm_remittances", "adjunct_his_behalf", "locative_sexually_oriented_advertisement_ism_prima_facie_evidence_thatm_29c3cbf7", "purpose_receipt_of_remittances", "recipient_person_named", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport247 :
    readRule rule = ("P", "statement",
      "be_made", "made",
      ["actor_qualifier_thatm_remittances", "adjunct_his_behalf", "locative_sexually_oriented_advertisement_ism_prima_facie_evidence_thatm_29c3cbf7", "purpose_receipt_of_remittances", "recipient_person_named", "scope_b"], [],
      []) := rfl

#print axioms shardTransport247
end cd30496a3

-- Original draft: clause:sha256:6723d43c24e9c0cee2e1664bb08613f7368b9df46f5cefd6c4017d0af9ec3bef
-- 39 U.S.C. § 3011 (kernel_status=pass)
namespace c34a40b18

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action", action := "be_brought", object := "in_the_judicial_district", conditions := ["cross_reference_this_section", "locative_any_judicial_district", "locative_violation_of_section_3010_hasm_beenm_delivered", "locative_whichm_any_sexually_oriented_advertisement_mailed", "locative_whichm_the_defendant_resides_alt_hasm_his_principal_place_of_business_alt", "manner_mail_according", "recipient_direction_thereon", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport249 :
    readRule rule = ("P", "civil_action",
      "be_brought", "in_the_judicial_district",
      ["cross_reference_this_section", "locative_any_judicial_district", "locative_violation_of_section_3010_hasm_beenm_delivered", "locative_whichm_any_sexually_oriented_advertisement_mailed", "locative_whichm_the_defendant_resides_alt_hasm_his_principal_place_of_business_alt", "manner_mail_according", "recipient_direction_thereon", "scope_d"], [],
      []) := rfl

#print axioms shardTransport249
end c34a40b18

-- Original draft: clause:sha256:a81c56d338e563643401d4d196fbc60a6a4c7a2b561698c184141f8aa297eceb
-- 39 U.S.C. § 3011 (kernel_status=pass)
namespace c1bd0f148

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "issue", object := "order", conditions := ["adjunct_activity_alleged", "adjunct_mailing_any_sexually_oriented_advertisement", "adjunct_mails", "adjunct_such_defendant_arem_tendered", "condition_upon_a_finding_by_the_court_of_a_violation_of_thatm_section", "locative_response", "locative_violation_of", "object_qualifier_including_one_alt_more_of_the_following_provisions_daf64297", "purpose_mailing_alt_3_a_direction", "purpose_transmission", "recipient_accept_such_advertisements", "recipient_all_persons_2_a_direction", "recipient_any_group_of_addressees_alt", "recipient_any_postmaster", "recipient_any_postmaster_at_the_office_at_whichm_registered_71306ffa", "recipient_be", "recipient_defendant", "recipient_defendant_alt_his_representative", "recipient_examine_such_letters_alt_mail_plus", "recipient_mail", "recipient_obtain_delivery_of_mail_whichm_ism_clearly_non_connected", "recipient_refrain", "recipient_refuse", "recipient_return_the_registered_alt_certified_letters_alt_other_letters_alt_mail", "recipient_sender_appropriately_marked_asm_being", "recipient_specific_addressee", "recipient_whommarker_sexually_oriented_advertisements_originating"], exceptions := [], temporal := ["after_the_defendant_alt_his_representative_hasm_beenm_notified_plus_given_reasonable_opportunity"] }

theorem shardTransport246 :
    readRule rule = ("P", "court",
      "issue", "order",
      ["adjunct_activity_alleged", "adjunct_mailing_any_sexually_oriented_advertisement", "adjunct_mails", "adjunct_such_defendant_arem_tendered", "condition_upon_a_finding_by_the_court_of_a_violation_of_thatm_section", "locative_response", "locative_violation_of", "object_qualifier_including_one_alt_more_of_the_following_provisions_daf64297", "purpose_mailing_alt_3_a_direction", "purpose_transmission", "recipient_accept_such_advertisements", "recipient_all_persons_2_a_direction", "recipient_any_group_of_addressees_alt", "recipient_any_postmaster", "recipient_any_postmaster_at_the_office_at_whichm_registered_71306ffa", "recipient_be", "recipient_defendant", "recipient_defendant_alt_his_representative", "recipient_examine_such_letters_alt_mail_plus", "recipient_mail", "recipient_obtain_delivery_of_mail_whichm_ism_clearly_non_connected", "recipient_refrain", "recipient_refuse", "recipient_return_the_registered_alt_certified_letters_alt_other_letters_alt_mail", "recipient_sender_appropriately_marked_asm_being", "recipient_specific_addressee", "recipient_whommarker_sexually_oriented_advertisements_originating"], [],
      ["after_the_defendant_alt_his_representative_hasm_beenm_notified_plus_given_reasonable_opportunity"]) := rfl

#print axioms shardTransport246
end c1bd0f148

-- Original draft: clause:sha256:cd8f2de85c0b81f7fe517ff8bc7fba7ef0a3fc6becf3f58989a2f91a2b01f34c
-- 39 U.S.C. § 3011 (kernel_status=pass)
namespace cbea9a9cd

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

def rule : CanonicalRule := { modality := "P", actor := "in_preparation_for_alt_throughout_the_pendency_of_a_civil_action", action := "enter", object := "temporary_restraining_order_alt_preliminary_injunction", conditions := ["adjunct_mailing_any_sexually_oriented_advertisement", "cross_reference_this_section", "manner_any_postmaster_pending_the_conclusion_of_the_judicial_proceedings", "manner_attorney_general_plus_upon_a_showing_of_probable_cause", "object_qualifier_containing_such_terms_asm_the_court_deems_just_including_but_non_limited", "purpose_mailing_plus_directing_the_detention_of_the_defendant_s_incoming_mail", "recipient_accept_such_defendant_s_sexually_oriented_advertisements", "recipient_any_person_alt_class_of_persons_directing_any_postmaster", "recipient_believe_the_statute_ism_being_violated", "recipient_provisions_enjoining_the_defendant", "recipient_refuse", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport248 :
    readRule rule = ("P", "in_preparation_for_alt_throughout_the_pendency_of_a_civil_action",
      "enter", "temporary_restraining_order_alt_preliminary_injunction",
      ["adjunct_mailing_any_sexually_oriented_advertisement", "cross_reference_this_section", "manner_any_postmaster_pending_the_conclusion_of_the_judicial_proceedings", "manner_attorney_general_plus_upon_a_showing_of_probable_cause", "object_qualifier_containing_such_terms_asm_the_court_deems_just_including_but_non_limited", "purpose_mailing_plus_directing_the_detention_of_the_defendant_s_incoming_mail", "recipient_accept_such_defendant_s_sexually_oriented_advertisements", "recipient_any_person_alt_class_of_persons_directing_any_postmaster", "recipient_believe_the_statute_ism_being_violated", "recipient_provisions_enjoining_the_defendant", "recipient_refuse", "scope_c"], [],
      []) := rfl

#print axioms shardTransport248
end cbea9a9cd

-- Registration of usc:us:39:3011 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3011
