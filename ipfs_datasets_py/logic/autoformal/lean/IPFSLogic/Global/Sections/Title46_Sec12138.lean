-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec12138
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43255ea5d85044e9891563de981b9ad7308cc750ff3298a8826b57c21e7f9754
-- 46 U.S.C. § 12138 (kernel_status=pass)
namespace cf4185e1a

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

def rule : CanonicalRule := { modality := "O", actor := "list", action := "contain", object := "notation_clearly_indicating_all_vessels_classed", conditions := ["manner_american_bureau_of_shipping"], exceptions := [], temporal := [] }

theorem shardTransport297 :
    readRule rule = ("O", "list",
      "contain", "notation_clearly_indicating_all_vessels_classed",
      ["manner_american_bureau_of_shipping"], [],
      []) := rfl

#print axioms shardTransport297
end cf4185e1a

-- Original draft: clause:sha256:dd85a56ff37db58527c8fedaaf6c8d4b29a547939c114241350402ba8d49a4da
-- 46 U.S.C. § 12138 (kernel_status=pass)
namespace c6af7268a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "develop", object := "maintain_plus_periodically_update_an_inventory_of_vessels", conditions := ["adjunct_regard", "cross_reference_this_chapter", "locative_length_plus_havem_the_capability", "object_qualifier_thatm_arem_documented", "recipient_lay_maintain_alt_repair_a_submarine_cable", "recipient_whether_a_particular_vessel_ism_classed_asm_a_c45429aa", "scope_1", "scope_b", "scope_in_general", "scope_vessels_for_cable_laying_maintenance_plus_repair"], exceptions := [], temporal := [] }

theorem shardTransport298 :
    readRule rule = ("O", "secretary_of_transportation",
      "develop", "maintain_plus_periodically_update_an_inventory_of_vessels",
      ["adjunct_regard", "cross_reference_this_chapter", "locative_length_plus_havem_the_capability", "object_qualifier_thatm_arem_documented", "recipient_lay_maintain_alt_repair_a_submarine_cable", "recipient_whether_a_particular_vessel_ism_classed_asm_a_c45429aa", "scope_1", "scope_b", "scope_in_general", "scope_vessels_for_cable_laying_maintenance_plus_repair"], [],
      []) := rfl

#print axioms shardTransport298
end c6af7268a

-- Original draft: clause:sha256:de3045ef298765a54d780e50f6f0330adae4ad63534937f07d88b6263df517c8
-- 46 U.S.C. § 12138 (kernel_status=pass)
namespace cf9b5e872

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "periodically_a_list", conditions := ["object_qualifier_of_all_documented_vessels_plus_information_about_those_vessels", "object_qualifier_thatm_the_secretary_considers_pertinent_alt_useful", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport296 :
    readRule rule = ("O", "secretary",
      "publish", "periodically_a_list",
      ["object_qualifier_of_all_documented_vessels_plus_information_about_those_vessels", "object_qualifier_thatm_the_secretary_considers_pertinent_alt_useful", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport296
end cf9b5e872

-- Original draft: clause:sha256:ea228dc665e6c4918f9aacd5b4b235a8679cdff76d38b22108ba4475a502f85e
-- 46 U.S.C. § 12138 (kernel_status=pass)
namespace c27fd23ce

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

def rule : EnumeratedObligationRule := { preamble := "For each vessel listed in the inventory, the Secretary of Transportation", verb := "shall include in the inventory", items := ["(A) the name, length, beam, depth, and other distinguishing characteristics of the vessel", "(B) the abilities and limitations of the vessel with respect to laying, maintaining, and repairing a submarine cable", "(C) the name and address of the person to whom inquiries regarding the vessel may be made"], scope := ["(2)", "Information to be included .—"], crossRefs := [] }

theorem shardTransport299 :
    readEnumerated rule = ("For each vessel listed in the inventory, the Secretary of Transportation", "shall include in the inventory", ["(A) the name, length, beam, depth, and other distinguishing characteristics of the vessel", "(B) the abilities and limitations of the vessel with respect to laying, maintaining, and repairing a submarine cable", "(C) the name and address of the person to whom inquiries regarding the vessel may be made"], ["(2)", "Information to be included .—"], []) := rfl

#print axioms shardTransport299
end c27fd23ce

-- Registration of usc:us:46:12138 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec12138
