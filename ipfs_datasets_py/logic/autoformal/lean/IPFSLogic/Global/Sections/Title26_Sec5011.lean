-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0949dc644f2140909ae3ef509ace7f8f4a87d0efe359a396821638551ab36d0f
-- 26 U.S.C. § 5011 (kernel_status=pass)
namespace c7746f0c4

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_cases_in_lot_the_number_of_cases_4a45cb86", "locative_such_lot", "manner_9", "manner_dividing_the_number_of_liters", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6769 :
    readRule rule = ("O", "number",
      "be_determined", "determined",
      ["actor_qualifier_of_cases_in_lot_the_number_of_cases_4a45cb86", "locative_such_lot", "manner_9", "manner_dividing_the_number_of_liters", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6769
end c7746f0c4

-- Registration of usc:us:26:5011 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5011
