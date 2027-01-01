-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2718
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fa3d7ed6bd9f4723131c7c7ec5be1345cdf6eec3c746bbaac39c1b4eaae7ffd6
-- 7 U.S.C. § 2718 (kernel_status=pass)
namespace c3a88ec92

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

def rule : CanonicalRule := { modality := "F", actor := "funds_so_appropriated", action := "be_available", object := "available", conditions := ["locative_administering_any_provisions_of_any_order_issued_pursuant", "object_qualifier_of_the_expenses_alt_expenditures_of_the_egg_board", "purpose_payment", "recipient_terms_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport5411 :
    readRule rule = ("F", "funds_so_appropriated",
      "be_available", "available",
      ["locative_administering_any_provisions_of_any_order_issued_pursuant", "object_qualifier_of_the_expenses_alt_expenditures_of_the_egg_board", "purpose_payment", "recipient_terms_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport5411
end c3a88ec92

-- Registration of usc:us:7:2718 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2718
