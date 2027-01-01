-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec130
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21ab6dc238da914c014c919b813583221d9c1c2ae1d43a1e344b04fe11de47c7
-- 26 U.S.C. § 130 (kernel_status=pass)
namespace cddc19d38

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_any_amount_received", action := "be_included", object := "in_gross_income", conditions := ["purpose_agreeing", "recipient_extent_thatm_such_amount_does_non_exceed_the_a810b9ea", "recipient_qualified_assignment", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport758 :
    readRule rule = ("F", "in_general_any_amount_received",
      "be_included", "in_gross_income",
      ["purpose_agreeing", "recipient_extent_thatm_such_amount_does_non_exceed_the_a810b9ea", "recipient_qualified_assignment", "scope_a"], [],
      []) := rfl

#print axioms shardTransport758
end cddc19d38

-- Registration of usc:us:26:130 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec130
