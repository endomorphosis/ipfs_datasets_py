-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b93674fdd1444ba4122122b0a03f11a35f0d7edab7c4bd925b29d8b360325d98
-- 12 U.S.C. § 3307 (kernel_status=pass)
namespace cdc99754b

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

def rule : CanonicalRule := { modality := "P", actor := "use_of_personnel", action := "utilize", object := "with_their_consent_plus", conditions := ["actor_coordination_f96cf58c6f88", "adjunct_d8d5cbcb47fa", "adjunct_e7f2096317d8", "cross_reference_f920831482cd", "locative_0a8968ebc8bf", "locative_9c8027f087cf", "manner_3aa7415fa9bc", "recipient_4ba659b0a16c", "recipient_983adad93594", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5290 :
    readRule rule = ("P", "use_of_personnel",
      "utilize", "with_their_consent_plus",
      ["actor_coordination_f96cf58c6f88", "adjunct_d8d5cbcb47fa", "adjunct_e7f2096317d8", "cross_reference_f920831482cd", "locative_0a8968ebc8bf", "locative_9c8027f087cf", "manner_3aa7415fa9bc", "recipient_4ba659b0a16c", "recipient_983adad93594", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5290
end cdc99754b

-- Registration of usc:us:12:3307 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3307
