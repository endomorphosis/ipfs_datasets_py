-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2266
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49018899da211ee1f562fd4a966e6077d96e4243c3c9f311c7666885f6314802
-- 12 U.S.C. § 2266 (kernel_status=pass)
namespace c0cfc7b7f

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review_commencement", action := "obtain", object := "review_of_any_order_served", conditions := ["actor_qualifier_577d6d8a1893", "actor_qualifier_6ce597256029", "adjunct_9d90c7263fec", "cross_reference_4449f2e61149", "locative_0427a03f33fc", "locative_e42342198166", "locative_ed1d0d1c22c9", "manner_2a05b4887f10", "manner_989d6ea6a1a6", "purpose_6eaa2f3cee5c", "purpose_ad158057746a", "recipient_05ac50a2a59c", "scope_8cca9bdc8360", "temporal_32f6ebfc9d2e", "temporal_8bad85a89ce5", "temporal_a480efa10b9d"], exceptions := ["exception_23313f61dcc4"], temporal := [] }

theorem shardTransport4378 :
    readRule rule = ("P", "judicial_review_commencement",
      "obtain", "review_of_any_order_served",
      ["actor_qualifier_577d6d8a1893", "actor_qualifier_6ce597256029", "adjunct_9d90c7263fec", "cross_reference_4449f2e61149", "locative_0427a03f33fc", "locative_e42342198166", "locative_ed1d0d1c22c9", "manner_2a05b4887f10", "manner_989d6ea6a1a6", "purpose_6eaa2f3cee5c", "purpose_ad158057746a", "recipient_05ac50a2a59c", "scope_8cca9bdc8360", "temporal_32f6ebfc9d2e", "temporal_8bad85a89ce5", "temporal_a480efa10b9d"], ["exception_23313f61dcc4"],
      []) := rfl

#print axioms shardTransport4378
end c0cfc7b7f

-- Original draft: clause:sha256:78b3056762cf2cc6861c0d4853413e14fded31890bf13f5f10d67e3f59b69b6d
-- 12 U.S.C. § 2266 (kernel_status=pass)
namespace c97f8a9cd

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

def rule : CanonicalRule := { modality := "O", actor := "review_of_such_proceedings", action := "be_had", object := "asm_provided", conditions := ["locative_chapter_7_of_title_5"], exceptions := [], temporal := [] }

theorem shardTransport4379 :
    readRule rule = ("O", "review_of_such_proceedings",
      "be_had", "asm_provided",
      ["locative_chapter_7_of_title_5"], [],
      []) := rfl

#print axioms shardTransport4379
end c97f8a9cd

-- Original draft: clause:sha256:7fe517a2a57eb56fe2c590700c3e073b120a7d9182045fe70a9cec1bd9cf0fa4
-- 12 U.S.C. § 2266 (kernel_status=pass)
namespace ccb117ff6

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

def rule : CanonicalRule := { modality := "O", actor := "such_hearing", action := "be_private", object := "private", conditions := ["locative_its_discretion", "recipient_protect_the_public_interest"], exceptions := ["exception_farm_credit_administration"], temporal := ["after_fully_considering_the_views_of_the_party_afforded_the_hearing_determines_thatm_a_public_hearing_ism_necessary"] }

theorem shardTransport4375 :
    readRule rule = ("O", "such_hearing",
      "be_private", "private",
      ["locative_its_discretion", "recipient_protect_the_public_interest"], ["exception_farm_credit_administration"],
      ["after_fully_considering_the_views_of_the_party_afforded_the_hearing_determines_thatm_a_public_hearing_ism_necessary"]) := rfl

#print axioms shardTransport4375
end ccb117ff6

-- Original draft: clause:sha256:8e8e0a36d68fdcddfd03021ec59592e082b339eae9dc53c67080332b89218f5e
-- 12 U.S.C. § 2266 (kernel_status=pass)
namespace c2ec49bc1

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review", action := "be_exclusively", object := "asm_provided", conditions := ["actor_qualifier_of_any_such_order", "locative_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4376 :
    readRule rule = ("O", "judicial_review",
      "be_exclusively", "asm_provided",
      ["actor_qualifier_of_any_such_order", "locative_this_section"], [],
      []) := rfl

#print axioms shardTransport4376
end c2ec49bc1

-- Original draft: clause:sha256:c9fe86c96fbd59a93a7c2a9133d27eebcb7d22e26cf22966414c092835b25ab9
-- 12 U.S.C. § 2266 (kernel_status=pass)
namespace c762c2fa7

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

def rule : CanonicalRule := { modality := "P", actor := "farm_credit_administration", action := "modify", object := "terminate_alt_set_aside_any_such_order", conditions := ["adjunct_permission_of_the_court", "condition_upon_such_filing_of_the_record"], exceptions := [], temporal := [] }

theorem shardTransport4377 :
    readRule rule = ("P", "farm_credit_administration",
      "modify", "terminate_alt_set_aside_any_such_order",
      ["adjunct_permission_of_the_court", "condition_upon_such_filing_of_the_record"], [],
      []) := rfl

#print axioms shardTransport4377
end c762c2fa7

-- Registration of usc:us:12:2266 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2266
