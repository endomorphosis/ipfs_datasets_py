-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec916
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:368f8b9fe05f6aea4093c74ba1208f6122c1538c3c8e0c93c249256d3904aabe
-- 16 U.S.C. § 916 (kernel_status=pass)
namespace c7404d0d2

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

def rule : CanonicalRule := { modality := "P", actor := "regulations", action := "be_issued", object := "issued", conditions := ["actor_qualifier_of_the_secretary_of_commerce_the_words_regulations_f16eb2eb", "adjunct_time", "manner_secretary_of_commerce", "manner_sections_916i_plus_916j_of_this_title", "recipient_time", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport13159 :
    readRule rule = ("P", "regulations",
      "be_issued", "issued",
      ["actor_qualifier_of_the_secretary_of_commerce_the_words_regulations_f16eb2eb", "adjunct_time", "manner_secretary_of_commerce", "manner_sections_916i_plus_916j_of_this_title", "recipient_time", "scope_l"], [],
      []) := rfl

#print axioms shardTransport13159
end c7404d0d2

-- Registration of usc:us:16:916 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec916
