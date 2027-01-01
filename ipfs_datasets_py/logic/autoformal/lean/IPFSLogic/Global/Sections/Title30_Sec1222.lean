-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1222
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:480dc4ebbcf4f777b6b6ef988c27e7b53c6bd91b2435796cca92d78ce4aa430d
-- 30 U.S.C. § 1222 (kernel_status=pass)
namespace c703ffd89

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

def rule : CanonicalRule := { modality := "O", actor := "research_facilities_selection", action := "review", object := "all_such_funding_applications_plus_recommend", conditions := ["actor_qualifier_of_institutes_designation_of_funds_for_scholarships_plus_fellowships_the_committee", "recipient_perform_special_research", "recipient_secretary_the_use_of_the_institutes_insofar_asm_practicable", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport104 :
    readRule rule = ("O", "research_facilities_selection",
      "review", "all_such_funding_applications_plus_recommend",
      ["actor_qualifier_of_institutes_designation_of_funds_for_scholarships_plus_fellowships_the_committee", "recipient_perform_special_research", "recipient_secretary_the_use_of_the_institutes_insofar_asm_practicable", "scope_c"], [],
      []) := rfl

#print axioms shardTransport104
end c703ffd89

-- Original draft: clause:sha256:49170359b8e822b1aebd7b9aec9989cc40d96b108cccfc1ba2263928556e67e1
-- 30 U.S.C. § 1222 (kernel_status=pass)
namespace ce775019a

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "state", object := "among_other_things_the_nature_of_the_project", conditions := ["cross_reference_59a7f564c305", "locative_ae8f7d622c17", "manner_789325588c7f", "purpose_078794b2d2d3", "purpose_8f7f348933df", "purpose_9433ff5e3423", "recipient_0023164ac8ed", "recipient_2f1af208749d", "recipient_df40c799e53d", "recipient_ef3b472a5872", "scope_8cca9bdc8360", "temporal_595f68257dbc", "temporal_75d4fa7b20e9"], exceptions := [], temporal := [] }

theorem shardTransport103 :
    readRule rule = ("O", "application",
      "state", "among_other_things_the_nature_of_the_project",
      ["cross_reference_59a7f564c305", "locative_ae8f7d622c17", "manner_789325588c7f", "purpose_078794b2d2d3", "purpose_8f7f348933df", "purpose_9433ff5e3423", "recipient_0023164ac8ed", "recipient_2f1af208749d", "recipient_df40c799e53d", "recipient_ef3b472a5872", "scope_8cca9bdc8360", "temporal_595f68257dbc", "temporal_75d4fa7b20e9"], [],
      []) := rfl

#print axioms shardTransport103
end ce775019a

-- Original draft: clause:sha256:5975459cf8f2ca7edbdc0c27c11db1255d9e9a6d195217490c1decbd2204caa6
-- 30 U.S.C. § 1222 (kernel_status=pass)
namespace c77a8b410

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "recommend", object := "toward_the_secretary_the_designation_plus_utilization", conditions := ["manner_a8c2b18651b4", "object_qualifier_b1d309c82145", "purpose_b01e5e86639e", "recipient_bfe9b77c26cc"], exceptions := [], temporal := [] }

theorem shardTransport105 :
    readRule rule = ("O", "committee",
      "recommend", "toward_the_secretary_the_designation_plus_utilization",
      ["manner_a8c2b18651b4", "object_qualifier_b1d309c82145", "purpose_b01e5e86639e", "recipient_bfe9b77c26cc"], [],
      []) := rfl

#print axioms shardTransport105
end c77a8b410

-- Original draft: clause:sha256:652ae1f57cf28163fdbdc9790b75afbe8421818cb4f35088ac2ffd27d427b22c
-- 30 U.S.C. § 1222 (kernel_status=pass)
namespace c2721983b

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "remain", object := "available", conditions := ["actor_qualifier_fad7548039a0", "adjunct_8eb62615fb27", "purpose_7c961ec2c7d1", "recipient_3d5cbf511467", "recipient_bfe9b77c26cc", "scope_f89bf797c3b1"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport102 :
    readRule rule = ("O", "authorization",
      "remain", "available",
      ["actor_qualifier_fad7548039a0", "adjunct_8eb62615fb27", "purpose_7c961ec2c7d1", "recipient_3d5cbf511467", "recipient_bfe9b77c26cc", "scope_f89bf797c3b1"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport102
end c2721983b

-- Registration of usc:us:30:1222 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1222
