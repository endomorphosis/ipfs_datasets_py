-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2664
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8467c03f545b6d71989f9ba8b4912231461505840770a7536b27acef4e3a586c
-- 7 U.S.C. § 2664 (kernel_status=pass)
namespace cda122045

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

def rule : CanonicalRule := { modality := "O", actor := "such_administration", action := "be_coordinated", object := "with_other_federally_supported_agricultural_research_plus_extension_programs_conducted", conditions := ["locative_state"], exceptions := [], temporal := [] }

theorem shardTransport5327 :
    readRule rule = ("O", "such_administration",
      "be_coordinated", "with_other_federally_supported_agricultural_research_plus_extension_programs_conducted",
      ["locative_state"], [],
      []) := rfl

#print axioms shardTransport5327
end cda122045

-- Original draft: clause:sha256:ad96798280b9a6584db75dd874e8ec50cb8f7d00134566db87ec7a5de4a3bc3b
-- 7 U.S.C. § 2664 (kernel_status=pass)
namespace c983ec9b6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "funds_available", conditions := ["recipient_09d9cdd94f60", "recipient_2f997e02f73a"], exceptions := [], temporal := [] }

theorem shardTransport5326 :
    readRule rule = ("O", "secretary",
      "pay", "funds_available",
      ["recipient_09d9cdd94f60", "recipient_2f997e02f73a"], [],
      []) := rfl

#print axioms shardTransport5326
end c983ec9b6

-- Original draft: clause:sha256:b1b2dbce6e3e1424994a227c71c79ae163e9ab48d01b37b17ce66d1f829ba962
-- 7 U.S.C. § 2664 (kernel_status=pass)
namespace c4ec3ff7a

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "name", object := "advisory_council", conditions := ["actor_qualifier_5ebb1a08be13", "adjunct_bd234672094c", "locative_64983462bc86", "purpose_810563549fcc", "recipient_0ed21517dd12", "recipient_445dcf0606f7", "recipient_dc25d1dd3f3b"], exceptions := [], temporal := [] }

theorem shardTransport5329 :
    readRule rule = ("O", "institution",
      "name", "advisory_council",
      ["actor_qualifier_5ebb1a08be13", "adjunct_bd234672094c", "locative_64983462bc86", "purpose_810563549fcc", "recipient_0ed21517dd12", "recipient_445dcf0606f7", "recipient_dc25d1dd3f3b"], [],
      []) := rfl

#print axioms shardTransport5329
end c4ec3ff7a

-- Original draft: clause:sha256:bd16110bd3e8a858798dbbf25239c0e415644e3d9eb476f44fce337336b09077
-- 7 U.S.C. § 2664 (kernel_status=pass)
namespace cd62493bf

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_eligible", object := "eligible", conditions := ["locative_programs_authorized_under_this_subchapter", "locative_state", "purpose_participation_all_private_plus_publicly_supported_colleges_plus_universities", "recipient_participate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5328 :
    readRule rule = ("O", "eligibility",
      "be_eligible", "eligible",
      ["locative_programs_authorized_under_this_subchapter", "locative_state", "purpose_participation_all_private_plus_publicly_supported_colleges_plus_universities", "recipient_participate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5328
end cd62493bf

-- Original draft: clause:sha256:f3433925bb009fe9a7cffb62f7a7b88e2e8ee88e110ae40a2e55edbf4769e152
-- 7 U.S.C. § 2664 (kernel_status=pass)
namespace c1f0706de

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

def rule : CanonicalRule := { modality := "O", actor := "such_administration", action := "be_the", object := "responsibility_of_the_institution_designated", conditions := ["condition_approval", "manner_mutual_agreement_of_all_such_institutions", "manner_secretary", "unclassified_prefix_in_states_thatm_contain_more_thanm_one_such_institution"], exceptions := [], temporal := [] }

theorem shardTransport5325 :
    readRule rule = ("O", "such_administration",
      "be_the", "responsibility_of_the_institution_designated",
      ["condition_approval", "manner_mutual_agreement_of_all_such_institutions", "manner_secretary", "unclassified_prefix_in_states_thatm_contain_more_thanm_one_such_institution"], [],
      []) := rfl

#print axioms shardTransport5325
end c1f0706de

-- Registration of usc:us:7:2664 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2664
