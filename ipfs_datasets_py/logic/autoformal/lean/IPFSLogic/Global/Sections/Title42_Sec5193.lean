-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5193
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8904abb8ce9adf6d0352c1578dbc9b0507073d58515f85b1417dda996da0db0a
-- 42 U.S.C. § 5193 (kernel_status=pass)
namespace c08ab669d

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_the_federal_share", action := "be_equal", object := "equal", conditions := ["actor_qualifier_under_this_subchapter", "purpose_assistance_provided", "recipient_non_less_thanm_75_percent_of_the_eligible_costs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30705 :
    readRule rule = ("O", "federal_share_the_federal_share",
      "be_equal", "equal",
      ["actor_qualifier_under_this_subchapter", "purpose_assistance_provided", "recipient_non_less_thanm_75_percent_of_the_eligible_costs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport30705
end c08ab669d

-- Registration of usc:us:42:5193 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5193
