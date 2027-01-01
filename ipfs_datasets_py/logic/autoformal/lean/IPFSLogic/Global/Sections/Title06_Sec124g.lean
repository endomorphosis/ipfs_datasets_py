-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec124g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:922879a31b444f5ca8da75d2f71e5e84c4a98c080ff1b916917b3e10080b41bf
-- 6 U.S.C. § 124g (kernel_status=pass)
namespace c4d6cfa7d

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

def rule : CanonicalRule := { modality := "P", actor := "awards_in", action := "consider", object := "success_of_an_employee", conditions := ["actor_qualifier_50621ace77a2", "adjunct_29a6067c12cc", "adjunct_ff8d3d6317c8", "locative_582967534d0f", "locative_600641694c4a", "locative_9ae2036d42f3", "locative_f9066eff35bd", "manner_193f4a17cefc", "purpose_2cc9908f6280", "scope_f89bf797c3b1", "temporal_1b1bd43a7cc4", "temporal_53bcf0b05c8c"], exceptions := [], temporal := [] }

theorem shardTransport437 :
    readRule rule = ("P", "awards_in",
      "consider", "success_of_an_employee",
      ["actor_qualifier_50621ace77a2", "adjunct_29a6067c12cc", "adjunct_ff8d3d6317c8", "locative_582967534d0f", "locative_600641694c4a", "locative_9ae2036d42f3", "locative_f9066eff35bd", "manner_193f4a17cefc", "purpose_2cc9908f6280", "scope_f89bf797c3b1", "temporal_1b1bd43a7cc4", "temporal_53bcf0b05c8c"], [],
      []) := rfl

#print axioms shardTransport437
end c4d6cfa7d

-- Original draft: clause:sha256:ae98874f097c775958c291bd98b675a7677c67926485860b98d0d7b29fdcdf25
-- 6 U.S.C. § 124g (kernel_status=pass)
namespace c7e75088f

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

def rule : CanonicalRule := { modality := "O", actor := "other_incentives_the_head", action := "adopt", object := "best_practices_regarding_effective_ways", conditions := ["actor_qualifier_7b8cca7a09de", "actor_qualifier_9d8ec6fdeb71", "condition_f9c91833072f", "locative_bdd865d7f8b8", "manner_be44da92a712", "recipient_64ba3221e31d", "recipient_bbc16876841c", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport438 :
    readRule rule = ("O", "other_incentives_the_head",
      "adopt", "best_practices_regarding_effective_ways",
      ["actor_qualifier_7b8cca7a09de", "actor_qualifier_9d8ec6fdeb71", "condition_f9c91833072f", "locative_bdd865d7f8b8", "manner_be44da92a712", "recipient_64ba3221e31d", "recipient_bbc16876841c", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport438
end c7e75088f

-- Registration of usc:us:6:124g is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec124g
