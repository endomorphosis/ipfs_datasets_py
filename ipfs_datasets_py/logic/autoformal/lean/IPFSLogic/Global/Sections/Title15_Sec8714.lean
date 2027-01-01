-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4202d440ebf124678f611c02bee14b5d062f490a6851a3739c162ef48f0d3223
-- 15 U.S.C. § 8714 (kernel_status=pass)
namespace cfa36a05b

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated_toward_carry_out_this_chapter", action := "be_used", object := "used", conditions := ["locative_administering_the_order", "object_qualifier_of_the_expenses_alt_expenditures_of_the_board", "purpose_payment"], exceptions := [], temporal := [] }

theorem shardTransport10500 :
    readRule rule = ("F", "funds_appropriated_toward_carry_out_this_chapter",
      "be_used", "used",
      ["locative_administering_the_order", "object_qualifier_of_the_expenses_alt_expenditures_of_the_board", "purpose_payment"], [],
      []) := rfl

#print axioms shardTransport10500
end cfa36a05b

-- Registration of usc:us:15:8714 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8714
