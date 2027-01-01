-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1639b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cc2ce1c3c9d2f552c9d8f079d9c5028f6f1fa478485c649a3ed0dbe5d0a6fc5
-- 7 U.S.C. § 1639b (kernel_status=pass)
namespace ca004180e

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

def rule : CanonicalRule := { modality := "O", actor := "public_comments", action := "solicit", object := "plus_consider_comments", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_public", "locative_conducting_the_study", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2454 :
    readRule rule = ("O", "public_comments",
      "solicit", "plus_consider_comments",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_public", "locative_conducting_the_study", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2454
end ca004180e

-- Original draft: clause:sha256:28e433f924a9527c27b8f58bac025e7fad06c124d606d173c0d24ebf412368c8
-- 7 U.S.C. § 1639b (kernel_status=pass)
namespace c3133e056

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

def rule : EnumeratedObligationRule := { preamble := "Requirements A regulation promulgated by the Secretary in carrying out this subchapter", verb := "shall", items := ["(A) prohibit a food derived from an animal to be considered a bioengineered food solely because the animal consumed feed produced from, containing, or consisting of a bioengineered substance", "(B) determine the amounts of a bioengineered substance that may be present in food, as appropriate, in order for the food to be a bioengineered food", "(C) establish a process for requesting and granting a determination by the Secretary regarding other factors and conditions under which a food is considered a bioengineered food", "(D) in accordance with subsection (d), require that the form of a food disclosure under this section be a text, symbol, or electronic or digital link, but excluding Internet website Uniform Resource Locators not embedded in the link, with the disclosure option to be selected by the food manufacturer", "(E) provide alternative reasonable disclosure options for food contained in small or very small packages", "(F) in the case of small food manufacturers, provide— (i) an implementation date that is not earlier than 1 year after the implementation date for regulations promulgated in accordance with this section", "(ii) on-package disclosure options, in addition to those available under subparagraph (D), to be selected by the small food manufacturer, that consist of— (I) a telephone number accompanied by appropriate language to indicate that the phone number provides access to additional information", "(II) an Internet website maintained by the small food manufacturer in a manner consistent with subsection (d), as appropriate", "(G) exclude— (i) food served in a restaurant or similar retail food establishment", "(ii) very small food manufacturers"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2453 :
    readEnumerated rule = ("Requirements A regulation promulgated by the Secretary in carrying out this subchapter", "shall", ["(A) prohibit a food derived from an animal to be considered a bioengineered food solely because the animal consumed feed produced from, containing, or consisting of a bioengineered substance", "(B) determine the amounts of a bioengineered substance that may be present in food, as appropriate, in order for the food to be a bioengineered food", "(C) establish a process for requesting and granting a determination by the Secretary regarding other factors and conditions under which a food is considered a bioengineered food", "(D) in accordance with subsection (d), require that the form of a food disclosure under this section be a text, symbol, or electronic or digital link, but excluding Internet website Uniform Resource Locators not embedded in the link, with the disclosure option to be selected by the food manufacturer", "(E) provide alternative reasonable disclosure options for food contained in small or very small packages", "(F) in the case of small food manufacturers, provide— (i) an implementation date that is not earlier than 1 year after the implementation date for regulations promulgated in accordance with this section", "(ii) on-package disclosure options, in addition to those available under subparagraph (D), to be selected by the small food manufacturer, that consist of— (I) a telephone number accompanied by appropriate language to indicate that the phone number provides access to additional information", "(II) an Internet website maintained by the small food manufacturer in a manner consistent with subsection (d), as appropriate", "(G) exclude— (i) food served in a restaurant or similar retail food establishment", "(ii) very small food manufacturers"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2453
end c3133e056

-- Original draft: clause:sha256:3c4f4c61e8ff47c3a2ff0f36c03ab49250026ea9ce7a00b3dfaed8a35dd789ff
-- 7 U.S.C. § 1639b (kernel_status=pass)
namespace c8709d87a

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

def rule : CanonicalRule := { modality := "O", actor := "recall_authority_the_secretary", action := "havem", object := "none_authority", conditions := ["basis_whether_the_food_bears_a_disclosure_thatm_the_food_ism_bioengineered", "condition_this_subchapter", "recipient_recall_any_food", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2461 :
    readRule rule = ("O", "recall_authority_the_secretary",
      "havem", "none_authority",
      ["basis_whether_the_food_bears_a_disclosure_thatm_the_food_ism_bioengineered", "condition_this_subchapter", "recipient_recall_any_food", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2461
end c8709d87a

-- Original draft: clause:sha256:762aa17a4edd248ee7cefe00deed6453182127d2b89a1beb0a2404a82f54f49a
-- 7 U.S.C. § 1639b (kernel_status=pass)
namespace c207472eb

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

def rule : CanonicalRule := { modality := "P", actor := "examination_plus_audit_a", action := "conduct", object := "examination_audit_alt_similar_activity", conditions := ["adjunct_respect", "locative_general_the_secretary", "recipient_any_records_required_under_paragraph_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2458 :
    readRule rule = ("P", "examination_plus_audit_a",
      "conduct", "examination_audit_alt_similar_activity",
      ["adjunct_respect", "locative_general_the_secretary", "recipient_any_records_required_under_paragraph_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2458
end c207472eb

-- Original draft: clause:sha256:96d1a1b7973f13b9b671e71fabde8b582a93e3f7f2d20a4baec1ea6516ce8f56
-- 7 U.S.C. § 1639b (kernel_status=pass)
namespace cb629c64b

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

def rule : EnumeratedObligationRule := { preamble := "Establishment of mandatory standard Not later than 2 years after July 29, 2016 , the Secretary", verb := "shall", items := ["(1) establish a national mandatory bioengineered food disclosure standard with respect to any bioengineered food and any food that may be bioengineered", "(2) establish such requirements and procedures as the Secretary determines necessary to carry out the standard"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2451 :
    readEnumerated rule = ("Establishment of mandatory standard Not later than 2 years after July 29, 2016 , the Secretary", "shall", ["(1) establish a national mandatory bioengineered food disclosure standard with respect to any bioengineered food and any food that may be bioengineered", "(2) establish such requirements and procedures as the Secretary determines necessary to carry out the standard"], ["(a)"], []) := rfl

#print axioms shardTransport2451
end cb629c64b

-- Original draft: clause:sha256:97d2c0b0853b878c3357c154bb634459e0255e6548978fb5b67d3b881426d339
-- 7 U.S.C. § 1639b (kernel_status=pass)
namespace c51d2e2ec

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

def rule : EnumeratedObligationRule := { preamble := "Consistency with certain laws The Secretary", verb := "shall consider establishing consistency between", items := ["(1) the national bioengineered food disclosure standard established under this section", "(2) the Organic Foods Production Act of 1990 ( et seq.) and any rules or regulations implementing that Act"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport2457 :
    readEnumerated rule = ("Consistency with certain laws The Secretary", "shall consider establishing consistency between", ["(1) the national bioengineered food disclosure standard established under this section", "(2) the Organic Foods Production Act of 1990 ( et seq.) and any rules or regulations implementing that Act"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport2457
end c51d2e2ec

-- Original draft: clause:sha256:9e78dbf513a24d56682a1a8cb9efc7d9d0f44d3bc65352e59845c4aa7a8c0f42
-- 7 U.S.C. § 1639b (kernel_status=pass)
namespace c38d79813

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_hearing_a_person", action := "be_provided", object := "notice_plus_opportunity", conditions := ["adjunct_results_of_any_examination_audit_alt_similar_activity", "condition_examination_audit_alt_similar_activity_under_subparagraph_a", "purpose_hearing", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2459 :
    readRule rule = ("O", "notice_plus_hearing_a_person",
      "be_provided", "notice_plus_opportunity",
      ["adjunct_results_of_any_examination_audit_alt_similar_activity", "condition_examination_audit_alt_similar_activity_under_subparagraph_a", "purpose_hearing", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2459
end c38d79813

-- Original draft: clause:sha256:a18f834496da3f88938d008d6eeda44a60c7cb8477a450d0b86b25af8d336325
-- 7 U.S.C. § 1639b (kernel_status=pass)
namespace cf7443a42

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_1", action := "bear", object := "disclosure", conditions := ["locative_general_a_food", "manner_regulations_promulgated", "manner_secretary", "manner_this_subchapter", "object_qualifier_thatm_the_food_ism_bioengineered_only", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2452 :
    readRule rule = ("P", "regulations_1",
      "bear", "disclosure",
      ["locative_general_a_food", "manner_regulations_promulgated", "manner_secretary", "manner_this_subchapter", "object_qualifier_thatm_the_food_ism_bioengineered_only", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2452
end cf7443a42

-- Original draft: clause:sha256:bc579dfd0a7ce01335c72d5c49d240671aa03e02282169585768193454bb692b
-- 7 U.S.C. § 1639b (kernel_status=pass)
namespace cc9072568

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

def rule : CanonicalRule := { modality := "O", actor := "additional_disclosure_options_cond_the_secretary_determines", action := "provide", object := "additional_plus_comparable_options", conditions := ["actor_qualifier_under_paragraph_1_thatm_consumers_while_shopping_wouldm_non_havem_sufficient_access", "adjunct_electronic_alt_digital_disclosure_methods_the_secretary", "adjunct_food_retailers_plus_manufacturers", "condition_secretary_determines_in_the_study_conducted_under_paragraph_1_thatm_consumers", "locative_study_conducted", "recipient_access_the_bioengineering_disclosure", "recipient_bioengineering_disclosure", "scope_4"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport2456 :
    readRule rule = ("O", "additional_disclosure_options_cond_the_secretary_determines",
      "provide", "additional_plus_comparable_options",
      ["actor_qualifier_under_paragraph_1_thatm_consumers_while_shopping_wouldm_non_havem_sufficient_access", "adjunct_electronic_alt_digital_disclosure_methods_the_secretary", "adjunct_food_retailers_plus_manufacturers", "condition_secretary_determines_in_the_study_conducted_under_paragraph_1_thatm_consumers", "locative_study_conducted", "recipient_access_the_bioengineering_disclosure", "recipient_bioengineering_disclosure", "scope_4"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport2456
end cc9072568

-- Original draft: clause:sha256:c8ea28904730296dae04521bd1c3a50aaace18e443b3ef648681bb98e1d18cac
-- 7 U.S.C. § 1639b (kernel_status=pass)
namespace c91adfcf9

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

def rule : CanonicalRule := { modality := "O", actor := "factors_the_study_conducted", action := "consider", object := "whether_consumer_access", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_electronic_alt_digital_disclosure_methods_under_this_subchapter_wouldm_be_affected", "manner_following_factors_a_the_availability_of_wireless_internet_alt_cellular_networks", "recipient_bioengineering_disclosure", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2455 :
    readRule rule = ("O", "factors_the_study_conducted",
      "consider", "whether_consumer_access",
      ["actor_qualifier_under_paragraph_1", "adjunct_electronic_alt_digital_disclosure_methods_under_this_subchapter_wouldm_be_affected", "manner_following_factors_a_the_availability_of_wireless_internet_alt_cellular_networks", "recipient_bioengineering_disclosure", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2455
end c91adfcf9

-- Original draft: clause:sha256:d5c94803898ab18b4b827e5a2fb6856d74fafe0867717fe3d95842d30dc06d2b
-- 7 U.S.C. § 1639b (kernel_status=pass)
namespace c61db047b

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

def rule : CanonicalRule := { modality := "O", actor := "audit_results_later_the_notice_plus_opportunity", action := "make", object := "public_the_summary", conditions := ["object_qualifier_of_any_examination_audit_alt_similar_activity_under_subparagraph_a", "purpose_hearing_under_subparagraph_b_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2460 :
    readRule rule = ("O", "audit_results_later_the_notice_plus_opportunity",
      "make", "public_the_summary",
      ["object_qualifier_of_any_examination_audit_alt_similar_activity_under_subparagraph_a", "purpose_hearing_under_subparagraph_b_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2460
end c61db047b

-- Registration of usc:us:7:1639b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1639b
