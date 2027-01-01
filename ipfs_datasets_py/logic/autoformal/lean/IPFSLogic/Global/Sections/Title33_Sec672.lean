-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec672
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:091cd080ad1f9c34029b4596ec490f262b9aecf0335a72b239932383087c6b58
-- 33 U.S.C. § 672 (kernel_status=pass)
namespace c68d5b46b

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

def rule : CanonicalRule := { modality := "O", actor := "notice_specifying_briefly_the_contents", action := "be_published", object := "published", conditions := ["actor_qualifier_of_said_petition_plus_fixing_a_time_previous_toward", "actor_qualifier_whichm_all_proofs_arem_toward_be_submitted", "locative_communities_interested", "locative_matter_set_forth_therein", "locative_some_newspaper_alt_newspapers_of_general_circulation", "manner_said_commission"], exceptions := [], temporal := [] }

theorem shardTransport4019 :
    readRule rule = ("O", "notice_specifying_briefly_the_contents",
      "be_published", "published",
      ["actor_qualifier_of_said_petition_plus_fixing_a_time_previous_toward", "actor_qualifier_whichm_all_proofs_arem_toward_be_submitted", "locative_communities_interested", "locative_matter_set_forth_therein", "locative_some_newspaper_alt_newspapers_of_general_circulation", "manner_said_commission"], [],
      []) := rfl

#print axioms shardTransport4019
end c68d5b46b

-- Original draft: clause:sha256:3684d13656e224d6fe3944783c8099da3686858db4ad14422b98ebc904a875c9
-- 33 U.S.C. § 672 (kernel_status=pass)
namespace cb7ea8a6c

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

def rule : CanonicalRule := { modality := "P", actor := "on_alt_prior_the_time_so_fixed_all_parties_interested_either_asm_petitioners_alt_contestants_whether_miners_alt_agriculturists", action := "file", object := "affidavits_plans_plus_maps", conditions := ["locative_support_of_their_respective_claims"], exceptions := [], temporal := [] }

theorem shardTransport4020 :
    readRule rule = ("P", "on_alt_prior_the_time_so_fixed_all_parties_interested_either_asm_petitioners_alt_contestants_whether_miners_alt_agriculturists",
      "file", "affidavits_plans_plus_maps",
      ["locative_support_of_their_respective_claims"], [],
      []) := rfl

#print axioms shardTransport4020
end cb7ea8a6c

-- Original draft: clause:sha256:ffc013d3b8d70fbf1e2e4d733562344fa416850e3cbc556057dba5e5bb5de7b8
-- 33 U.S.C. § 672 (kernel_status=pass)
namespace caf9732e4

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

def rule : CanonicalRule := { modality := "P", actor := "further_hearings", action := "be_granted", object := "granted", conditions := ["condition_necessary", "condition_upon_notice_toward_all_parties_of_record", "manner_commission"], exceptions := [], temporal := [] }

theorem shardTransport4021 :
    readRule rule = ("P", "further_hearings",
      "be_granted", "granted",
      ["condition_necessary", "condition_upon_notice_toward_all_parties_of_record", "manner_commission"], [],
      []) := rfl

#print axioms shardTransport4021
end caf9732e4

-- Registration of usc:us:33:672 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec672
