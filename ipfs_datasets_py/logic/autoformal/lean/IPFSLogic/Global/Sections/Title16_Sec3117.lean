-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:177e824b9de6a746ec2d2731c2868ceb1012332ff7f970f93b3d96cdf6850d95
-- 16 U.S.C. § 3117 (kernel_status=pass)
namespace ceed7041e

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

def rule : CanonicalRule := { modality := "F", actor := "order_granting_preliminary_relief", action := "be_issued", object := "till", conditions := ["purpose_hearing"], exceptions := [], temporal := ["after_an_opportunity"] }

theorem shardTransport3399 :
    readRule rule = ("F", "order_granting_preliminary_relief",
      "be_issued", "till",
      ["purpose_hearing"], [],
      ["after_an_opportunity"]) := rfl

#print axioms shardTransport3399
end ceed7041e

-- Original draft: clause:sha256:22d469212b00d32bcdad8303bb96ba0698a4726c4dfcc88291ebd02582c2afc1
-- 16 U.S.C. § 3117 (kernel_status=pass)
namespace c49ad499f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_joined", object := "asm_a_party", conditions := ["recipient_such_action", "unclassified_prefix_in_a_civil_action_filed_against_the_state"], exceptions := [], temporal := [] }

theorem shardTransport3397 :
    readRule rule = ("P", "secretary",
      "be_joined", "asm_a_party",
      ["recipient_such_action", "unclassified_prefix_in_a_civil_action_filed_against_the_state"], [],
      []) := rfl

#print axioms shardTransport3397
end c49ad499f

-- Original draft: clause:sha256:340e17b19571f639375bfaf3e33377468fc2f34e1f8d4564737abc0ffd0fea93
-- 16 U.S.C. § 3117 (kernel_status=pass)
namespace c9796ff70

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

def rule : CanonicalRule := { modality := "O", actor := "local_residents_plus_other_persons_plus_organizations", action := "be_awarded", object := "their_costs_plus_attorney_s_fees", conditions := ["actor_qualifier_whomarker_arem_prevailing_parties_in_an_action_filed_pursuant_toward_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3400 :
    readRule rule = ("O", "local_residents_plus_other_persons_plus_organizations",
      "be_awarded", "their_costs_plus_attorney_s_fees",
      ["actor_qualifier_whomarker_arem_prevailing_parties_in_an_action_filed_pursuant_toward_this_section"], [],
      []) := rfl

#print axioms shardTransport3400
end c9796ff70

-- Original draft: clause:sha256:febae069bd054c7fec4dc588e78831f5ec24c92511912fe1df1f005066d40275
-- 16 U.S.C. § 3117 (kernel_status=pass)
namespace cb1607e06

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "grant", object := "preliminary_injunctive_relief", conditions := ["condition_granting_of_such_relief_ism_appropriate_under_the_40ddd469", "locative_any_civil_action"], exceptions := [], temporal := [] }

theorem shardTransport3398 :
    readRule rule = ("P", "court",
      "grant", "preliminary_injunctive_relief",
      ["condition_granting_of_such_relief_ism_appropriate_under_the_40ddd469", "locative_any_civil_action"], [],
      []) := rfl

#print axioms shardTransport3398
end cb1607e06

-- Registration of usc:us:16:3117 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3117
