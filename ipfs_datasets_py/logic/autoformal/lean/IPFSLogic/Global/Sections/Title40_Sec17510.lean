-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec17510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8442b43a87c0f8c4f814fbad29037349fc167217f746d327c9bfd8f42f4bd691
-- 40 U.S.C. § 17510 (kernel_status=pass)
namespace c7b158763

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "cooperate", object := "closely", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget_plus_6cc89deb", "locative_implementation_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport485 :
    readRule rule = ("O", "director",
      "cooperate", "closely",
      ["actor_qualifier_of_the_office_of_management_plus_budget_plus_6cc89deb", "locative_implementation_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport485
end c7b158763

-- Registration of usc:us:40:17510 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec17510
