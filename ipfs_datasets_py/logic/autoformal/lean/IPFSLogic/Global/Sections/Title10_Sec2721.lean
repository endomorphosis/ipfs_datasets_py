-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c40568d5b3c56f7c6ac934ba75c312fce8b2fa84ecc4e062d440961393634c6
-- 10 U.S.C. § 2721 (kernel_status=pass)
namespace c63d7fa02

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

def rule : EnumeratedObligationRule := { preamble := "The regulations prescribed pursuant to subsection (a)", verb := "shall include a requirement that the records maintained under such subsection", items := ["(1) to the extent practicable, provide up-to-date information on all items in the inventory of the Department of Defense", "(2) indicate whether the inventory of each item is sufficient or excessive in relation to the needs of the Department for that item", "(3) permit the Secretary of Defense to include in the budget submitted to Congress under for each fiscal year, information relating to— (A) the amounts proposed for each appropriation account in such budget for inventory purchases of the Department of Defense", "(B) the amounts obligated for such inventory purchases out of the corresponding appropriations account for the preceding fiscal year"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport6574 :
    readEnumerated rule = ("The regulations prescribed pursuant to subsection (a)", "shall include a requirement that the records maintained under such subsection", ["(1) to the extent practicable, provide up-to-date information on all items in the inventory of the Department of Defense", "(2) indicate whether the inventory of each item is sufficient or excessive in relation to the needs of the Department for that item", "(3) permit the Secretary of Defense to include in the budget submitted to Congress under for each fiscal year, information relating to— (A) the amounts proposed for each appropriation account in such budget for inventory purchases of the Department of Defense", "(B) the amounts obligated for such inventory purchases out of the corresponding appropriations account for the preceding fiscal year"], ["(b)"], []) := rfl

#print axioms shardTransport6574
end c63d7fa02

-- Original draft: clause:sha256:88e2ba4dbefb1c20ee3f4715b42e681cd1fe6f5fcf9f6fcfadd45dd77a027eb5
-- 10 U.S.C. § 2721 (kernel_status=pass)
namespace c44ed1d71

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "havem", object := "records", conditions := ["adjunct_both_a_quantitative_plus_a_monetary_basis_so_far_asm_practicable", "object_qualifier_of_the_fixed_property_installations_major_equipment_items_c0dcdf55", "scope_a", "unclassified_prefix_under_regulations_prescribed_by_him"], exceptions := [], temporal := [] }

theorem shardTransport6573 :
    readRule rule = ("O", "secretary_of_defense",
      "havem", "records",
      ["adjunct_both_a_quantitative_plus_a_monetary_basis_so_far_asm_practicable", "object_qualifier_of_the_fixed_property_installations_major_equipment_items_c0dcdf55", "scope_a", "unclassified_prefix_under_regulations_prescribed_by_him"], [],
      []) := rfl

#print axioms shardTransport6573
end c44ed1d71

-- Registration of usc:us:10:2721 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2721
