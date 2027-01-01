-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec925C
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bc0ffd30df95022844aceb9ef99e7fc2163eaf850b4d743dd22086926662b639
-- 18 U.S.C. § 925C (kernel_status=pass)
namespace ce0d7debf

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "submit", object := "toward_congress_a_report_detailing_the_following_broken_down", conditions := ["actor_coordination_b8cffd9007c1", "actor_qualifier_9ce2ba52faae", "adjunct_05bac205707c", "adjunct_2eea9431b4af", "adjunct_9ee7046f3a5d", "adjunct_ae53339931f2", "adjunct_e57156360eec", "adjunct_fb7d0e80ba33", "adjunct_fd26641de1e9", "cross_reference_5adb50c84ff6", "locative_001c16677bdc", "manner_450124771800", "manner_80e67c016211", "manner_91545986737a", "manner_e11925922535", "purpose_0d484ca9ecf7", "recipient_4b6d8a90f86c", "recipient_7f21f312a0d8", "recipient_f30d3e2f34f6"], exceptions := [], temporal := [] }

theorem shardTransport3440 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "submit", "toward_congress_a_report_detailing_the_following_broken_down",
      ["actor_coordination_b8cffd9007c1", "actor_qualifier_9ce2ba52faae", "adjunct_05bac205707c", "adjunct_2eea9431b4af", "adjunct_9ee7046f3a5d", "adjunct_ae53339931f2", "adjunct_e57156360eec", "adjunct_fb7d0e80ba33", "adjunct_fd26641de1e9", "cross_reference_5adb50c84ff6", "locative_001c16677bdc", "manner_450124771800", "manner_80e67c016211", "manner_91545986737a", "manner_e11925922535", "purpose_0d484ca9ecf7", "recipient_4b6d8a90f86c", "recipient_7f21f312a0d8", "recipient_f30d3e2f34f6"], [],
      []) := rfl

#print axioms shardTransport3440
end ce0d7debf

-- Registration of usc:us:18:925C is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec925C
