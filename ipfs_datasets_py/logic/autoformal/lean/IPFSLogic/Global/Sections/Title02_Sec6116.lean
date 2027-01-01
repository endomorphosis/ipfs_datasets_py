-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eff3d7ef64b6477f2ee90f3e6717a5a67dd81adb35f2fe8689aed82854ce67de
-- 2 U.S.C. § 6116 (kernel_status=pass)
namespace cd29165b5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_3c84b3085f9a", "adjunct_54a99955cae5", "adjunct_a5b96d26e463", "locative_001c16677bdc", "locative_f3bc01f92bec", "manner_392dbdef4243", "purpose_af610d3218ca", "recipient_3a0394ba67f1", "recipient_f98f8c61cf77"], exceptions := [], temporal := [] }

theorem shardTransport2002 :
    readRule rule = ("P", "secretary",
      "be_necessary", "necessary",
      ["actor_qualifier_3c84b3085f9a", "adjunct_54a99955cae5", "adjunct_a5b96d26e463", "locative_001c16677bdc", "locative_f3bc01f92bec", "manner_392dbdef4243", "purpose_af610d3218ca", "recipient_3a0394ba67f1", "recipient_f98f8c61cf77"], [],
      []) := rfl

#print axioms shardTransport2002
end cd29165b5

-- Registration of usc:us:2:6116 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6116
