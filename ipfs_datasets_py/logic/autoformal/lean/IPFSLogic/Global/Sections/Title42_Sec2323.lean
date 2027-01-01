-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30940ad66f2914c4dd9e9fd136e551ab99b4618eed351b3afeda747c6d8bd9a1
-- 42 U.S.C. § 2323 (kernel_status=pass)
namespace c14ff92f4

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

def rule : CanonicalRule := { modality := "O", actor := "appraised_value", action := "be_the", object := "current_fair_market_value_of_the_government_s_interest", conditions := ["locative_property"], exceptions := ["exception_exceptm_for_lots_sold_pursuant_toward_the_provisions_of"], temporal := [] }

theorem shardTransport19186 :
    readRule rule = ("O", "appraised_value",
      "be_the", "current_fair_market_value_of_the_government_s_interest",
      ["locative_property"], ["exception_exceptm_for_lots_sold_pursuant_toward_the_provisions_of"],
      []) := rfl

#print axioms shardTransport19186
end c14ff92f4

-- Registration of usc:us:42:2323 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2323
