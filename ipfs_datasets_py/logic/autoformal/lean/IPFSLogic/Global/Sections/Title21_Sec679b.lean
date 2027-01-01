-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec679b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:365a21702f093e7a8650a40bd1bae3cc406716fad5a292f30984788498951df9
-- 21 U.S.C. § 679b (kernel_status=pass)
namespace c16210bec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "conduct", object := "education_program_regarding_the_availability_plus_safety", conditions := ["adjunct_meat_meat_food_products_poultry_plus_poultry_products", "object_qualifier_of_processes_plus_treatments", "object_qualifier_thatm_eliminate_alt_substantially_reduce_the_level_of_pathogens", "scope_1", "unclassified_prefix_in_general_effective_beginning_non_later_thanm_30_a1280e12"], exceptions := [], temporal := [] }

theorem shardTransport4258 :
    readRule rule = ("O", "secretary_of_agriculture",
      "conduct", "education_program_regarding_the_availability_plus_safety",
      ["adjunct_meat_meat_food_products_poultry_plus_poultry_products", "object_qualifier_of_processes_plus_treatments", "object_qualifier_thatm_eliminate_alt_substantially_reduce_the_level_of_pathogens", "scope_1", "unclassified_prefix_in_general_effective_beginning_non_later_thanm_30_a1280e12"], [],
      []) := rfl

#print axioms shardTransport4258
end c16210bec

-- Registration of usc:us:21:679b is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec679b
