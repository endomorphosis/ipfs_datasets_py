-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec42
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a3ba0d25d01338910d7635054f967155e0f3f8c3ca273ae0134b18116994e2c9
-- 13 U.S.C. § 42 (kernel_status=pass)
namespace c575028db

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ascertain", object := "plus_publish", conditions := ["adjunct_hand", "adjunct_number_of_bales_of_cotton", "locative_report_of_cotton_statistics_the_number_of_bales_of_linters_asm_distinguished", "locative_united_states", "locative_warehouses_plus_other_storage_establishments_plus_of_cotton_edee3463", "object_qualifier_asm_a_separate_item", "scope_c", "unclassified_prefix_in_collecting_plus_publishing_statistics_of_cotton"], exceptions := [], temporal := [] }

theorem shardTransport168 :
    readRule rule = ("O", "secretary",
      "ascertain", "plus_publish",
      ["adjunct_hand", "adjunct_number_of_bales_of_cotton", "locative_report_of_cotton_statistics_the_number_of_bales_of_linters_asm_distinguished", "locative_united_states", "locative_warehouses_plus_other_storage_establishments_plus_of_cotton_edee3463", "object_qualifier_asm_a_separate_item", "scope_c", "unclassified_prefix_in_collecting_plus_publishing_statistics_of_cotton"], [],
      []) := rfl

#print axioms shardTransport168
end c575028db

theorem section_registered : EntityId.ofLegalId "usc:us:13:42" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec42
