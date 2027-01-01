-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397n2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e0a5032e5bdb340f3ce4e02a5ed83a68406fcf4703363f7bf39327f630172b0
-- 42 U.S.C. § 1397n-2 (kernel_status=pass)
namespace c1720c481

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

def rule : CanonicalRule := { modality := "O", actor := "target_population_thatm", action := "be_served", object := "served", conditions := ["manner_project", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10911 :
    readRule rule = ("O", "target_population_thatm",
      "be_served", "served",
      ["manner_project", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10911
end c1720c481

-- Original draft: clause:sha256:53961a77862aed8939dff418ccfb8bf7ead955ff4f89316a19b6c63dc77ef236
-- 42 U.S.C. § 1397n-2 (kernel_status=pass)
namespace c6435578a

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

def rule : CanonicalRule := { modality := "P", actor := "agreement_authority_1_agreement_requirements", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_9b4910056991", "adjunct_43a1fe23206f", "adjunct_9157af3fa434", "adjunct_951db78f097d", "adjunct_df640acb9ab7", "condition_67afe9d5c431", "locative_60adb2b8273d", "locative_63be856a06e4", "locative_9ae2036d42f3", "manner_afbe20a88f35", "manner_eec789f5d04a", "purpose_caba0ccea6f5", "recipient_5a43d9e2133a", "recipient_663ea1bfffe5", "recipient_edf32011d318", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport10910 :
    readRule rule = ("P", "agreement_authority_1_agreement_requirements",
      "enter", "into_an_agreement",
      ["actor_qualifier_9b4910056991", "adjunct_43a1fe23206f", "adjunct_9157af3fa434", "adjunct_951db78f097d", "adjunct_df640acb9ab7", "condition_67afe9d5c431", "locative_60adb2b8273d", "locative_63be856a06e4", "locative_9ae2036d42f3", "manner_afbe20a88f35", "manner_eec789f5d04a", "purpose_caba0ccea6f5", "recipient_5a43d9e2133a", "recipient_663ea1bfffe5", "recipient_edf32011d318", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport10910
end c6435578a

-- Original draft: clause:sha256:7a3ccc95fe75fadf37055b03ffffb7a54513fad89bada47011fccc66b8c8db78
-- 42 U.S.C. § 1397n-2 (kernel_status=pass)
namespace cebe5f20c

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "of_the_following_1_the_recommendations", conditions := ["actor_qualifier_ec1e9c96e7f9", "adjunct_43a1fe23206f", "adjunct_d9437cb159c0", "adjunct_df640acb9ab7", "locative_25521521b1e5", "locative_8fbb7c0e513c", "locative_9ae2036d42f3", "locative_bca3b558472e", "manner_64b3f32361b8", "manner_d8c0786959e7", "object_qualifier_ea0890697a77", "object_quantifier_bec1687971e3", "purpose_10c22bcf4c76", "purpose_3653589f8893", "recipient_2b8a2901e08e", "recipient_9520969928ba", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport10908 :
    readRule rule = ("O", "considerations",
      "consider", "of_the_following_1_the_recommendations",
      ["actor_qualifier_ec1e9c96e7f9", "adjunct_43a1fe23206f", "adjunct_d9437cb159c0", "adjunct_df640acb9ab7", "locative_25521521b1e5", "locative_8fbb7c0e513c", "locative_9ae2036d42f3", "locative_bca3b558472e", "manner_64b3f32361b8", "manner_d8c0786959e7", "object_qualifier_ea0890697a77", "object_quantifier_bec1687971e3", "purpose_10c22bcf4c76", "purpose_3653589f8893", "recipient_2b8a2901e08e", "recipient_9520969928ba", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport10908
end cebe5f20c

-- Original draft: clause:sha256:98b05eafb23f0b08a316a1ff851ef67c87cbcb646b99aad63ec7714eaeb61c8c
-- 42 U.S.C. § 1397n-2 (kernel_status=pass)
namespace cd50b6919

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_transfer_administration", action := "transfer", object := "toward_the_head_of_another_federal_agency_the_authority", conditions := ["actor_qualifier_of_agreement_the_secretary", "cross_reference_c_plus_any_funds_necessary", "locative_into", "recipient_administer_including_making_payments_under_an_agreement_entered", "recipient_do_so", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10912 :
    readRule rule = ("P", "authority_toward_transfer_administration",
      "transfer", "toward_the_head_of_another_federal_agency_the_authority",
      ["actor_qualifier_of_agreement_the_secretary", "cross_reference_c_plus_any_funds_necessary", "locative_into", "recipient_administer_including_making_payments_under_an_agreement_entered", "recipient_do_so", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10912
end cd50b6919

-- Original draft: clause:sha256:f19d4c32f4a292cef694d9696187d3832312ac11a924825b02f6b8590f6c91de
-- 42 U.S.C. § 1397n-2 (kernel_status=pass)
namespace c186d5225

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

def rule : CanonicalRule := { modality := "O", actor := "likelihood_based_on_evidence_provided", action := "achieve", object := "outcomes", conditions := ["actor_qualifier_thatm_the_state_alt_local_government_in_collaboration_c6981f37", "locative_application_plus_other_evidence", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10909 :
    readRule rule = ("O", "likelihood_based_on_evidence_provided",
      "achieve", "outcomes",
      ["actor_qualifier_thatm_the_state_alt_local_government_in_collaboration_c6981f37", "locative_application_plus_other_evidence", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10909
end c186d5225

-- Registration of usc:us:42:1397n-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397n2
