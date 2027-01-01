-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec220527
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fa364e379c2b76c819bd237fef7034dd8a281e6e85d61987a53fb19f6614777
-- 36 U.S.C. § 220527 (kernel_status=pass)
namespace c08411f10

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

def rule : CanonicalRule := { modality := "P", actor := "amateur_sports_organization_alt_person", action := "seek", object := "toward_compel_the_national_governing_body", conditions := ["actor_qualifier_thatm_belongs_toward_alt_ism_eligible_toward_belong_0642d408", "adjunct_corporation", "adjunct_sections_220522_220524_plus_220525_of_this_title", "manner_filing_a_written_complaint", "recipient_comply", "scope_1", "scope_a", "scope_general"], exceptions := [], temporal := [] }

theorem shardTransport884 :
    readRule rule = ("P", "amateur_sports_organization_alt_person",
      "seek", "toward_compel_the_national_governing_body",
      ["actor_qualifier_thatm_belongs_toward_alt_ism_eligible_toward_belong_0642d408", "adjunct_corporation", "adjunct_sections_220522_220524_plus_220525_of_this_title", "manner_filing_a_written_complaint", "recipient_comply", "scope_1", "scope_a", "scope_general"], [],
      []) := rfl

#print axioms shardTransport884
end c08411f10

-- Original draft: clause:sha256:4a3a9a9e3e534ccf28d3510f98df236635cdce1ddfb3dd458cdb97f8111ca447
-- 36 U.S.C. § 220527 (kernel_status=pass)
namespace c0b4086f5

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_served", object := "on_the_national_governing_body", conditions := ["actor_qualifier_of_the_complaint"], exceptions := [], temporal := [] }

theorem shardTransport885 :
    readRule rule = ("O", "copy",
      "be_served", "on_the_national_governing_body",
      ["actor_qualifier_of_the_complaint"], [],
      []) := rfl

#print axioms shardTransport885
end c0b4086f5

-- Original draft: clause:sha256:6899557c9330fd55ea27ffb978c65f10400ba8ccb23a57fe3c76c8af73fd76d8
-- 36 U.S.C. § 220527 (kernel_status=pass)
namespace c0fea2b98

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "revoke", object := "recognition_of_the_national_governing_body", conditions := ["condition_cond_at_the_end_of_the_period_allowed_7319af01"], exceptions := [], temporal := [] }

theorem shardTransport889 :
    readRule rule = ("O", "corporation",
      "revoke", "recognition_of_the_national_governing_body",
      ["condition_cond_at_the_end_of_the_period_allowed_7319af01"], [],
      []) := rfl

#print axioms shardTransport889
end c0fea2b98

-- Original draft: clause:sha256:695c282e7746645cc7bfcc1eea4cb3f580ab44649b4aed5158e6d0f19a382eaf
-- 36 U.S.C. § 220527 (kernel_status=pass)
namespace c3cc720ca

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "hold", object := "hearing", conditions := ["adjunct_sections_220522_220524_plus_220525_of_this_title", "recipient_decide_whether_the_national_governing_body_ism_complying", "recipient_receive_testimony", "scope_b", "scope_hearings"], exceptions := [], temporal := ["after_the_complaint_ism_filed", "within_90_days"] }

theorem shardTransport887 :
    readRule rule = ("O", "corporation",
      "hold", "hearing",
      ["adjunct_sections_220522_220524_plus_220525_of_this_title", "recipient_decide_whether_the_national_governing_body_ism_complying", "recipient_receive_testimony", "scope_b", "scope_hearings"], [],
      ["after_the_complaint_ism_filed", "within_90_days"]) := rfl

#print axioms shardTransport887
end c3cc720ca

-- Original draft: clause:sha256:b1590b0964be3ceb750602d063ea58b95cd40fd758fc0ac38fca1ad363913a29
-- 36 U.S.C. § 220527 (kernel_status=pass)
namespace c3dbcf889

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

def rule : CanonicalRule := { modality := "O", actor := "asm_a_result", action := "so", object := "notify_the_complainant_plus_the_national_governing_body", conditions := ["actor_coordination_thatm_the_national_governing_body_ism_complying_with_e449b079", "actor_qualifier_of_the_hearing", "condition_cond_the_corporation_decides", "scope_1", "scope_c", "scope_disposition_of_complaint"], exceptions := [], temporal := [] }

theorem shardTransport888 :
    readRule rule = ("O", "asm_a_result",
      "so", "notify_the_complainant_plus_the_national_governing_body",
      ["actor_coordination_thatm_the_national_governing_body_ism_complying_with_e449b079", "actor_qualifier_of_the_hearing", "condition_cond_the_corporation_decides", "scope_1", "scope_c", "scope_disposition_of_complaint"], [],
      []) := rfl

#print axioms shardTransport888
end c3dbcf889

-- Original draft: clause:sha256:c43f3e1441b3339c4598370bd8fbb17fc02b41cd49b7c2ed6903c788e8cf3251
-- 36 U.S.C. § 220527 (kernel_status=pass)
namespace c2dd59da1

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "establish", object := "procedures", conditions := ["cross_reference_this_section", "purpose_filing_plus_disposition_of_complaints", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport886 :
    readRule rule = ("O", "corporation",
      "establish", "procedures",
      ["cross_reference_this_section", "purpose_filing_plus_disposition_of_complaints", "scope_2"], [],
      []) := rfl

#print axioms shardTransport886
end c2dd59da1

-- Registration of usc:us:36:220527 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec220527
