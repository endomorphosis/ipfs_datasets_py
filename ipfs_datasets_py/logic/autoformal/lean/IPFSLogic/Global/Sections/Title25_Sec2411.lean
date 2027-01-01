-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e55cc4c2005105fac082e2d4e317ab09dafde7bfa90fd95d06d62cb66b07cea
-- 25 U.S.C. § 2411 (kernel_status=pass)
namespace c5004a637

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_memorandum", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_agreement", "cross_reference_a", "locative_federal_register", "recipient_congress_plus_published", "scope_d"], exceptions := [], temporal := ["after_july_29_2010", "within_130_days"] }

theorem shardTransport1319 :
    readRule rule = ("O", "publication_the_memorandum",
      "be_submitted", "submitted",
      ["actor_qualifier_of_agreement", "cross_reference_a", "locative_federal_register", "recipient_congress_plus_published", "scope_d"], [],
      ["after_july_29_2010", "within_130_days"]) := rfl

#print axioms shardTransport1319
end c5004a637

-- Original draft: clause:sha256:9e8a67294b6fabb60b1acfdc61cf2d7f72a5101f70f40a00c43cba6746fdd54d
-- 25 U.S.C. § 2411 (kernel_status=pass)
namespace c3ac402c6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "copy_of_this_chapter_plus_the_memorandum", conditions := ["actor_qualifier_9c097a176306", "condition_111fd5504fc0", "cross_reference_d0e888cfe34e", "object_qualifier_9235108b0bd9", "recipient_59fcec5305eb"], exceptions := [], temporal := [] }

theorem shardTransport1320 :
    readRule rule = ("O", "secretary",
      "provide", "copy_of_this_chapter_plus_the_memorandum",
      ["actor_qualifier_9c097a176306", "condition_111fd5504fc0", "cross_reference_d0e888cfe34e", "object_qualifier_9235108b0bd9", "recipient_59fcec5305eb"], [],
      []) := rfl

#print axioms shardTransport1320
end c3ac402c6

-- Original draft: clause:sha256:c371b1897b388206421e24f8f9127fa4692d8a1086424f6c2afbb5786ee72b9f
-- 25 U.S.C. § 2411 (kernel_status=pass)
namespace c368305ef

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

def rule : CanonicalRule := { modality := "O", actor := "such_activities", action := "be_undertaken", object := "in_the_manner_least_disruptive", conditions := ["cross_reference_section_2010", "manner_indian_self_determination_plus_education_assistance_act_et_seq_plus_local_control", "recipient_tribal_control"], exceptions := [], temporal := [] }

theorem shardTransport1318 :
    readRule rule = ("O", "such_activities",
      "be_undertaken", "in_the_manner_least_disruptive",
      ["cross_reference_section_2010", "manner_indian_self_determination_plus_education_assistance_act_et_seq_plus_local_control", "recipient_tribal_control"], [],
      []) := rfl

#print axioms shardTransport1318
end c368305ef

-- Original draft: clause:sha256:e9237de4151d17a43dd38d668d7e54531f9945e4877e881bfaca68fe58f9c685
-- 25 U.S.C. § 2411 (kernel_status=pass)
namespace c9613c12b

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

def rule : CanonicalRule := { modality := "O", actor := "character", action := "supplement", object := "non_supplant_activities_programs_plus_local_actions", conditions := ["actor_qualifier_of_activities_toward_the_extent", "actor_qualifier_thatm_there_arem_new_activities_undertaken_pursuant_toward_this_chapter_those_activities", "adjunct_october_27_1986", "object_qualifier_thatm_arem_ongoing", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1317 :
    readRule rule = ("O", "character",
      "supplement", "non_supplant_activities_programs_plus_local_actions",
      ["actor_qualifier_of_activities_toward_the_extent", "actor_qualifier_thatm_there_arem_new_activities_undertaken_pursuant_toward_this_chapter_those_activities", "adjunct_october_27_1986", "object_qualifier_thatm_arem_ongoing", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1317
end c9613c12b

-- Registration of usc:us:25:2411 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2411
