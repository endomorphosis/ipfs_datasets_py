-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec659
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09dc05f1ddccee111d24ea29eb2b605d288818c36ce9ad70421010844c5d1819
-- 18 U.S.C. § 659 (kernel_status=pass)
namespace ca9a38775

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

def rule : CanonicalRule := { modality := "O", actor := "removal", action := "be_prima", object := "facie_evidence", conditions := ["actor_qualifier_of_property_from_a_pipeline_system", "actor_qualifier_whichm_extends_interstate", "object_qualifier_of_the_interstate_character_of_the_shipment_of_the_property"], exceptions := [], temporal := [] }

theorem shardTransport3090 :
    readRule rule = ("O", "removal",
      "be_prima", "facie_evidence",
      ["actor_qualifier_of_property_from_a_pipeline_system", "actor_qualifier_whichm_extends_interstate", "object_qualifier_of_the_interstate_character_of_the_shipment_of_the_property"], [],
      []) := rfl

#print axioms shardTransport3090
end ca9a38775

-- Original draft: clause:sha256:17a5f1ad10c48c102d50c115b6ba730bd6160f7a0e79a503f5f2cf2366545a7e
-- 18 U.S.C. § 659 (kernel_status=pass)
namespace c6de28189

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

def rule : ConstitutiveRule := { preamble := "The offense", verb := "shall be deemed", complement := "to have been committed not only in the district where the violation first occurred, but also in any district in which the defendant may have taken or been in possession of the said money, baggage, goods, or chattels", scope := [], crossRefs := [] }

theorem shardTransport3087 :
    readConstitutive rule = ("The offense", "shall be deemed", "to have been committed not only in the district where the violation first occurred, but also in any district in which the defendant may have taken or been in possession of the said money, baggage, goods, or chattels", [], []) := rfl

#print axioms shardTransport3087
end c6de28189

-- Original draft: clause:sha256:2ec5406db5ea7afbaab65ac9a10b78e5a5128e2c6e6db4fd505434beb46dd310
-- 18 U.S.C. § 659 (kernel_status=pass)
namespace c7bf1f71f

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this section", verb := "shall be construed", complement := "as indicating an intent on the part of Congress to occupy the field in which provisions of this section operate to the exclusion of State laws on the same subject matter, nor shall any provision of this section be construed as invalidating any provision of State law unless such provision is inconsistent with any of the purposes of this section or any provision thereof", scope := [], crossRefs := ["this section"] }

theorem shardTransport3092 :
    readConstitutive rule = ("Nothing contained in this section", "shall be construed", "as indicating an intent on the part of Congress to occupy the field in which provisions of this section operate to the exclusion of State laws on the same subject matter, nor shall any provision of this section be construed as invalidating any provision of State law unless such provision is inconsistent with any of the purposes of this section or any provision thereof", [], ["this section"]) := rfl

#print axioms shardTransport3092
end c7bf1f71f

-- Original draft: clause:sha256:af362c7aaa433ed1b293e6e787e49c46ad1c70c947a04e952e5c00b35e48a350
-- 18 U.S.C. § 659 (kernel_status=pass)
namespace c39310dfd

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

def rule : CanonicalRule := { modality := "O", actor := "toward_establish_the_interstate_alt_foreign_commerce_character", action := "be_prima", object := "facie_evidence_of_the_place", conditions := ["actor_qualifier_of_any_shipment_in_any_prosecution", "adjunct_whichm_plus", "cross_reference_this_section", "recipient_whichm_such_shipment_wasm_made"], exceptions := [], temporal := [] }

theorem shardTransport3088 :
    readRule rule = ("O", "toward_establish_the_interstate_alt_foreign_commerce_character",
      "be_prima", "facie_evidence_of_the_place",
      ["actor_qualifier_of_any_shipment_in_any_prosecution", "adjunct_whichm_plus", "cross_reference_this_section", "recipient_whichm_such_shipment_wasm_made"], [],
      []) := rfl

#print axioms shardTransport3088
end c39310dfd

-- Original draft: clause:sha256:c1b80202afb4deedf65122f16e2ff94e463b9bd74ce177ba48ee3b8d1ba7e4fa
-- 18 U.S.C. § 659 (kernel_status=pass)
namespace c3f2eed59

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "be_a", object := "bar", conditions := ["actor_qualifier_of_conviction_alt_acquittal_on_the_merits_under_687c075c", "cross_reference_this_section", "purpose_same_act_alt_acts", "recipient_any_prosecution"], exceptions := [], temporal := [] }

theorem shardTransport3091 :
    readRule rule = ("O", "judgment",
      "be_a", "bar",
      ["actor_qualifier_of_conviction_alt_acquittal_on_the_merits_under_687c075c", "cross_reference_this_section", "purpose_same_act_alt_acts", "recipient_any_prosecution"], [],
      []) := rfl

#print axioms shardTransport3091
end c3f2eed59

-- Original draft: clause:sha256:c6d60ee6ef8c86dc7286aba4200c8e0cd525aebf5281cac93934c1b08aebddc1
-- 18 U.S.C. § 659 (kernel_status=pass)
namespace c5fc6c632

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section, goods and chattel", verb := "shall be construed", complement := "to be moving as an interstate or foreign shipment at all points between the point of origin and the final destination (as evidenced by the waybill or other shipping document of the shipment), regardless of any temporary stop while awaiting transshipment or otherwise", scope := [], crossRefs := ["this section"] }

theorem shardTransport3089 :
    readConstitutive rule = ("For purposes of this section, goods and chattel", "shall be construed", "to be moving as an interstate or foreign shipment at all points between the point of origin and the final destination (as evidenced by the waybill or other shipping document of the shipment), regardless of any temporary stop while awaiting transshipment or otherwise", [], ["this section"]) := rfl

#print axioms shardTransport3089
end c5fc6c632

-- Registration of usc:us:18:659 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec659
