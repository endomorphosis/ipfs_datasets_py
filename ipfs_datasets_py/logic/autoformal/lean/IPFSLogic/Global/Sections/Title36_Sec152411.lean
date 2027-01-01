-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec152411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23a2f12ec03d2d3825f941235f435165f199ce42a761f39bfbe4c93d10b4f988
-- 36 U.S.C. § 152411 (kernel_status=pass)
namespace c59730d9f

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_authorized", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "manner_corporation", "purpose_management_plus_general_alt_fundraising_expenses_asm_reported", "recipient_internal_revenue_service_asm_part_of_an_annual_e687091c", "scope_b", "scope_limitation_related_toward_administrative_expenses"], exceptions := [], temporal := [] }

theorem shardTransport334 :
    readRule rule = ("F", "amounts_authorized",
      "be_used", "used",
      ["cross_reference_this_section", "manner_corporation", "purpose_management_plus_general_alt_fundraising_expenses_asm_reported", "recipient_internal_revenue_service_asm_part_of_an_annual_e687091c", "scope_b", "scope_limitation_related_toward_administrative_expenses"], [],
      []) := rfl

#print axioms shardTransport334
end c59730d9f

-- Registration of usc:us:36:152411 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec152411
