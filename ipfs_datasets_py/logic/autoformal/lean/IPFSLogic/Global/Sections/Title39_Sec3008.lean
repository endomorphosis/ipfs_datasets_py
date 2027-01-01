-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3008
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34a95d97d8463d82753275a95e9c9f61f0188522ffaaaf6adc35d6b3a94fc653
-- 39 U.S.C. § 3008 (kernel_status=pass)
namespace ca75571cf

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

def rule : ConstitutiveRule := { preamble := "The provisions of subchapter II of chapter 5, relating to administrative procedure, and chapter 7, relating to judicial review, of title 5,", verb := "shall not apply", complement := "to any provisions of this section", scope := ["(h)"], crossRefs := ["chapter 5", "chapter 7", "this section", "title 5"] }

theorem shardTransport238 :
    readConstitutive rule = ("The provisions of subchapter II of chapter 5, relating to administrative procedure, and chapter 7, relating to judicial review, of title 5,", "shall not apply", "to any provisions of this section", ["(h)"], ["chapter 5", "chapter 7", "this section", "title 5"]) := rfl

#print axioms shardTransport238
end ca75571cf

-- Original draft: clause:sha256:562829d018869869bd0b4870f9e5116db9cdde77e0f83d742a9beb1ed9cb2f2d
-- 39 U.S.C. § 3008 (kernel_status=pass)
namespace c76d1ef1a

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_subject", object := "subject", conditions := ["adjunct_further_mailings_of_such_materials", "locative_his_sole_discretion_believes", "manner_his_agents_alt_assigns_mails_alt_causes", "purpose_himself_alt", "purpose_sale_matter_whichm_the_addressee", "recipient_be_erotically_arousing_alt_sexually_provocative", "recipient_be_mailed_any_pandering_advertisement_whichm_offers", "recipient_designated_addresses_thereof", "recipient_order_of_the_postal_service", "recipient_refrain", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport233 :
    readRule rule = ("O", "whoever",
      "be_subject", "subject",
      ["adjunct_further_mailings_of_such_materials", "locative_his_sole_discretion_believes", "manner_his_agents_alt_assigns_mails_alt_causes", "purpose_himself_alt", "purpose_sale_matter_whichm_the_addressee", "recipient_be_erotically_arousing_alt_sexually_provocative", "recipient_be_mailed_any_pandering_advertisement_whichm_offers", "recipient_designated_addresses_thereof", "recipient_order_of_the_postal_service", "recipient_refrain", "scope_a"], [],
      []) := rfl

#print axioms shardTransport233
end c76d1ef1a

-- Original draft: clause:sha256:5b26cd18b3bd17c72cbac1350c54113f80e6d2b8150ad2e3d681acb60da60476
-- 39 U.S.C. § 3008 (kernel_status=pass)
namespace cb1acce05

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

def rule : CanonicalRule := { modality := "P", actor := "failure_toward_observe_such_order", action := "be_punishable", object := "punishable", conditions := ["manner_court", "object_qualifier_asm_contempt_thereof"], exceptions := [], temporal := [] }

theorem shardTransport236 :
    readRule rule = ("P", "failure_toward_observe_such_order",
      "be_punishable", "punishable",
      ["manner_court", "object_qualifier_asm_contempt_thereof"], [],
      []) := rfl

#print axioms shardTransport236
end cb1acce05

-- Original draft: clause:sha256:5d80c8a198c5dde24f5659c833a8e7a4e6b526d692cc661316587fd2891f5517
-- 39 U.S.C. § 3008 (kernel_status=pass)
namespace c11cfc96f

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "expressly", object := "prohibit_the_sender_plus_his_agents_alt_assigns", conditions := ["actor_qualifier_of_the_postal_service", "adjunct_making_any_further_mailings", "adjunct_thirtieth_calendar_day", "recipient_designated_addresses_effective", "scope_c"], exceptions := [], temporal := ["after_receipt_of_the_order"] }

theorem shardTransport235 :
    readRule rule = ("O", "order",
      "expressly", "prohibit_the_sender_plus_his_agents_alt_assigns",
      ["actor_qualifier_of_the_postal_service", "adjunct_making_any_further_mailings", "adjunct_thirtieth_calendar_day", "recipient_designated_addresses_effective", "scope_c"], [],
      ["after_receipt_of_the_order"]) := rfl

#print axioms shardTransport235
end c11cfc96f

-- Original draft: clause:sha256:77389632d69a2df79ea1bfdc890dbe16e974caea87a0301c3b81c1e5ecdf6853
-- 39 U.S.C. § 3008 (kernel_status=pass)
namespace cf3827b56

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "issue", object := "order", conditions := ["adjunct_further_mailings", "condition_requested", "condition_requested_by_the_addressee", "condition_upon_receipt_of_notice_from_an_addressee_thatm_aff96ae1", "locative_his_sole_discretion", "locative_subsection_a_of_this_section", "manner_addressee", "recipient_be_of_the_character_described", "recipient_named_addressees", "recipient_refrain", "recipient_sender_thereof_directing_the_sender_plus_his_agents_alt_assigns", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport234 :
    readRule rule = ("O", "postal_service",
      "issue", "order",
      ["adjunct_further_mailings", "condition_requested", "condition_requested_by_the_addressee", "condition_upon_receipt_of_notice_from_an_addressee_thatm_aff96ae1", "locative_his_sole_discretion", "locative_subsection_a_of_this_section", "manner_addressee", "recipient_be_of_the_character_described", "recipient_named_addressees", "recipient_refrain", "recipient_sender_thereof_directing_the_sender_plus_his_agents_alt_assigns", "scope_b"], [],
      []) := rfl

#print axioms shardTransport234
end cf3827b56

-- Original draft: clause:sha256:d4f3b9f64eeb9c4067f665813f4ff7465e38e3fd22f2eb29226ca90f7350eb4c
-- 39 U.S.C. § 3008 (kernel_status=pass)
namespace cbbe0e7bb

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

def rule : ConstitutiveRule := { preamble := "mail matter, directed to a specific address covered in the order of the Postal Service, without designation of a specific addressee thereon,", verb := "shall be considered", complement := "as addressed to the person named in the Postal Service’s order; and (2) the term “children” includes natural children, stepchildren, adopted children, and children who are wards of or in custody of the addressee or who are living with such addressee in a regular parent-child relationship", scope := ["(i)", "For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport239 :
    readConstitutive rule = ("mail matter, directed to a specific address covered in the order of the Postal Service, without designation of a specific addressee thereon,", "shall be considered", "as addressed to the person named in the Postal Service’s order; and (2) the term “children” includes natural children, stepchildren, adopted children, and children who are wards of or in custody of the addressee or who are living with such addressee in a regular parent-child relationship", ["(i)", "For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport239
end cbbe0e7bb

-- Original draft: clause:sha256:ee05b1754b3a28e7c1def26580ec1f117e6b54a7f8afb59f4967d39f678ec215
-- 39 U.S.C. § 3008 (kernel_status=pass)
namespace c661c5223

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

def rule : CanonicalRule := { modality := "O", actor := "receipt", action := "create", object := "rebuttable_presumption", conditions := ["actor_qualifier_of_mail_matter_30_days_alt_more_later_21e46148", "object_qualifier_thatm_such_mail_wasm_sent", "scope_f"], exceptions := [], temporal := ["after_such_effective_date"] }

theorem shardTransport237 :
    readRule rule = ("O", "receipt",
      "create", "rebuttable_presumption",
      ["actor_qualifier_of_mail_matter_30_days_alt_more_later_21e46148", "object_qualifier_thatm_such_mail_wasm_sent", "scope_f"], [],
      ["after_such_effective_date"]) := rfl

#print axioms shardTransport237
end c661c5223

-- Registration of usc:us:39:3008 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3008
