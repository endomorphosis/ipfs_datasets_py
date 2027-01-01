-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec492
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60b47efd4a9b9c5be90ed3da62761adea2263ae16ce830c61522607bc4a6d2a6
-- 16 U.S.C. § 492 (kernel_status=pass)
namespace c1478a958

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

def rule : CanonicalRule := { modality := "P", actor := "plus_timber", action := "be_compatible", object := "with_the_administration_of_the_national_forests", conditions := ["adjunct_27a49306800e", "adjunct_ad90229dd687", "locative_20ec154f615b", "locative_5a8008dbb2a7", "manner_f83033f7b08c", "purpose_1401b51303ce", "purpose_213de04acbf4", "purpose_ad8d3f9274af", "purpose_c725a5f098fe", "recipient_1e195910e61e", "recipient_2ccabf41b9c9", "recipient_4ee6804b8d3b", "recipient_6881019895ad", "unclassified_prefix_b92fc6f163f5"], exceptions := [], temporal := [] }

theorem shardTransport9089 :
    readRule rule = ("P", "plus_timber",
      "be_compatible", "with_the_administration_of_the_national_forests",
      ["adjunct_27a49306800e", "adjunct_ad90229dd687", "locative_20ec154f615b", "locative_5a8008dbb2a7", "manner_f83033f7b08c", "purpose_1401b51303ce", "purpose_213de04acbf4", "purpose_ad8d3f9274af", "purpose_c725a5f098fe", "recipient_1e195910e61e", "recipient_2ccabf41b9c9", "recipient_4ee6804b8d3b", "recipient_6881019895ad", "unclassified_prefix_b92fc6f163f5"], [],
      []) := rfl

#print axioms shardTransport9089
end c1478a958

-- Registration of usc:us:16:492 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec492
