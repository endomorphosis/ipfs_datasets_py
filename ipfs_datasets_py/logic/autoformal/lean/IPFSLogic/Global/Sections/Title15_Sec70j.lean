-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec70j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa85f9325b3e5d4eea535e62a5082bcdedcd8d2c6ec76cb673afb0035be7f839
-- 15 U.S.C. § 70j (kernel_status=pass)
namespace c00b138f3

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

def rule : EnumeratedObligationRule := { preamble := "None of the provisions of this subchapter", verb := "shall be construed to apply to", items := ["(1) upholstery stuffing, except as provided in", "(2) outer coverings of furniture, mattresses, and box springs", "(3) linings or interlinings incorporated primarily for structural purposes and not for warmth", "(4) filling or padding incorporated primarily for structural purposes and not for warmth", "(5) stiffenings, trimmings, facings, or interfacings", "(6) backings of, and paddings or cushions to be used under, floor coverings", "(7) sewing and handicraft threads", "(8) bandages, surgical dressings, and other textile fiber products, the labeling of which is subject to the requirements of the Federal Food, Drug and Cosmetic Act of 1938, as amended [ et seq.]", "(9) waste materials not intended for use in a textile fiber product", "(10) textile fiber products incorporated in shoes or overshoes or similar outer footwear", "(11) textile fiber products incorporated in headwear, handbags, luggage, brushes, lampshades, or toys, catamenial devices, adhesive tapes and adhesive sheets, cleaning cloths impregnated with chemicals, or diapers"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport7422 :
    readEnumerated rule = ("None of the provisions of this subchapter", "shall be construed to apply to", ["(1) upholstery stuffing, except as provided in", "(2) outer coverings of furniture, mattresses, and box springs", "(3) linings or interlinings incorporated primarily for structural purposes and not for warmth", "(4) filling or padding incorporated primarily for structural purposes and not for warmth", "(5) stiffenings, trimmings, facings, or interfacings", "(6) backings of, and paddings or cushions to be used under, floor coverings", "(7) sewing and handicraft threads", "(8) bandages, surgical dressings, and other textile fiber products, the labeling of which is subject to the requirements of the Federal Food, Drug and Cosmetic Act of 1938, as amended [ et seq.]", "(9) waste materials not intended for use in a textile fiber product", "(10) textile fiber products incorporated in shoes or overshoes or similar outer footwear", "(11) textile fiber products incorporated in headwear, handbags, luggage, brushes, lampshades, or toys, catamenial devices, adhesive tapes and adhesive sheets, cleaning cloths impregnated with chemicals, or diapers"], ["(a)"], []) := rfl

#print axioms shardTransport7422
end c00b138f3

-- Original draft: clause:sha256:db387fd6025af1d1d381b8ba9f5fe6a04218dce0e7457e55444e0acd69de7f0b
-- 15 U.S.C. § 70j (kernel_status=pass)
namespace c825ab9fb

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

def rule : CanonicalRule := { modality := "F", actor := "exemption_provided", action := "be_applicable", object := "applicable", conditions := ["condition_any_representation", "condition_any_representation_asm_toward_fiber_content_of_such_7b50ffa6", "locative_any_advertisement_label_alt_other_means_of_identification_covered", "manner_by", "manner_paragraph_3_alt_4_of_this_subsection", "object_qualifier_asm", "purpose_any_article", "recipient_fiber_content_of_such_article_ism_made"], exceptions := [], temporal := [] }

theorem shardTransport7423 :
    readRule rule = ("F", "exemption_provided",
      "be_applicable", "applicable",
      ["condition_any_representation", "condition_any_representation_asm_toward_fiber_content_of_such_7b50ffa6", "locative_any_advertisement_label_alt_other_means_of_identification_covered", "manner_by", "manner_paragraph_3_alt_4_of_this_subsection", "object_qualifier_asm", "purpose_any_article", "recipient_fiber_content_of_such_article_ism_made"], [],
      []) := rfl

#print axioms shardTransport7423
end c825ab9fb

-- Original draft: clause:sha256:e91d87b4a1184ee4876eb867ad50e75e7fb93cebc9b1e6cb1f0c68b838cbda4d
-- 15 U.S.C. § 70j (kernel_status=pass)
namespace cff19f8f4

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "exclude", object := "from_the_provisions", conditions := ["adjunct_respect", "object_qualifier_of_this_subchapter_other_textile_fiber_products_1", "object_qualifier_whichm_havem_an_insignificant_alt_inconsequential_textile_fiber_content_alt_2", "purpose_protection_of_the_ultimate_consumer", "recipient_whichm_the_disclosure_of_textile_fiber_content_ism_non_necessary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7424 :
    readRule rule = ("P", "commission",
      "exclude", "from_the_provisions",
      ["adjunct_respect", "object_qualifier_of_this_subchapter_other_textile_fiber_products_1", "object_qualifier_whichm_havem_an_insignificant_alt_inconsequential_textile_fiber_content_alt_2", "purpose_protection_of_the_ultimate_consumer", "recipient_whichm_the_disclosure_of_textile_fiber_content_ism_non_necessary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7424
end cff19f8f4

-- Registration of usc:us:15:70j is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec70j
