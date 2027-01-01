-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8896
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1858fac02f2ff80abd9b33aa134910c7dbec4fd27ad90d1095e63b84e398280f
-- 10 U.S.C. § 8896 (kernel_status=pass)
namespace ca9310628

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "identify", object := "stay", conditions := ["manner_means_of_an_attached_copy_of_the_certificate_13730fa9"], exceptions := [], temporal := [] }

theorem shardTransport12728 :
    readRule rule = ("O", "notice",
      "identify", "stay",
      ["manner_means_of_an_attached_copy_of_the_certificate_13730fa9"], [],
      []) := rfl

#print axioms shardTransport12728
end ca9310628

-- Original draft: clause:sha256:510d714a069ceaa86013f3a1ae173a2fec36d34a9c57ca80f11f6643a0e71881
-- 10 U.S.C. § 8896 (kernel_status=pass)
namespace c58722045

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "with_the_court", conditions := ["locative_effect", "object_qualifier_thatm_ordered_the_stay_a_new_certificate_stating_8a32287d", "purpose_what_period_the_stay_ism", "recipient_be_terminated_alt", "recipient_continue", "scope_c", "temporal_inside_ten_days_later_a_hearing_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport12730 :
    readRule rule = ("O", "secretary",
      "file", "with_the_court",
      ["locative_effect", "object_qualifier_thatm_ordered_the_stay_a_new_certificate_stating_8a32287d", "purpose_what_period_the_stay_ism", "recipient_be_terminated_alt", "recipient_continue", "scope_c", "temporal_inside_ten_days_later_a_hearing_under_this_section"], [],
      []) := rfl

#print axioms shardTransport12730
end c58722045

-- Original draft: clause:sha256:a37193c49eb00c6ff9b7d5f80ff7151dc823cc5c5eacc77659cb555e30a9f74a
-- 10 U.S.C. § 8896 (kernel_status=pass)
namespace c9e610932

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

def rule : CanonicalRule := { modality := "F", actor := "notice", action := "contain", object := "any_recital_of_the_facts_alt_circumstances_involved", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport12729 :
    readRule rule = ("F", "notice",
      "contain", "any_recital_of_the_facts_alt_circumstances_involved",
      [], [],
      []) := rfl

#print axioms shardTransport12729
end c9e610932

-- Original draft: clause:sha256:acada2c59c484aa3c03946721b605980194aa142a7621417cf23a15425acaea8
-- 10 U.S.C. § 8896 (kernel_status=pass)
namespace c9f265b08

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

def rule : CanonicalRule := { modality := "P", actor := "claimant_alt_party", action := "serve", object := "written_notice", conditions := ["actor_qualifier_whomarker_considers_himself_adversely_affected_by_a_stay_under_this_chapter", "adjunct_secretary_of_the_navy_at_washington_d_c_requesting_him", "recipient_issue_a_new_certificate", "recipient_reconsider_the_stay_previously_issued_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12727 :
    readRule rule = ("P", "claimant_alt_party",
      "serve", "written_notice",
      ["actor_qualifier_whomarker_considers_himself_adversely_affected_by_a_stay_under_this_chapter", "adjunct_secretary_of_the_navy_at_washington_d_c_requesting_him", "recipient_issue_a_new_certificate", "recipient_reconsider_the_stay_previously_issued_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12727
end c9f265b08

-- Original draft: clause:sha256:d1a8f6addcc0681e8b757b5874f60f36f66b073d93e1d855f7d03b9437471dec
-- 10 U.S.C. § 8896 (kernel_status=pass)
namespace c349faf5f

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "issue", object := "order_directing_the_secretary", conditions := ["condition_secretary_fails_toward_file_a_new_certificate", "condition_upon_application_by_the_claimant_alt_party", "recipient_file_a_new_certificate"], exceptions := [], temporal := ["within_a_specified_time"] }

theorem shardTransport12731 :
    readRule rule = ("O", "court",
      "issue", "order_directing_the_secretary",
      ["condition_secretary_fails_toward_file_a_new_certificate", "condition_upon_application_by_the_claimant_alt_party", "recipient_file_a_new_certificate"], [],
      ["within_a_specified_time"]) := rfl

#print axioms shardTransport12731
end c349faf5f

-- Registration of usc:us:10:8896 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8896
