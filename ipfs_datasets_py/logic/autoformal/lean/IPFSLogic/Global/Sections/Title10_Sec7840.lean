-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7840
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:baf81c5b826c5f1ec1bc212160829d9807a6c97f508d74374ce0f84014a12823
-- 10 U.S.C. § 7840 (kernel_status=pass)
namespace c29ebc8d3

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "make", object := "affidavit_of", conditions := ["actor_qualifier_whomarker_hasm_non_beenm_responsible_for_public_property", "manner_his_commanding_officer", "object_qualifier_thatm_fact_certified"], exceptions := [], temporal := [] }

theorem shardTransport11266 :
    readRule rule = ("O", "officer",
      "make", "affidavit_of",
      ["actor_qualifier_whomarker_hasm_non_beenm_responsible_for_public_property", "manner_his_commanding_officer", "object_qualifier_thatm_fact_certified"], [],
      []) := rfl

#print axioms shardTransport11266
end c29ebc8d3

-- Registration of usc:us:10:7840 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7840
