-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9593
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38bf106b16f1fb1c07ebeefc8b861c6bb9e915c92ced76e08b89f289ff8de3aa
-- 10 U.S.C. § 9593 (kernel_status=pass)
namespace c81b6777b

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

def rule : CanonicalRule := { modality := "O", actor := "heat_plus_light_necessary", action := "be_furnished", object := "at_the_expense_of_the_united_states", conditions := ["purpose_authorized_quarters_of_members_of_the_air_force_527000a7"], exceptions := [], temporal := [] }

theorem shardTransport13620 :
    readRule rule = ("O", "heat_plus_light_necessary",
      "be_furnished", "at_the_expense_of_the_united_states",
      ["purpose_authorized_quarters_of_members_of_the_air_force_527000a7"], [],
      []) := rfl

#print axioms shardTransport13620
end c81b6777b

-- Registration of usc:us:10:9593 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9593
