-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec263a5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b051899cc0fb62ae9c22af35157e926e33f99f80be8fc44bf8ef3c7b46645860
-- 42 U.S.C. § 263a-5 (kernel_status=pass)
namespace c1f3c829b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_through_the_centers", action := "later", object := "thanm_3_years", conditions := ["adjunct_8924d9ff0eb3", "condition_7600b7d1fe7a", "condition_ed6f675291f7", "locative_03c1b8bfd174", "locative_0f78b5473fdd", "locative_b741f215fe79", "manner_08a82ffe6cf5", "manner_0df100269fda", "manner_e670e1eb72c0", "purpose_9c27c8ce4fc1", "purpose_b875c1b80168", "recipient_32fc6ffeb1da", "recipient_411285c77511", "recipient_6a08bd64c09d", "recipient_8178f0de2d97", "recipient_ad40fb153cc3"], exceptions := [], temporal := ["after_october_24_1992_plus_annually_thereafter_publish_plus_distribute"] }

theorem shardTransport20972 :
    readRule rule = ("F", "secretary_through_the_centers",
      "later", "thanm_3_years",
      ["adjunct_8924d9ff0eb3", "condition_7600b7d1fe7a", "condition_ed6f675291f7", "locative_03c1b8bfd174", "locative_0f78b5473fdd", "locative_b741f215fe79", "manner_08a82ffe6cf5", "manner_0df100269fda", "manner_e670e1eb72c0", "purpose_9c27c8ce4fc1", "purpose_b875c1b80168", "recipient_32fc6ffeb1da", "recipient_411285c77511", "recipient_6a08bd64c09d", "recipient_8178f0de2d97", "recipient_ad40fb153cc3"], [],
      ["after_october_24_1992_plus_annually_thereafter_publish_plus_distribute"]) := rfl

#print axioms shardTransport20972
end c1f3c829b

-- Registration of usc:us:42:263a-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec263a5
