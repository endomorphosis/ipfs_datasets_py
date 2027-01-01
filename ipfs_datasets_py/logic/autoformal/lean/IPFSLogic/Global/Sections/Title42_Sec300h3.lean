-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300h3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28a2b405afceafcfcc67e338568b9dddd7cad847875dfa10c94645c7fa7ada9b
-- 42 U.S.C. § 300h-3 (kernel_status=pass)
namespace cbdfc87a9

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "act", object := "upon_such_petition", conditions := ["adjunct_record_of_any_hearing_held_pursuant", "recipient_preceding_sentence_respecting_such_petition"], exceptions := [], temporal := [] }

theorem shardTransport26141 :
    readRule rule = ("O", "administrator",
      "act", "upon_such_petition",
      ["adjunct_record_of_any_hearing_held_pursuant", "recipient_preceding_sentence_respecting_such_petition"], [],
      []) := rfl

#print axioms shardTransport26141
end cbdfc87a9

-- Original draft: clause:sha256:38ab043ba7efe167ca73e9b35882dea55fc69446f9eb031d3fd80060b9e80091
-- 42 U.S.C. § 300h-3 (kernel_status=pass)
namespace cd1573128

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "condition", object := "issuance", conditions := ["adjunct_ba9ffe718b36", "locative_001c16677bdc", "locative_b3058ccfc4aa", "object_qualifier_0bb5d8eb7749", "purpose_d9ef418fcae4", "recipient_6df5468afd29", "recipient_71f4f575f231", "recipient_bef3b80c0fb8", "recipient_f24e42e60507"], exceptions := [], temporal := [] }

theorem shardTransport26145 :
    readRule rule = ("P", "administrator",
      "condition", "issuance",
      ["adjunct_ba9ffe718b36", "locative_001c16677bdc", "locative_b3058ccfc4aa", "object_qualifier_0bb5d8eb7749", "purpose_d9ef418fcae4", "recipient_6df5468afd29", "recipient_71f4f575f231", "recipient_bef3b80c0fb8", "recipient_f24e42e60507"], [],
      []) := rfl

#print axioms shardTransport26145
end cd1573128

-- Original draft: clause:sha256:5b294ad9b7ee39fc4280f92b3484b3c07a8f58f118834015a5ea8140cf877316
-- 42 U.S.C. § 300h-3 (kernel_status=pass)
namespace cf64a7fa2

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

def rule : CanonicalRule := { modality := "O", actor := "areas_with_one_aquifer_publication", action := "publish", object := "notice_of", conditions := ["actor_qualifier_4aaa2b920cf9", "adjunct_c50642763d71", "condition_0f56ec1ebfec", "condition_5b7c1af9e209", "condition_f6ab70bb32c5", "locative_41e613a04d28", "locative_ef0d1759f5cd", "object_qualifier_322ace4338cd", "purpose_063b11ed4bac", "purpose_2ef543589ffb", "recipient_d2af70d61e5f", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport26147 :
    readRule rule = ("O", "areas_with_one_aquifer_publication",
      "publish", "notice_of",
      ["actor_qualifier_4aaa2b920cf9", "adjunct_c50642763d71", "condition_0f56ec1ebfec", "condition_5b7c1af9e209", "condition_f6ab70bb32c5", "locative_41e613a04d28", "locative_ef0d1759f5cd", "object_qualifier_322ace4338cd", "purpose_063b11ed4bac", "purpose_2ef543589ffb", "recipient_d2af70d61e5f", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport26147
end cf64a7fa2

-- Original draft: clause:sha256:64f806b6c375f9ba7eeeb0dfce49e32a88e5a006b507996d256034ebd3795c8c
-- 42 U.S.C. § 300h-3 (kernel_status=pass)
namespace c85666eab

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalties_separate_violations_penalties", action := "be_subject", object := "subject", conditions := ["actor_qualifier_7f75a7218915", "condition_3f806d9556bc", "condition_d9701e6d162b", "locative_339237102da4", "locative_a026fd56217a", "locative_cd6b82dfe5d8", "manner_a548bf5c50d6", "purpose_3d4426eabea2", "purpose_75e6813ff564", "recipient_5bc2badcaa88", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport26146 :
    readRule rule = ("O", "civil_penalties_separate_violations_penalties",
      "be_subject", "subject",
      ["actor_qualifier_7f75a7218915", "condition_3f806d9556bc", "condition_d9701e6d162b", "locative_339237102da4", "locative_a026fd56217a", "locative_cd6b82dfe5d8", "manner_a548bf5c50d6", "purpose_3d4426eabea2", "purpose_75e6813ff564", "recipient_5bc2badcaa88", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport26146
end c85666eab

-- Original draft: clause:sha256:67d705aa9711f954df7efc23c2db2f0dbc34a77c473bf135154f93316f08c8a8
-- 42 U.S.C. § 300h-3 (kernel_status=pass)
namespace c7b19551e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_30th_day_following_the_date", action := "either", object := "make_the_designation", conditions := ["actor_qualifier_of_the_publication_of_a_petition", "actor_qualifier_under_this_paragraph_in_the_federal_register_the_administrator", "purpose_whichm_the_petition_ism_submitted_alt_deny_the_petition"], exceptions := [], temporal := [] }

theorem shardTransport26137 :
    readRule rule = ("O", "non_later_thanm_the_30th_day_following_the_date",
      "either", "make_the_designation",
      ["actor_qualifier_of_the_publication_of_a_petition", "actor_qualifier_under_this_paragraph_in_the_federal_register_the_administrator", "purpose_whichm_the_petition_ism_submitted_alt_deny_the_petition"], [],
      []) := rfl

#print axioms shardTransport26137
end c7b19551e

-- Original draft: clause:sha256:6a8abf56570e20dad1978066345bf53ee92d1eb8412dfe39e0598fc19ef7416e
-- 42 U.S.C. § 300h-3 (kernel_status=pass)
namespace ca9386d2d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "deny", object := "its_issuance", conditions := ["temporal_inside_120_days_of_the_publication_in_the_81b5b896"], exceptions := [], temporal := [] }

theorem shardTransport26143 :
    readRule rule = ("O", "administrator",
      "deny", "its_issuance",
      ["temporal_inside_120_days_of_the_publication_in_the_81b5b896"], [],
      []) := rfl

#print axioms shardTransport26143
end ca9386d2d

-- Original draft: clause:sha256:8024fdd4147e468246311490287334f355985501a8a2a2046736fb6999f596dc
-- 42 U.S.C. § 300h-3 (kernel_status=pass)
namespace c1f490c37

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "issue", object := "permit", conditions := ["condition_8cae91f09070", "cross_reference_cd3f10ca5791", "locative_783feceaf8e1", "purpose_d065c711c0e4", "recipient_bef3b80c0fb8", "recipient_f24e42e60507", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport26144 :
    readRule rule = ("P", "administrator",
      "issue", "permit",
      ["condition_8cae91f09070", "cross_reference_cd3f10ca5791", "locative_783feceaf8e1", "purpose_d065c711c0e4", "recipient_bef3b80c0fb8", "recipient_f24e42e60507", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport26144
end c1f490c37

-- Original draft: clause:sha256:bf8052df4c4c4edb7d231eaa61eddc4745883a1bc4a19ac29c92dfc50fe031b8
-- 42 U.S.C. § 300h-3 (kernel_status=pass)
namespace c2dc3b706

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "opportunity", conditions := ["purpose_agency_hearing"], exceptions := [], temporal := [] }

theorem shardTransport26140 :
    readRule rule = ("O", "administrator",
      "provide", "opportunity",
      ["purpose_agency_hearing"], [],
      []) := rfl

#print axioms shardTransport26140
end c2dc3b706

-- Original draft: clause:sha256:d38eb091dea12ad9fefe71c368595cbae22de197f59fec40cb51c24ed1321b16
-- 42 U.S.C. § 300h-3 (kernel_status=pass)
namespace cc799a61b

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "petition", object := "administrator", conditions := ["locative_such_an_area", "purpose_issuance_of_a_permit", "purpose_operation_of_such_a_well", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26138 :
    readRule rule = ("P", "any_person",
      "petition", "administrator",
      ["locative_such_an_area", "purpose_issuance_of_a_permit", "purpose_operation_of_such_a_well", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26138
end cc799a61b

-- Original draft: clause:sha256:f5702dea54b9010bb6068486f277af1cd20cacf88fbeb5698804e0d1cf283412
-- 42 U.S.C. § 300h-3 (kernel_status=pass)
namespace c81cf33bd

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "so", object := "designate_an_area", conditions := ["condition_0f56ec1ebfec", "condition_a0489864036f", "condition_cacf51ae47ac", "condition_f6ab70bb32c5", "purpose_2ef543589ffb", "recipient_f24e42e60507"], exceptions := [], temporal := ["within_a_state"] }

theorem shardTransport26136 :
    readRule rule = ("P", "administrator",
      "so", "designate_an_area",
      ["condition_0f56ec1ebfec", "condition_a0489864036f", "condition_cacf51ae47ac", "condition_f6ab70bb32c5", "purpose_2ef543589ffb", "recipient_f24e42e60507"], [],
      ["within_a_state"]) := rfl

#print axioms shardTransport26136
end c81cf33bd

-- Registration of usc:us:42:300h-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300h3
