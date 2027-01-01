-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4277
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69ebcb7859800ebf27f2a6d3f512622a3e09026d148d6bfa4002fb5cbf635bc8
-- 42 U.S.C. § 4277 (kernel_status=pass)
namespace cd2f5ed50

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

def rule : CanonicalRule := { modality := "O", actor := "exceptmarker_prohibited_by_state_alt_local_law_members", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_e24e520cbcc5", "locative_a8230fe71961", "locative_e6e89f0d1327", "manner_ba7ff29e6041", "purpose_10c22bcf4c76", "purpose_1eb19960debf", "recipient_e58a82d5a7e0", "recipient_f9ce554b7101", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport29449 :
    readRule rule = ("O", "exceptmarker_prohibited_by_state_alt_local_law_members",
      "be_entitled", "entitled",
      ["actor_qualifier_e24e520cbcc5", "locative_a8230fe71961", "locative_e6e89f0d1327", "manner_ba7ff29e6041", "purpose_10c22bcf4c76", "purpose_1eb19960debf", "recipient_e58a82d5a7e0", "recipient_f9ce554b7101", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport29449
end cd2f5ed50

-- Registration of usc:us:42:4277 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4277
