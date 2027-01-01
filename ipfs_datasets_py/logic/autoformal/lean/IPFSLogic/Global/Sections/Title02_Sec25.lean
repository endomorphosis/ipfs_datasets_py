-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec25
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c415413fde2989e7ee686e1ab56d4e1d181cf9349b3d1b43fe8251e182c340ac
-- 2 U.S.C. § 25 (kernel_status=pass)
namespace c90027a3d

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

def rule : CanonicalRule := { modality := "O", actor := "oath_of_office", action := "be_administered", object := "administered", conditions := ["adjunct_33e34eeda7a0", "condition_c7c25966042f", "manner_97f35ebec150", "manner_a2b83f8611c5", "recipient_0a28e53d88ea", "recipient_0d9734a7d562", "recipient_5c7447973798", "recipient_829712180885", "recipient_ae324d88785d", "recipient_efda453eb6e6"], exceptions := [], temporal := [] }

theorem shardTransport1214 :
    readRule rule = ("O", "oath_of_office",
      "be_administered", "administered",
      ["adjunct_33e34eeda7a0", "condition_c7c25966042f", "manner_97f35ebec150", "manner_a2b83f8611c5", "recipient_0a28e53d88ea", "recipient_0d9734a7d562", "recipient_5c7447973798", "recipient_829712180885", "recipient_ae324d88785d", "recipient_efda453eb6e6"], [],
      []) := rfl

#print axioms shardTransport1214
end c90027a3d

-- Registration of usc:us:2:25 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec25
