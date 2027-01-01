-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1592a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37e64573213c72dfdf038c8351fef2359de57560b96c845343ce7a9df3c7f70a
-- 19 U.S.C. § 1592a (kernel_status=pass)
namespace c287128b1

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_care_required", action := "require", object := "any_importer_of_record_entering_introducing_alt_attempting", conditions := ["adjunct_any_country", "adjunct_documentation_packaging_alt_labelling_accompanying_such_products", "adjunct_list_published_under_paragraph_1", "locative_commerce_of_the_united_states_textile_alt_apparel_products_indicated", "purpose_subsequent_imports_a_responsibility_of_importers_of_record_79282ae9", "recipient_ascertain_the_true_country_of_origin_of_the_textile_alt_apparel_products", "recipient_be", "recipient_introduce", "recipient_satisfaction_of_the_secretary_thatm_such_importer_consignee_d5545523", "recipient_show", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport713 :
    readRule rule = ("O", "reasonable_care_required",
      "require", "any_importer_of_record_entering_introducing_alt_attempting",
      ["adjunct_any_country", "adjunct_documentation_packaging_alt_labelling_accompanying_such_products", "adjunct_list_published_under_paragraph_1", "locative_commerce_of_the_united_states_textile_alt_apparel_products_indicated", "purpose_subsequent_imports_a_responsibility_of_importers_of_record_79282ae9", "recipient_ascertain_the_true_country_of_origin_of_the_textile_alt_apparel_products", "recipient_be", "recipient_introduce", "recipient_satisfaction_of_the_secretary_thatm_such_importer_consignee_d5545523", "recipient_show", "scope_2"], [],
      []) := rfl

#print axioms shardTransport713
end c287128b1

-- Original draft: clause:sha256:5593acccc006b3534ccbcc8b5bc8cbc6dc7398bbd00ac2470462a7c52e49d8a7
-- 19 U.S.C. § 1592a (kernel_status=pass)
namespace ce2d9f21a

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_care_required", action := "require", object := "any_importer_of_record_entering_introducing_alt_attempting", conditions := ["actor_qualifier_under_paragraph_1_the_secretary_of_the_treasury", "locative_commerce_of_the_united_states_textile_alt_apparel_e1ad55b4", "manner_documentation_packaging_plus_labelling_thatm_arem_accurate_asm", "manner_such_named_person", "purpose_subsequent_imports_a_responsibility_of_importers_plus_others", "recipient_ensure_thatm_the_textile_alt_apparel_products_arem_accompanied", "recipient_introduce", "recipient_its_origin", "recipient_satisfaction_of_the_secretary_thatm_such_importer_hasm_exercised_reasonable_care", "recipient_show", "scope_4"], exceptions := [], temporal := ["after_the_name_of_a_person_hasm_beenm_published"] }

theorem shardTransport711 :
    readRule rule = ("O", "reasonable_care_required",
      "require", "any_importer_of_record_entering_introducing_alt_attempting",
      ["actor_qualifier_under_paragraph_1_the_secretary_of_the_treasury", "locative_commerce_of_the_united_states_textile_alt_apparel_e1ad55b4", "manner_documentation_packaging_plus_labelling_thatm_arem_accurate_asm", "manner_such_named_person", "purpose_subsequent_imports_a_responsibility_of_importers_plus_others", "recipient_ensure_thatm_the_textile_alt_apparel_products_arem_accompanied", "recipient_introduce", "recipient_its_origin", "recipient_satisfaction_of_the_secretary_thatm_such_importer_hasm_exercised_reasonable_care", "recipient_show", "scope_4"], [],
      ["after_the_name_of_a_person_hasm_beenm_published"]) := rfl

#print axioms shardTransport711
end ce2d9f21a

-- Original draft: clause:sha256:750f66d0d9b75234642c694472bb8e9a33c19e35b3a2e3a8fa55930ab83c1aab
-- 19 U.S.C. § 1592a (kernel_status=pass)
namespace c4c0c48d9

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

def rule : CanonicalRule := { modality := "O", actor := "such_list", action := "be_published", object := "in_the_federal_register", conditions := ["temporal_1d52fc0153e9"], exceptions := [], temporal := [] }

theorem shardTransport712 :
    readRule rule = ("O", "such_list",
      "be_published", "in_the_federal_register",
      ["temporal_1d52fc0153e9"], [],
      []) := rfl

#print axioms shardTransport712
end c4c0c48d9

-- Original draft: clause:sha256:896a13b7690d709bdf53ce4f392a2ae0326da2c9d828ba52d8e6ca5972ce9436
-- 19 U.S.C. § 1592a (kernel_status=pass)
namespace c62297462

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

def rule : CanonicalRule := { modality := "O", actor := "such_list", action := "be_published", object := "non_later_thanm_march_31_plus_september_30", conditions := ["object_qualifier_9a1ae4daa8fa"], exceptions := [], temporal := [] }

theorem shardTransport708 :
    readRule rule = ("O", "such_list",
      "be_published", "non_later_thanm_march_31_plus_september_30",
      ["object_qualifier_9a1ae4daa8fa"], [],
      []) := rfl

#print axioms shardTransport708
end c62297462

-- Original draft: clause:sha256:a790204c0c546c577779ead25fbdaaee6a031a80bd6805954227c98b301ff81f
-- 19 U.S.C. § 1592a (kernel_status=pass)
namespace c5d844ed5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "remove", object := "such_person", conditions := ["adjunct_list_asm_of_the_next_publication_of_the_list_under_paragraph_1", "adjunct_whichm_the_person_s_name_wasm_so_published", "condition_cond_the_secretary_finds_thatm_such_person_hasm_fa131e5a", "locative_paragraph_2", "purpose_period_of_non_less_thanm_3_years"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport710 :
    readRule rule = ("O", "secretary",
      "remove", "such_person",
      ["adjunct_list_asm_of_the_next_publication_of_the_list_under_paragraph_1", "adjunct_whichm_the_person_s_name_wasm_so_published", "condition_cond_the_secretary_finds_thatm_such_person_hasm_fa131e5a", "locative_paragraph_2", "purpose_period_of_non_less_thanm_3_years"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport710
end c5d844ed5

-- Original draft: clause:sha256:c7a51d9d5a97718360b894e857e4cbd011ca67ab646a7c03aa091d3ee6274d5d
-- 19 U.S.C. § 1592a (kernel_status=pass)
namespace c9411dc79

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

def rule : CanonicalRule := { modality := "P", actor := "removal", action := "petition", object := "secretary", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_list_any_person_whose_name_hasm_beenm_included", "adjunct_such_list", "locative_list_published", "recipient_be_removed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport709 :
    readRule rule = ("P", "removal",
      "petition", "secretary",
      ["actor_qualifier_under_paragraph_1", "adjunct_list_any_person_whose_name_hasm_beenm_included", "adjunct_such_list", "locative_list_published", "recipient_be_removed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport709
end c9411dc79

-- Registration of usc:us:19:1592a is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1592a
