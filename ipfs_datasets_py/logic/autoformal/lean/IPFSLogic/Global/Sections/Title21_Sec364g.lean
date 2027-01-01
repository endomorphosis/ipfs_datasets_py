-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec364g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63d6ea76f0e4670578fff6bd9bacc65a4d092581144f778fda2478a1691b6a0b
-- 21 U.S.C. § 364g (kernel_status=pass)
namespace c38362b0e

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_the_secretary", action := "provide", object := "responsible_person", conditions := ["adjunct_opportunity", "adjunct_whether_adequate_evidence_exists", "condition_order", "cross_reference_a", "object_qualifier_whomarker_ism", "purpose_informal_hearing", "recipient_be_held", "recipient_justify_the_order", "scope_b"], exceptions := [], temporal := ["after_the_date_of_issuance_of_the_order", "within_10_days"] }

theorem shardTransport2853 :
    readRule rule = ("O", "hearing_the_secretary",
      "provide", "responsible_person",
      ["adjunct_opportunity", "adjunct_whether_adequate_evidence_exists", "condition_order", "cross_reference_a", "object_qualifier_whomarker_ism", "purpose_informal_hearing", "recipient_be_held", "recipient_justify_the_order", "scope_b"], [],
      ["after_the_date_of_issuance_of_the_order", "within_10_days"]) := rfl

#print axioms shardTransport2853
end c38362b0e

-- Original draft: clause:sha256:83ac2d0cf3b10f4b679a7cbde550c491f749c8c7432dee27d8969974b993ffe6
-- 21 U.S.C. § 364g (kernel_status=pass)
namespace cb27da821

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

def rule : CanonicalRule := { modality := "P", actor := "notice_toward_persons_affected_cond_the_secretary_determines_necessary_the_secretary", action := "require", object := "person", conditions := ["condition_order_pursuant", "condition_secretary_determines_necessary", "cross_reference_this_section", "purpose_alt_an_order", "purpose_sale_such_product_thatm_ism_the_subject_of_an_order_plus", "recipient_appropriate_persons_including_persons_whomarker_manufacture_distribute_import_alt_offer", "recipient_cease_distribution_of_such_cosmetic_asm_applicable", "recipient_paragraph_2_alt_3_of_subsection_c", "recipient_provide_either_a_notice_of_a_recall_order", "recipient_public", "recipient_subsection_a_alt_an_amended_order_pursuant", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2855 :
    readRule rule = ("P", "notice_toward_persons_affected_cond_the_secretary_determines_necessary_the_secretary",
      "require", "person",
      ["condition_order_pursuant", "condition_secretary_determines_necessary", "cross_reference_this_section", "purpose_alt_an_order", "purpose_sale_such_product_thatm_ism_the_subject_of_an_order_plus", "recipient_appropriate_persons_including_persons_whomarker_manufacture_distribute_import_alt_offer", "recipient_cease_distribution_of_such_cosmetic_asm_applicable", "recipient_paragraph_2_alt_3_of_subsection_c", "recipient_provide_either_a_notice_of_a_recall_order", "recipient_public", "recipient_subsection_a_alt_an_amended_order_pursuant", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2855
end cb27da821

-- Original draft: clause:sha256:87fe821dc0f44e4ffc9b1149ee90bfe0f0b6791fe761622cc769197d521bfd5e
-- 21 U.S.C. § 364g (kernel_status=pass)
namespace c3d0f02b4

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

def rule : EnumeratedObligationRule := { preamble := "Public notification In conducting a recall under this section, the Secretary", verb := "shall", items := ["(1) ensure that a press release is published regarding the recall, and that alerts and public notices are issued, as appropriate, in order to provide notification— (A) of the recall to consumers and retailers to whom such cosmetic was, or may have been, distributed", "(B) that includes, at a minimum— (i) the name of the cosmetic subject to the recall", "(ii) a description of the risk associated with such article", "(iii) to the extent practicable, information for consumers about similar cosmetics that are not affected by the recall", "(2) ensure publication, as appropriate, on the website of the Food and Drug Administration of an image of the cosmetic that is the subject of the press release described in paragraph (1), if available"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport2856 :
    readEnumerated rule = ("Public notification In conducting a recall under this section, the Secretary", "shall", ["(1) ensure that a press release is published regarding the recall, and that alerts and public notices are issued, as appropriate, in order to provide notification— (A) of the recall to consumers and retailers to whom such cosmetic was, or may have been, distributed", "(B) that includes, at a minimum— (i) the name of the cosmetic subject to the recall", "(ii) a description of the risk associated with such article", "(iii) to the extent practicable, information for consumers about similar cosmetics that are not affected by the recall", "(2) ensure publication, as appropriate, on the website of the Food and Drug Administration of an image of the cosmetic that is the subject of the press release described in paragraph (1), if available"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport2856
end c3d0f02b4

-- Original draft: clause:sha256:cef78104c2c44c86c38bc13efc6ce3f184eb18adbe6f17204a7316c51a05d8cf
-- 21 U.S.C. § 364g (kernel_status=pass)
namespace caff4135c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "responsible_person", conditions := ["adjunct_opportunity", "condition_secretary_determines_thatm_there_ism_a_reasonable_probability_ca93fed5", "recipient_such_cosmetic_will_cause_serious_adverse_health_consequences_alt_death", "recipient_voluntarily_cease_distribution_plus_recall_such_article", "scope_a", "unclassified_prefix_in_general_cond_the_secretary_determines_thatm_there_056cf545", "unclassified_prefix_plus_the_use_of_alt_exposure"], exceptions := [], temporal := [] }

theorem shardTransport2852 :
    readRule rule = ("O", "secretary",
      "provide", "responsible_person",
      ["adjunct_opportunity", "condition_secretary_determines_thatm_there_ism_a_reasonable_probability_ca93fed5", "recipient_such_cosmetic_will_cause_serious_adverse_health_consequences_alt_death", "recipient_voluntarily_cease_distribution_plus_recall_such_article", "scope_a", "unclassified_prefix_in_general_cond_the_secretary_determines_thatm_there_056cf545", "unclassified_prefix_plus_the_use_of_alt_exposure"], [],
      []) := rfl

#print axioms shardTransport2852
end caff4135c

-- Original draft: clause:sha256:d98df699c7c9fa130624e2f545728e0def294803e2461b67c1e4be3c5196a180
-- 21 U.S.C. § 364g (kernel_status=pass)
namespace c079e69a4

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

def rule : CanonicalRule := { modality := "F", actor := "delegation_the_authority_conferred_by_this_section_toward_order_a_recall_alt_vacate_a_recall_order", action := "be_delegated", object := "delegated", conditions := ["recipient_any_officer_alt_employee", "scope_g"], exceptions := ["exception_commissioner"], temporal := [] }

theorem shardTransport2857 :
    readRule rule = ("F", "delegation_the_authority_conferred_by_this_section_toward_order_a_recall_alt_vacate_a_recall_order",
      "be_delegated", "delegated",
      ["recipient_any_officer_alt_employee", "scope_g"], ["exception_commissioner"],
      []) := rfl

#print axioms shardTransport2857
end c079e69a4

-- Original draft: clause:sha256:f6630bc488aaec2e603d2cf619de5628684f05fb3253ad180c71659f57e7da2c
-- 21 U.S.C. § 364g (kernel_status=pass)
namespace c64387f47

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

def rule : CanonicalRule := { modality := "O", actor := "action_following_order_any_person", action := "immediately", object := "cease_distribution_of_alt_recall", conditions := ["actor_qualifier_whomarker_ism_subject_toward_an_order_pursuant_toward_53a6165f", "manner_such_order", "object_qualifier_asm_applicable_the_cosmetic_plus_provide_notification_asm_required", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2854 :
    readRule rule = ("O", "action_following_order_any_person",
      "immediately", "cease_distribution_of_alt_recall",
      ["actor_qualifier_whomarker_ism_subject_toward_an_order_pursuant_toward_53a6165f", "manner_such_order", "object_qualifier_asm_applicable_the_cosmetic_plus_provide_notification_asm_required", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2854
end c64387f47

-- Registration of usc:us:21:364g is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec364g
