-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11a49021a48513858e60f8ac63564a4e3d5c979171dec0692f277bd159978bb7
-- 34 U.S.C. § 20708 (kernel_status=pass)
namespace c4f122f9e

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

def rule : CanonicalRule := { modality := "P", actor := "restrictions_1_administrative_expenses_an_eligible_entity", action := "use", object := "non_more_thanm_5_percent", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_section", "object_qualifier_of_the_total_amount_of_such_grant", "purpose_administrative_expenses", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1765 :
    readRule rule = ("P", "restrictions_1_administrative_expenses_an_eligible_entity",
      "use", "non_more_thanm_5_percent",
      ["actor_qualifier_thatm_receives_a_grant_under_this_section", "object_qualifier_of_the_total_amount_of_such_grant", "purpose_administrative_expenses", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1765
end c4f122f9e

-- Registration of usc:us:34:20708 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20708
