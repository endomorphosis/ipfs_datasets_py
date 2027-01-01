-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8033
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2790dea86f2a4bbd43abb839c3a7819984cc6beb73cc0b8518ff3859eeedfc40
-- 16 U.S.C. § 8033 (kernel_status=pass)
namespace c72aa6c3d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_5_years_later_the_submission", action := "submit", object := "report", conditions := ["actor_coordination_8881d9d9e87a", "actor_qualifier_0a02f40e5409", "adjunct_01642d3f3b9b", "adjunct_0b84f473fa9c", "adjunct_122e6241d4a9", "adjunct_2fd1376b0baf", "adjunct_44e17678e097", "adjunct_61ed4af7ad61", "adjunct_7168bbf2388e", "adjunct_882871f60eaf", "adjunct_8feff2d5b056", "adjunct_9e7053fd81ec", "adjunct_a499c82d791e", "adjunct_afa3242d5252", "adjunct_b2238b7f0c7d", "adjunct_d20fd59c9511", "adjunct_f3ecf792b454", "cross_reference_908fda73efe8", "locative_037704a7fcc2", "locative_155ad260d249", "locative_5b60c6809d17", "locative_6314d5456f4c", "locative_753ca3acfd49", "locative_8eaa38d708a0", "locative_a5db3e8bbe53", "locative_acf4f6c6867e", "locative_b0e68c84d04e", "locative_b88f2ba05818", "locative_bd27d190e2f4", "locative_e40a6e16d003", "locative_eed1326ae4cc", "manner_33d4d16951ed", "manner_eaddd22808b5", "manner_fe0283bfceeb", "purpose_8c07698c7ac4", "purpose_aa13f867ac75", "recipient_042d78aa7e59", "recipient_06b9b06a49dd", "recipient_350f95c1c9e2", "recipient_3e074ebd7bc3", "recipient_435d7987e8fe", "recipient_597db3dc67e5", "recipient_59ea5fce9107", "recipient_5b5a21ca8a51", "recipient_77507c8ad57c", "recipient_9758767ed230", "recipient_b37996d00d3e", "recipient_b81a38076d55", "recipient_badfa943d9d3", "recipient_c53987297eea", "recipient_d1dd92c9c250", "recipient_d875ed994cc8", "recipient_e029d8c4d7f0"], exceptions := [], temporal := ["within_such_regions"] }

theorem shardTransport12032 :
    readRule rule = ("O", "non_later_thanm_5_years_later_the_submission",
      "submit", "report",
      ["actor_coordination_8881d9d9e87a", "actor_qualifier_0a02f40e5409", "adjunct_01642d3f3b9b", "adjunct_0b84f473fa9c", "adjunct_122e6241d4a9", "adjunct_2fd1376b0baf", "adjunct_44e17678e097", "adjunct_61ed4af7ad61", "adjunct_7168bbf2388e", "adjunct_882871f60eaf", "adjunct_8feff2d5b056", "adjunct_9e7053fd81ec", "adjunct_a499c82d791e", "adjunct_afa3242d5252", "adjunct_b2238b7f0c7d", "adjunct_d20fd59c9511", "adjunct_f3ecf792b454", "cross_reference_908fda73efe8", "locative_037704a7fcc2", "locative_155ad260d249", "locative_5b60c6809d17", "locative_6314d5456f4c", "locative_753ca3acfd49", "locative_8eaa38d708a0", "locative_a5db3e8bbe53", "locative_acf4f6c6867e", "locative_b0e68c84d04e", "locative_b88f2ba05818", "locative_bd27d190e2f4", "locative_e40a6e16d003", "locative_eed1326ae4cc", "manner_33d4d16951ed", "manner_eaddd22808b5", "manner_fe0283bfceeb", "purpose_8c07698c7ac4", "purpose_aa13f867ac75", "recipient_042d78aa7e59", "recipient_06b9b06a49dd", "recipient_350f95c1c9e2", "recipient_3e074ebd7bc3", "recipient_435d7987e8fe", "recipient_597db3dc67e5", "recipient_59ea5fce9107", "recipient_5b5a21ca8a51", "recipient_77507c8ad57c", "recipient_9758767ed230", "recipient_b37996d00d3e", "recipient_b81a38076d55", "recipient_badfa943d9d3", "recipient_c53987297eea", "recipient_d1dd92c9c250", "recipient_d875ed994cc8", "recipient_e029d8c4d7f0"], [],
      ["within_such_regions"]) := rfl

#print axioms shardTransport12032
end c72aa6c3d

-- Registration of usc:us:16:8033 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8033
