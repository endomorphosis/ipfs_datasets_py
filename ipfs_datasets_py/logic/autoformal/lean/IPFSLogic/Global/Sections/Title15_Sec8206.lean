-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c492b2591c16b88ac1e2ae980fa783bbb0446ea867a33ea8ceb8834e6b7edfe7
-- 15 U.S.C. § 8206 (kernel_status=pass)
namespace cc422afac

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

def rule : CanonicalRule := { modality := "O", actor := "effective_on_the_fifth_january_1_occurring_later_july_21", action := "be_adjusted", object := "adjusted", conditions := ["actor_coordination_cf45d75c0162", "locative_0320ba6cb563", "manner_f5702c4f14a1", "purpose_03a0e1a2cdea", "purpose_c0971b687c79", "recipient_4c5c9379f871", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport10237 :
    readRule rule = ("O", "effective_on_the_fifth_january_1_occurring_later_july_21",
      "be_adjusted", "adjusted",
      ["actor_coordination_cf45d75c0162", "locative_0320ba6cb563", "manner_f5702c4f14a1", "purpose_03a0e1a2cdea", "purpose_c0971b687c79", "recipient_4c5c9379f871", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport10237
end cc422afac

-- Registration of usc:us:15:8206 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8206
