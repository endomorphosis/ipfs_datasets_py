-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7842
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ee32e6c65f873385ac6476b8c217748265b1c0c30920478ca6d8bcb57383eb8
-- 22 U.S.C. § 7842 (kernel_status=pass)
namespace cc3da9e3e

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

def rule : CanonicalRule := { modality := "P", actor := "purpose_the_purpose", action := "enjoy", object := "under_the_constitution_of_the_republic_of_korea", conditions := ["actor_qualifier_131574bdefc7", "actor_qualifier_7990e1a6f163", "adjunct_2a4bbbd411b1", "adjunct_c8a99a431afa", "locative_b820c2c2e816", "purpose_a7fc63f3b0a3", "recipient_1cd7053b2ff0", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6667 :
    readRule rule = ("P", "purpose_the_purpose",
      "enjoy", "under_the_constitution_of_the_republic_of_korea",
      ["actor_qualifier_131574bdefc7", "actor_qualifier_7990e1a6f163", "adjunct_2a4bbbd411b1", "adjunct_c8a99a431afa", "locative_b820c2c2e816", "purpose_a7fc63f3b0a3", "recipient_1cd7053b2ff0", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6667
end cc3da9e3e

-- Registration of usc:us:22:7842 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7842
