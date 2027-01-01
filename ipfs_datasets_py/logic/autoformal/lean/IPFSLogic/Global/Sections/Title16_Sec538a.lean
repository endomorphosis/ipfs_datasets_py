-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec538a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42de0baae1cf38cb9055be75f921f72ff4a3239db9f3930f5031af2da5f11808
-- 16 U.S.C. § 538a (kernel_status=pass)
namespace c5b971ff3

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

def rule : EnumeratedObligationRule := { preamble := "Implementation In implementing the Program, the Secretary", verb := "shall ensure that", items := ["(1) the system of roads and trails on the applicable unit of the National Forest System— (A) is adequate to meet any increasing demands for timber, recreation, and other uses", "(B) provides for intensive use, protection, development, and management of the land under principles of multiple use and sustained yield of products and services", "(C) does not damage, degrade, or impair adjacent resources, including aquatic and wildlife resources, to the extent practicable", "(D) reflects long-term funding expectations", "(E) is adequate for supporting emergency operations, such as evacuation routes during wildfires, floods, and other natural disasters", "(2) all projects funded under the Program are consistent with any applicable forest plan or travel management plan"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport9312 :
    readEnumerated rule = ("Implementation In implementing the Program, the Secretary", "shall ensure that", ["(1) the system of roads and trails on the applicable unit of the National Forest System— (A) is adequate to meet any increasing demands for timber, recreation, and other uses", "(B) provides for intensive use, protection, development, and management of the land under principles of multiple use and sustained yield of products and services", "(C) does not damage, degrade, or impair adjacent resources, including aquatic and wildlife resources, to the extent practicable", "(D) reflects long-term funding expectations", "(E) is adequate for supporting emergency operations, such as evacuation routes during wildfires, floods, and other natural disasters", "(2) all projects funded under the Program are consistent with any applicable forest plan or travel management plan"], ["(d)"], []) := rfl

#print axioms shardTransport9312
end c5b971ff3

-- Original draft: clause:sha256:5a2e5711def392894c764264d428842be0963a7196e6dd9554d89470c608a8c0
-- 16 U.S.C. § 538a (kernel_status=pass)
namespace caef8f536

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "forest_service_legacy_road_plus_trail_remediation_program_referred", conditions := ["locative_this_section_asm_the_program", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9310 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "forest_service_legacy_road_plus_trail_remediation_program_referred",
      ["locative_this_section_asm_the_program", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9310
end caef8f536

-- Original draft: clause:sha256:89c491f616acf0135c8c35a6cce43cec6f968daf8852f60d746fe882438b51b8
-- 16 U.S.C. § 538a (kernel_status=pass)
namespace cd30c9100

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

def rule : CanonicalRule := { modality := "F", actor := "savings_clause_a_decision_toward_fund_a_project_under_the_program", action := "affect", object := "any_determination", conditions := ["adjunct_regard", "locative_future", "manner_secretary", "object_qualifier_made_previously_alt", "recipient_be_made", "recipient_road_alt_trail_closures", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9313 :
    readRule rule = ("F", "savings_clause_a_decision_toward_fund_a_project_under_the_program",
      "affect", "any_determination",
      ["adjunct_regard", "locative_future", "manner_secretary", "object_qualifier_made_previously_alt", "recipient_be_made", "recipient_road_alt_trail_closures", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9313
end cd30c9100

-- Original draft: clause:sha256:ccfe53b262bbe183b8011e1ee61dffd9d5333d2df0ebe9dc94dc586b4d835c4e
-- 16 U.S.C. § 538a (kernel_status=pass)
namespace c237e2bfc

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

def rule : CanonicalRule := { modality := "P", actor := "project_selection_1_project_eligibility_a", action := "fund", object := "under_the_program_a_project", conditions := ["condition_ecb0b3b51ce0", "condition_f905b19542ed", "locative_1e268fcaef93", "locative_316a95c9a520", "locative_9512264bccd7", "object_qualifier_4249a1a0ce3a", "purpose_b50f26bbf2da", "recipient_0de2abb741b3", "recipient_3f899c9f3416", "recipient_cd90833eded1", "recipient_d7a6409f73b3", "recipient_e1d113ed4c29", "recipient_fb3142fde3f3", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport9311 :
    readRule rule = ("P", "project_selection_1_project_eligibility_a",
      "fund", "under_the_program_a_project",
      ["condition_ecb0b3b51ce0", "condition_f905b19542ed", "locative_1e268fcaef93", "locative_316a95c9a520", "locative_9512264bccd7", "object_qualifier_4249a1a0ce3a", "purpose_b50f26bbf2da", "recipient_0de2abb741b3", "recipient_3f899c9f3416", "recipient_cd90833eded1", "recipient_d7a6409f73b3", "recipient_e1d113ed4c29", "recipient_fb3142fde3f3", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport9311
end c237e2bfc

-- Registration of usc:us:16:538a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec538a
