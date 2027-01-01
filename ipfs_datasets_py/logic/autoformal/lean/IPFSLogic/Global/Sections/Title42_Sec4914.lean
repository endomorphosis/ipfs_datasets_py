-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4914
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:012b0fc7a6fd85118d9335173a9a395eed1c3446639c4c5c306fa3fce442519f
-- 42 U.S.C. § 4914 (kernel_status=pass)
namespace ca0253895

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

def rule : CanonicalRule := { modality := "O", actor := "immediately_upon", action := "publish", object := "in_the_federal_register_notice_of_such_determination_alt_decision", conditions := ["actor_qualifier_making_any_determination_alt_decision_under_subparagraph_f_the_administrator", "object_qualifier_including_reasons_therefor", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport29988 :
    readRule rule = ("O", "immediately_upon",
      "publish", "in_the_federal_register_notice_of_such_determination_alt_decision",
      ["actor_qualifier_making_any_determination_alt_decision_under_subparagraph_f_the_administrator", "object_qualifier_including_reasons_therefor", "scope_g"], [],
      []) := rfl

#print axioms shardTransport29988
end ca0253895

-- Original draft: clause:sha256:07abf2b05615938a990c27a8acc7f3900bc0c93d2c36570eb54c2c4357bbc404
-- 42 U.S.C. § 4914 (kernel_status=pass)
namespace c90cc128c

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

def rule : CanonicalRule := { modality := "O", actor := "data_relied_upon_by_the_administrator", action := "be_incorporated", object := "in_any_contract", conditions := ["actor_qualifier_thatm_a_product_ism_a_certified_low_noise_emission_product", "locative_determining", "purpose_procurement_of_such_product", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport29990 :
    readRule rule = ("O", "data_relied_upon_by_the_administrator",
      "be_incorporated", "in_any_contract",
      ["actor_qualifier_thatm_a_product_ism_a_certified_low_noise_emission_product", "locative_determining", "purpose_procurement_of_such_product", "scope_2"], [],
      []) := rfl

#print axioms shardTransport29990
end c90cc128c

-- Original draft: clause:sha256:0caf07df14c99ee423c11261f81a7a8e16c11ab928ed0078e543124e219da27a
-- 42 U.S.C. § 4914 (kernel_status=pass)
namespace c142cfd70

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

def rule : CanonicalRule := { modality := "O", actor := "product_selection_the_procuring_agency", action := "be_required", object := "required", conditions := ["object_qualifier_7563e5631591", "purpose_26ad67363e91", "purpose_9b136a69e2ff", "recipient_017d9bca165e", "recipient_2a3588494c85", "scope_77cabbc309c4"], exceptions := [], temporal := ["before_purchasing_any_other_products"] }

theorem shardTransport29991 :
    readRule rule = ("O", "product_selection_the_procuring_agency",
      "be_required", "required",
      ["object_qualifier_7563e5631591", "purpose_26ad67363e91", "purpose_9b136a69e2ff", "recipient_017d9bca165e", "recipient_2a3588494c85", "scope_77cabbc309c4"], [],
      ["before_purchasing_any_other_products"]) := rfl

#print axioms shardTransport29991
end c142cfd70

-- Original draft: clause:sha256:14fba6e5d95b1de22a141c587e09ab4cb1071b820f498f5f582462832db16e61
-- 42 U.S.C. § 4914 (kernel_status=pass)
namespace caf06ad23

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

def rule : CanonicalRule := { modality := "P", actor := "any_member", action := "receive", object := "daily_equivalent_of_the_annual_rate_of_basic_pay", conditions := ["actor_qualifier_7071d5c8dd6d", "locative_76cf78a603b5", "purpose_a80b9c0489b8", "purpose_f1ebc79e29e0"], exceptions := [], temporal := [] }

theorem shardTransport29979 :
    readRule rule = ("P", "any_member",
      "receive", "daily_equivalent_of_the_annual_rate_of_basic_pay",
      ["actor_qualifier_7071d5c8dd6d", "locative_76cf78a603b5", "purpose_a80b9c0489b8", "purpose_f1ebc79e29e0"], [],
      []) := rfl

#print axioms shardTransport29979
end caf06ad23

-- Original draft: clause:sha256:1733baf66005c9c539cb09b8e3322493ab4bbce3d08b668cd4d7a1d8a9f9feee
-- 42 U.S.C. § 4914 (kernel_status=pass)
namespace c60d5003e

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

def rule : CanonicalRule := { modality := "O", actor := "federal_procurement", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_708d2642eadb", "condition_d5e4becb01ac", "locative_11d3281ec2a8", "manner_041cf3cfd178", "manner_81ce154708b8", "purpose_25bcc5a52b8e", "purpose_3969646a810c", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport29989 :
    readRule rule = ("O", "federal_procurement",
      "be_acquired", "acquired",
      ["actor_qualifier_708d2642eadb", "condition_d5e4becb01ac", "locative_11d3281ec2a8", "manner_041cf3cfd178", "manner_81ce154708b8", "purpose_25bcc5a52b8e", "purpose_3969646a810c", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport29989
end c60d5003e

-- Original draft: clause:sha256:1a4607566685154e519aa5ddefb8377078eb8a08c4ebd996c71df0ddccdac4ef
-- 42 U.S.C. § 4914 (kernel_status=pass)
namespace cc5128936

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

def rule : CanonicalRule := { modality := "O", actor := "promulgation", action := "promulgate", object := "procedures_required", conditions := ["actor_qualifier_of_procedures_the_administrator", "recipient_implement_this_section", "scope_h"], exceptions := [], temporal := ["after_october_27_1972", "within_one_hundred_plus_eighty_days"] }

theorem shardTransport29994 :
    readRule rule = ("O", "promulgation",
      "promulgate", "procedures_required",
      ["actor_qualifier_of_procedures_the_administrator", "recipient_implement_this_section", "scope_h"], [],
      ["after_october_27_1972", "within_one_hundred_plus_eighty_days"]) := rfl

#print axioms shardTransport29994
end cc5128936

-- Original draft: clause:sha256:3b4413b50bdd7bc8b66c69e8f34e98d6345afba33ba3f2c1442de86ea8d3380b
-- 42 U.S.C. § 4914 (kernel_status=pass)
namespace ca2b95a2b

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_665ad2c1d5eb", "actor_quantifier_a9531f640279", "locative_6976d100e6c1", "locative_e5dd09d90d9e", "manner_a7e2d26e8d15", "object_qualifier_70bfd4e20ec2", "purpose_be9b05e63670", "purpose_cee1d8080dd1"], exceptions := [], temporal := [] }

theorem shardTransport29980 :
    readRule rule = ("O", "member",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_665ad2c1d5eb", "actor_quantifier_a9531f640279", "locative_6976d100e6c1", "locative_e5dd09d90d9e", "manner_a7e2d26e8d15", "object_qualifier_70bfd4e20ec2", "purpose_be9b05e63670", "purpose_cee1d8080dd1"], [],
      []) := rfl

#print axioms shardTransport29980
end ca2b95a2b

-- Original draft: clause:sha256:460f434170509c576a3a62e09bb1dd9c91af8857041f751339d90c35d8584804
-- 42 U.S.C. § 4914 (kernel_status=pass)
namespace cace666ee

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "receive", object := "plus_evaluate_written_comments_plus_documents", conditions := ["adjunct_interested_persons", "locative_opposition", "locative_support_of_alt", "recipient_certification_of_the_class_alt_model_of_product_under_consideration", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport29985 :
    readRule rule = ("O", "administrator",
      "receive", "plus_evaluate_written_comments_plus_documents",
      ["adjunct_interested_persons", "locative_opposition", "locative_support_of_alt", "recipient_certification_of_the_class_alt_model_of_product_under_consideration", "scope_e"], [],
      []) := rfl

#print axioms shardTransport29985
end cace666ee

-- Original draft: clause:sha256:4bc4f3ad8ddec0fdc3c3eb302f0f267bd34fdc4dbdd9a963e5577577f249f6d4
-- 42 U.S.C. § 4914 (kernel_status=pass)
namespace ccb64048f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "certify", object := "any_product_a", conditions := ["locative_64c6c17ec05d", "manner_46170df52645", "manner_9b34555ac076", "manner_a854961cf448", "purpose_508f2b26b3ec", "purpose_b0d7b71e2a25", "purpose_fd3e0182ef30", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport29977 :
    readRule rule = ("O", "administrator",
      "certify", "any_product_a",
      ["locative_64c6c17ec05d", "manner_46170df52645", "manner_9b34555ac076", "manner_a854961cf448", "purpose_508f2b26b3ec", "purpose_b0d7b71e2a25", "purpose_fd3e0182ef30", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport29977
end ccb64048f

-- Original draft: clause:sha256:6c537a97c3d95653ee21ba55ebbf7232e5852cb7e0eeaf19c0949c2a86eca8b1
-- 42 U.S.C. § 4914 (kernel_status=pass)
namespace c1d926ee3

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

def rule : CanonicalRule := { modality := "O", actor := "then_inside_one_hundred_plus_eighty_days", action := "reach", object := "decision", conditions := ["actor_qualifier_of_such_determination_the_administrator", "condition_cond_the_administrator_determines_thatm_such_product_ism_0e039b03", "manner_federal_government", "manner_its_agencies", "object_qualifier_asm", "purpose_any_class_alt_classes_of_products_presently_being_purchased", "purpose_use", "recipient_whether_such_product_ism_a_suitable_substitute"], exceptions := [], temporal := [] }

theorem shardTransport29987 :
    readRule rule = ("O", "then_inside_one_hundred_plus_eighty_days",
      "reach", "decision",
      ["actor_qualifier_of_such_determination_the_administrator", "condition_cond_the_administrator_determines_thatm_such_product_ism_0e039b03", "manner_federal_government", "manner_its_agencies", "object_qualifier_asm", "purpose_any_class_alt_classes_of_products_presently_being_purchased", "purpose_use", "recipient_whether_such_product_ism_a_suitable_substitute"], [],
      []) := rfl

#print axioms shardTransport29987
end c1d926ee3

-- Original draft: clause:sha256:736b1205bcd29c68fdd1031f0dcc5410df0bc15a284918cc0c314a248fc9f2d5
-- 42 U.S.C. § 4914 (kernel_status=pass)
namespace cf8a4a03d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "give", object := "supplier", conditions := ["condition_d8c4833f74cc", "object_qualifier_94159aff7dac", "recipient_472e0e9f99b1"], exceptions := [], temporal := [] }

theorem shardTransport29993 :
    readRule rule = ("O", "administrator",
      "give", "supplier",
      ["condition_d8c4833f74cc", "object_qualifier_94159aff7dac", "recipient_472e0e9f99b1"], [],
      []) := rfl

#print axioms shardTransport29993
end cf8a4a03d

-- Original draft: clause:sha256:799ac0232baaf11b4aae729a9d3abf256f4a4997bff81f6c67b237d08f2c9e76
-- 42 U.S.C. § 4914 (kernel_status=pass)
namespace c730fe52d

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

def rule : DefinitionRule := { terms := ["retail price"], verb := "means", body := "(A) the maximum statutory price applicable to any type of product; or (B) in any case where there is no applicable maximum statutory price, the most recent procurement price paid for any type of product", scope := ["(4)"], crossRefs := [] }

theorem shardTransport29975 :
    readDefinition rule = (["retail price"], "means", "(A) the maximum statutory price applicable to any type of product; or (B) in any case where there is no applicable maximum statutory price, the most recent procurement price paid for any type of product", ["(4)"], []) := rfl

#print axioms shardTransport29975
end c730fe52d

-- Original draft: clause:sha256:a0847432afacbc9986e3ba30ac498679165aa42df78682662f8f281a1d942c3d
-- 42 U.S.C. § 4914 (kernel_status=pass)
namespace c5b4e4a80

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

def rule : DefinitionRule := { terms := ["low-noise-emission product"], verb := "means", body := "any product which emits noise in amounts significantly below the levels specified in noise emission standards under regulations applicable under at the time of procurement to that type of product", scope := ["(3)"], crossRefs := [] }

theorem shardTransport29974 :
    readDefinition rule = (["low-noise-emission product"], "means", "any product which emits noise in amounts significantly below the levels specified in noise emission standards under regulations applicable under at the time of procurement to that type of product", ["(3)"], []) := rfl

#print axioms shardTransport29974
end c5b4e4a80

-- Original draft: clause:sha256:b9ed124a982a476d68de07c924b7ac1c55d5222be559d9a183b2519cd5525ec4
-- 42 U.S.C. § 4914 (kernel_status=pass)
namespace c06fcef00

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "establish", object := "low_noise_emission_product_advisory_committee", conditions := ["locative_determining_whichm_products_qualify_asm_low_noise_emission_products", "purpose_purposes_of_this_section", "recipient_assist_him", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport29978 :
    readRule rule = ("P", "administrator",
      "establish", "low_noise_emission_product_advisory_committee",
      ["locative_determining_whichm_products_qualify_asm_low_noise_emission_products", "purpose_purposes_of_this_section", "recipient_assist_him", "scope_3"], [],
      []) := rfl

#print axioms shardTransport29978
end c06fcef00

-- Original draft: clause:sha256:bd7421880275185d2d5ba9e40669ee0e3bb61aa18ab60943056d985296fdbfce
-- 42 U.S.C. § 4914 (kernel_status=pass)
namespace cb521f3da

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

def rule : CanonicalRule := { modality := "O", actor := "inside_ninety_days_later_the_receipt", action := "determine", object := "whether_such_product", conditions := ["actor_qualifier_filed_certification_application_the_administrator", "actor_qualifier_of_a_properly", "object_qualifier_ism_a_low_noise_emission_product", "purpose_purposes_of_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport29986 :
    readRule rule = ("O", "inside_ninety_days_later_the_receipt",
      "determine", "whether_such_product",
      ["actor_qualifier_filed_certification_application_the_administrator", "actor_qualifier_of_a_properly", "object_qualifier_ism_a_low_noise_emission_product", "purpose_purposes_of_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport29986
end cb521f3da

-- Original draft: clause:sha256:c81d9c637d96186340e5186b4bf06e184e40b34657584c135ca76aeae0630d73
-- 42 U.S.C. § 4914 (kernel_status=pass)
namespace c0c5c9047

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_seeking_toward_havem_a_class_alt_model", action := "file", object := "certification_application", conditions := ["actor_qualifier_of_product_certified", "cross_reference_this_section", "manner_administrator", "manner_regulations_prescribed", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport29982 :
    readRule rule = ("O", "any_person_seeking_toward_havem_a_class_alt_model",
      "file", "certification_application",
      ["actor_qualifier_of_product_certified", "cross_reference_this_section", "manner_administrator", "manner_regulations_prescribed", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport29982
end c0c5c9047

-- Original draft: clause:sha256:d05b9cdf4aa340d237fdd40916a1075f4cba981ed8572b4939dffe0e4a6f01fc
-- 42 U.S.C. § 4914 (kernel_status=pass)
namespace cd114d87e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "conduct", object := "whatever_investigation", conditions := ["locative_regulations_prescribed_under_subparagraph_a", "object_qualifier_ism_necessary_including_actual_inspection_of_the_product_at_a_place_designated", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport29984 :
    readRule rule = ("O", "administrator",
      "conduct", "whatever_investigation",
      ["locative_regulations_prescribed_under_subparagraph_a", "object_qualifier_ism_necessary_including_actual_inspection_of_the_product_at_a_place_designated", "scope_d"], [],
      []) := rfl

#print axioms shardTransport29984
end cd114d87e

-- Original draft: clause:sha256:d2fb2f4329d1251b17991563a13c0b3d95241c4ae9ba6527ed9b52b23d9a8dff
-- 42 U.S.C. § 4914 (kernel_status=pass)
namespace c0cae7bca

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "determine", object := "whichm_products_qualify", conditions := ["actor_qualifier_of_products_low_noise_emission_product_advisory_committee_1_the_administrator", "manner_provisions_of_this_section", "object_qualifier_asm_low_noise_emission_products", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport29976 :
    readRule rule = ("O", "certification",
      "determine", "whichm_products_qualify",
      ["actor_qualifier_of_products_low_noise_emission_product_advisory_committee_1_the_administrator", "manner_provisions_of_this_section", "object_qualifier_asm_low_noise_emission_products", "scope_b"], [],
      []) := rfl

#print axioms shardTransport29976
end c0cae7bca

-- Original draft: clause:sha256:e52becf1f8b0a57fd1810de7bb8760f39ec0157c1975a77b9449d7e44113cd67
-- 42 U.S.C. § 4914 (kernel_status=pass)
namespace cdd115fcd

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

def rule : DefinitionRule := { terms := ["Federal Government"], verb := "includes", body := "the legislative, executive, and judicial branches of the Government of the United States, and the government of the District of Columbia", scope := ["(2)"], crossRefs := [] }

theorem shardTransport29973 :
    readDefinition rule = (["Federal Government"], "includes", "the legislative, executive, and judicial branches of the Government of the United States, and the government of the District of Columbia", ["(2)"], []) := rfl

#print axioms shardTransport29973
end cdd115fcd

-- Original draft: clause:sha256:e8d8dd00e8071f97f74528d6ca84ab60c64454ae581fc378e30eb8df284efa32
-- 42 U.S.C. § 4914 (kernel_status=pass)
namespace c8a9a20fb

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

def rule : CanonicalRule := { modality := "O", actor := "procuring_agency", action := "give", object := "priority", conditions := ["locative_d4e389f8102c", "purpose_1822b57e0777", "recipient_1b3cd9c74424", "recipient_f48acd8663e9", "unclassified_prefix_079c4872fc74"], exceptions := [], temporal := [] }

theorem shardTransport29992 :
    readRule rule = ("O", "procuring_agency",
      "give", "priority",
      ["locative_d4e389f8102c", "purpose_1822b57e0777", "recipient_1b3cd9c74424", "recipient_f48acd8663e9", "unclassified_prefix_079c4872fc74"], [],
      []) := rfl

#print axioms shardTransport29992
end c8a9a20fb

-- Original draft: clause:sha256:e8fb9df4e1c75e3330acf147053c99f0f8570af7c77bb1223a3668e039e18216
-- 42 U.S.C. § 4914 (kernel_status=pass)
namespace c0bfbbe41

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "be_effective", object := "effective", conditions := ["adjunct_date_of_issuance", "cross_reference_this_section", "purpose_period_of_one_year", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport29981 :
    readRule rule = ("O", "certification",
      "be_effective", "effective",
      ["adjunct_date_of_issuance", "cross_reference_this_section", "purpose_period_of_one_year", "scope_4"], [],
      []) := rfl

#print axioms shardTransport29981
end c0bfbbe41

-- Original draft: clause:sha256:fcdb0421183904315c41ef1e1942559fec7518add4c622cd89478aff67620c30
-- 42 U.S.C. § 4914 (kernel_status=pass)
namespace c8d9656aa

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "determinations", conditions := ["manner_him", "manner_procedures_prescribed", "manner_regulation", "purpose_purpose_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport29983 :
    readRule rule = ("O", "administrator",
      "make", "determinations",
      ["manner_him", "manner_procedures_prescribed", "manner_regulation", "purpose_purpose_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport29983
end c8d9656aa

-- Registration of usc:us:42:4914 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4914
