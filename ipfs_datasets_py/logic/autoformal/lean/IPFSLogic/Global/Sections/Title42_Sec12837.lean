-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12837
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81711a2b75305428441ae83f7600dfd5ae1c68659810fc3718d01bf78123d4c3
-- 42 U.S.C. § 12837 (kernel_status=pass)
namespace c15d71b6a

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

def rule : CanonicalRule := { modality := "P", actor := "consent", action := "deem", object := "desirable", conditions := ["actor_coordination_fa599094d52b", "actor_qualifier_ae71815e9184", "locative_10489253152a", "purpose_0ad8faeec9f9", "purpose_5129e70775ac", "recipient_188594e3b1bb", "recipient_8801f1164bd4", "recipient_e7f43bd1b681"], exceptions := [], temporal := ["within_such_states_plus"] }

theorem shardTransport2742 :
    readRule rule = ("P", "consent",
      "deem", "desirable",
      ["actor_coordination_fa599094d52b", "actor_qualifier_ae71815e9184", "locative_10489253152a", "purpose_0ad8faeec9f9", "purpose_5129e70775ac", "recipient_188594e3b1bb", "recipient_8801f1164bd4", "recipient_e7f43bd1b681"], [],
      ["within_such_states_plus"]) := rfl

#print axioms shardTransport2742
end c15d71b6a

-- Registration of usc:us:42:12837 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12837
