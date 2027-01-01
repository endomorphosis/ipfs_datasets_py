-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:443a9c0c943491b454e6a7a3c2f476072e2637cb82d9447783e6cbccbfaaa5b1
-- 22 U.S.C. § 2712 (kernel_status=pass)
namespace cddac4520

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

def rule : CanonicalRule := { modality := "P", actor := "licenses", action := "require", object := "licenses", conditions := ["adjunct_prior_notice_whenever_such_action_ism_deemed", "locative_carrying_out_subsection_a_the_secretary_of_state", "object_qualifier_whichm_maym_be_revoked_suspended_alt_amended", "recipient_be_advisable", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2527 :
    readRule rule = ("P", "licenses",
      "require", "licenses",
      ["adjunct_prior_notice_whenever_such_action_ism_deemed", "locative_carrying_out_subsection_a_the_secretary_of_state", "object_qualifier_whichm_maym_be_revoked_suspended_alt_amended", "recipient_be_advisable", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2527
end cddac4520

-- Original draft: clause:sha256:66155f6302ba698d97a9245ff107c3efbfd7252bc9297ae0faca8d1264396b91
-- 22 U.S.C. § 2712 (kernel_status=pass)
namespace cb53115dd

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

def rule : CanonicalRule := { modality := "O", actor := "any_regulations_issued_toward_impose_controls_on_services", action := "list", object := "specific_types_of_training_plus_other_services", conditions := ["actor_qualifier_described_in_paragraph_2", "condition_controls"], exceptions := [], temporal := [] }

theorem shardTransport2525 :
    readRule rule = ("O", "any_regulations_issued_toward_impose_controls_on_services",
      "list", "specific_types_of_training_plus_other_services",
      ["actor_qualifier_described_in_paragraph_2", "condition_controls"], [],
      []) := rfl

#print axioms shardTransport2525
end cb53115dd

-- Original draft: clause:sha256:b07da861d71f6e8daa7270d7aa08eedf4aca95d3740f4633fc27d6413e36276d
-- 22 U.S.C. § 2712 (kernel_status=pass)
namespace cfd39ba61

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

def rule : CanonicalRule := { modality := "O", actor := "violations_1_penalties_whoever_willfully_violates_any_regulation", action := "be_fined", object := "non_more_thanm_100", conditions := ["actor_qualifier_6ecc536f278d", "object_qualifier_9f04b16ba9a4", "purpose_308e28b75f5d", "purpose_88cbd92a9c93", "purpose_a085d0f968df", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport2528 :
    readRule rule = ("O", "violations_1_penalties_whoever_willfully_violates_any_regulation",
      "be_fined", "non_more_thanm_100",
      ["actor_qualifier_6ecc536f278d", "object_qualifier_9f04b16ba9a4", "purpose_308e28b75f5d", "purpose_88cbd92a9c93", "purpose_a085d0f968df", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport2528
end cfd39ba61

-- Original draft: clause:sha256:b52d2330e11312dcbd248d39f22f60f6d1c1ad6976ac3207ba5982e030c8654f
-- 22 U.S.C. § 2712 (kernel_status=pass)
namespace cbcf31c06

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

def rule : CanonicalRule := { modality := "O", actor := "investigations_the_attorney_general_plus_the_secretary", action := "havem", object := "authority", conditions := ["actor_qualifier_of_the_treasury", "cross_reference_this_section", "recipient_investigate_violations_of_regulations_issued", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2529 :
    readRule rule = ("O", "investigations_the_attorney_general_plus_the_secretary",
      "havem", "authority",
      ["actor_qualifier_of_the_treasury", "cross_reference_this_section", "recipient_investigate_violations_of_regulations_issued", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2529
end cbcf31c06

-- Original draft: clause:sha256:ef06f57d9c303dfe3863b7ac0b5d256699c7d6d4a92d8f2120aed0ec1913cd8f
-- 22 U.S.C. § 2712 (kernel_status=pass)
namespace c1f7af9d8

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

def rule : CanonicalRule := { modality := "P", actor := "persons_subject", action := "be_controlled", object := "controlled", conditions := ["actor_qualifier_88153d590e3a", "condition_4cf5c74d1fcd", "condition_a189e6d26ef2", "condition_e3cca73951d2", "condition_efe656f3b472", "cross_reference_d0e888cfe34e", "locative_20b5a7f21b11", "manner_518b10b8f1f1", "manner_5ca3e0d3b3e5", "scope_be0b40ece2d0"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport2526 :
    readRule rule = ("P", "persons_subject",
      "be_controlled", "controlled",
      ["actor_qualifier_88153d590e3a", "condition_4cf5c74d1fcd", "condition_a189e6d26ef2", "condition_e3cca73951d2", "condition_efe656f3b472", "cross_reference_d0e888cfe34e", "locative_20b5a7f21b11", "manner_518b10b8f1f1", "manner_5ca3e0d3b3e5", "scope_be0b40ece2d0"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport2526
end c1f7af9d8

-- Registration of usc:us:22:2712 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2712
