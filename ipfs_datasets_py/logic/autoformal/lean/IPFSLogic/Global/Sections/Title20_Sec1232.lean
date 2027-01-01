-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1232
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:298792e3b78f9afed8c3482941e2d7219d1c06f0f6a97be2da81839348c7f5cb
-- 20 U.S.C. § 1232 (kernel_status=pass)
namespace c31b9a91d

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

def rule : CanonicalRule := { modality := "O", actor := "transmittal", action := "transmit", object := "copy_of_such_final_regulations", conditions := ["actor_qualifier_of_final_regulations_concurrently_with_the_publication_of_4ebf150b", "recipient_speaker_of_the_house_of_representatives_plus_the_265dcd97", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2871 :
    readRule rule = ("O", "transmittal",
      "transmit", "copy_of_such_final_regulations",
      ["actor_qualifier_of_final_regulations_concurrently_with_the_publication_of_4ebf150b", "recipient_speaker_of_the_house_of_representatives_plus_the_265dcd97", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2871
end c31b9a91d

-- Original draft: clause:sha256:ed2ad827b03682e23c58cec3e286c7512c1c2a709efcc1c00854936e95983bcd
-- 20 U.S.C. § 1232 (kernel_status=pass)
namespace cfd6b082c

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

def rule : CanonicalRule := { modality := "O", actor := "uniform_application_all_regulations", action := "be_uniformly", object := "applied_plus_enforced_throughout_the_50_states", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2870 :
    readRule rule = ("O", "uniform_application_all_regulations",
      "be_uniformly", "applied_plus_enforced_throughout_the_50_states",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport2870
end cfd6b082c

-- Registration of usc:us:20:1232 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1232
