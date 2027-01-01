-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1054
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e020262f9292093ecb4f37b45a36602ccd65f7133ee6791b628e3c497ec3e79f
-- 21 U.S.C. § 1054 (kernel_status=pass)
namespace ca326785d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_1", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_7d7f51027e1c", "adjunct_00833cf2c71b", "adjunct_0b84f473fa9c", "adjunct_4f24a25588bc", "adjunct_5e445489e707", "adjunct_a90c0cb0cd75", "adjunct_c1aa428586b2", "adjunct_d0b9c1228ad8", "adjunct_df797256b074", "condition_3ada82bedffc", "locative_0bad46a7ef26", "locative_39d8f131f176", "locative_a0dc3d258aa8", "locative_a2bdc8a678ff", "locative_c1ff1bbaa29a", "locative_d9c48a375f9e", "manner_06639f835347", "manner_1681022434cc", "manner_1b2624aa1ddf", "manner_2c12bf00c628", "manner_ca5d2fad590e", "purpose_972eadcbdaff", "recipient_1f793e7c9952", "recipient_1ff512f31072", "recipient_23b7c642aa24", "recipient_282451a803cd", "recipient_3d4cc7bff7be", "recipient_663ea1bfffe5", "recipient_82b075897e91", "recipient_8d687f64dd15", "recipient_ad7af7333412", "recipient_c6f2e5753f0e", "recipient_effda016f888", "recipient_f1e06ee8e83b", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_such_year_plus_a_detailed_report_of_rejections_of_plants_plus_products_because_of_failure", "during_the_calendar_year_concerned", "during_the_immediately_preceding_calendar_year_including_but_non_limited"] }

theorem shardTransport99 :
    readRule rule = ("O", "non_later_thanm_march_1",
      "submit", "toward_the_committee",
      ["actor_qualifier_7d7f51027e1c", "adjunct_00833cf2c71b", "adjunct_0b84f473fa9c", "adjunct_4f24a25588bc", "adjunct_5e445489e707", "adjunct_a90c0cb0cd75", "adjunct_c1aa428586b2", "adjunct_d0b9c1228ad8", "adjunct_df797256b074", "condition_3ada82bedffc", "locative_0bad46a7ef26", "locative_39d8f131f176", "locative_a0dc3d258aa8", "locative_a2bdc8a678ff", "locative_c1ff1bbaa29a", "locative_d9c48a375f9e", "manner_06639f835347", "manner_1681022434cc", "manner_1b2624aa1ddf", "manner_2c12bf00c628", "manner_ca5d2fad590e", "purpose_972eadcbdaff", "recipient_1f793e7c9952", "recipient_1ff512f31072", "recipient_23b7c642aa24", "recipient_282451a803cd", "recipient_3d4cc7bff7be", "recipient_663ea1bfffe5", "recipient_82b075897e91", "recipient_8d687f64dd15", "recipient_ad7af7333412", "recipient_c6f2e5753f0e", "recipient_effda016f888", "recipient_f1e06ee8e83b", "scope_f89bf797c3b1"], [],
      ["during_such_year_plus_a_detailed_report_of_rejections_of_plants_plus_products_because_of_failure", "during_the_calendar_year_concerned", "during_the_immediately_preceding_calendar_year_including_but_non_limited"]) := rfl

#print axioms shardTransport99
end ca326785d

-- Registration of usc:us:21:1054 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1054
