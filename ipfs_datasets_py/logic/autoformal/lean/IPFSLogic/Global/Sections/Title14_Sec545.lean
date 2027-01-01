-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec545
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51a895a4a86b82408d28105c05580057bd17dd339c8490a9ccd66327ee2969c8
-- 14 U.S.C. § 545 (kernel_status=pass)
namespace c8c1d3e61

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "mark", object := "for_the_protection", conditions := ["adjunct_navigable_waters_alt_waters_above_the_continental_shelf_of_the_united_states", "locative_his_judgment_the_needs_of_maritime_navigation_require", "locative_such_manner_plus", "object_qualifier_of_navigation_any_sunken_vessel_alt_other_obstruction_existing", "purpose_so_long_asm"], exceptions := [], temporal := [] }

theorem shardTransport982 :
    readRule rule = ("P", "secretary",
      "mark", "for_the_protection",
      ["adjunct_navigable_waters_alt_waters_above_the_continental_shelf_of_the_united_states", "locative_his_judgment_the_needs_of_maritime_navigation_require", "locative_such_manner_plus", "object_qualifier_of_navigation_any_sunken_vessel_alt_other_obstruction_existing", "purpose_so_long_asm"], [],
      []) := rfl

#print axioms shardTransport982
end c8c1d3e61

-- Original draft: clause:sha256:e064043a04a979a8aba49a6f0da4700340ec9432f216c3de253dd1f34ede23be
-- 14 U.S.C. § 545 (kernel_status=pass)
namespace c001ef651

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

def rule : CanonicalRule := { modality := "O", actor := "all_moneys_received_by_the_united_states", action := "be_covered", object := "into_the_treasury_of_the_united_states", conditions := ["adjunct_owners_of_obstructions", "manner_this_section", "object_qualifier_asm_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport983 :
    readRule rule = ("O", "all_moneys_received_by_the_united_states",
      "be_covered", "into_the_treasury_of_the_united_states",
      ["adjunct_owners_of_obstructions", "manner_this_section", "object_qualifier_asm_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport983
end c001ef651

-- Registration of usc:us:14:545 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec545
