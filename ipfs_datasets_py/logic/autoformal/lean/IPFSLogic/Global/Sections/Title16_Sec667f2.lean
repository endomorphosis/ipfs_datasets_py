-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec667f2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d59d932f41ac07a6d2ad6edf1dbe06c6cbcffacc0793c9e0068872069b5a75e
-- 16 U.S.C. § 667f-2 (kernel_status=pass)
namespace c8ebd519f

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

def rule : CanonicalRule := { modality := "O", actor := "commodity_credit_corporation", action := "be_reimbursed", object := "reimbursed", conditions := ["locative_packaging_plus_transporting_such_grain", "manner_secretary_of_the_interior", "purpose_its_expenses", "purpose_purposes_of_sections_667f", "recipient_667f_3_of_this_title", "scope_with_respect_toward_all_grain_made_available_pursuant_toward"], exceptions := [], temporal := [] }

theorem shardTransport10734 :
    readRule rule = ("O", "commodity_credit_corporation",
      "be_reimbursed", "reimbursed",
      ["locative_packaging_plus_transporting_such_grain", "manner_secretary_of_the_interior", "purpose_its_expenses", "purpose_purposes_of_sections_667f", "recipient_667f_3_of_this_title", "scope_with_respect_toward_all_grain_made_available_pursuant_toward"], [],
      []) := rfl

#print axioms shardTransport10734
end c8ebd519f

-- Registration of usc:us:16:667f-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec667f2
