-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ff7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29f0c7865a2113c9abaa25fce7628be844a1952e36460985f4dc43963e2edb9c
-- 16 U.S.C. § 410ff-7 (kernel_status=pass)
namespace c85546587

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_authorized_but_non_appropriated", action := "remain", object := "available", conditions := ["locative_any_fiscal_year", "locative_succeeding_fiscal_years", "purpose_appropriation", "scope_for_the_authorizations_made_in_this_section"], exceptions := [], temporal := [] }

theorem shardTransport5286 :
    readRule rule = ("O", "any_amounts_authorized_but_non_appropriated",
      "remain", "available",
      ["locative_any_fiscal_year", "locative_succeeding_fiscal_years", "purpose_appropriation", "scope_for_the_authorizations_made_in_this_section"], [],
      []) := rfl

#print axioms shardTransport5286
end c85546587

-- Registration of usc:us:16:410ff-7 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ff7
