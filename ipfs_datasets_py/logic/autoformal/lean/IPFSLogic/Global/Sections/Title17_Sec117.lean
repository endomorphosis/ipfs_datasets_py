-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0080fb13955776dca477974f60723d932ff847b0c3ff09cef64aed9289bad5d5
-- 17 U.S.C. § 117 (kernel_status=pass)
namespace ca69a2716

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

def rule : CanonicalRule := { modality := "P", actor := "any_exact_copies_prepared", action := "be_leased", object := "sold_alt_otherwisem_transferred_along", conditions := ["adjunct_copy", "adjunct_whichm_such_copies_werem_prepared_only_asm_part_e523142a", "locative_program", "manner_provisions_of_this_section", "scope_b", "scope_lease_sale_alt_other_transfer_of_additional_copy_alt_adaptation"], exceptions := [], temporal := [] }

theorem shardTransport367 :
    readRule rule = ("P", "any_exact_copies_prepared",
      "be_leased", "sold_alt_otherwisem_transferred_along",
      ["adjunct_copy", "adjunct_whichm_such_copies_werem_prepared_only_asm_part_e523142a", "locative_program", "manner_provisions_of_this_section", "scope_b", "scope_lease_sale_alt_other_transfer_of_additional_copy_alt_adaptation"], [],
      []) := rfl

#print axioms shardTransport367
end ca69a2716

-- Registration of usc:us:17:117 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec117
