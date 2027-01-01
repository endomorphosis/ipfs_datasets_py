-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:533733c3d45dc00c36be0363a48c3ac8e7e7355af5e9053f5f0307b5d2837019
-- 38 U.S.C. § 1503 (kernel_status=pass)
namespace cfb255924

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

def rule : CanonicalRule := { modality := "O", actor := "annual_income", action := "be_fixed", object := "at_the_next_lower_dollar", conditions := ["condition_where_a_fraction_of_a_dollar_ism_involved", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport297 :
    readRule rule = ("O", "annual_income",
      "be_fixed", "at_the_next_lower_dollar",
      ["condition_where_a_fraction_of_a_dollar_ism_involved", "scope_b"], [],
      []) := rfl

#print axioms shardTransport297
end cfb255924

-- Registration of usc:us:38:1503 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1503
