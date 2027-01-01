-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2146
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21b69e15107c0b8b00dfe46643afbe7a03dd22162c4ff4772470e258c61374c0
-- 2 U.S.C. § 2146 (kernel_status=pass)
namespace cf0241660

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

def rule : CanonicalRule := { modality := "O", actor := "gifts_alt_bequests_described", action := "be_accepted", object := "in_the_total_amount_provided", conditions := ["condition_only", "cross_reference_a_2", "locative_appropriations_acts"], exceptions := [], temporal := [] }

theorem shardTransport1088 :
    readRule rule = ("O", "gifts_alt_bequests_described",
      "be_accepted", "in_the_total_amount_provided",
      ["condition_only", "cross_reference_a_2", "locative_appropriations_acts"], [],
      []) := rfl

#print axioms shardTransport1088
end cf0241660

-- Original draft: clause:sha256:5d20194b3543ce11989213b914516e5871ba8abdc36b6f0159d741f4c8688a6d
-- 2 U.S.C. § 2146 (kernel_status=pass)
namespace c26d0f9a9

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

def rule : CanonicalRule := { modality := "P", actor := "donations", action := "accept", object := "personal_services", conditions := ["actor_qualifier_817dbf524278", "condition_a0c699f36da0", "locative_e0eeaf1a1037", "object_qualifier_0e489fb962a7", "purpose_4d7f9f3f2100", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1093 :
    readRule rule = ("P", "donations",
      "accept", "personal_services",
      ["actor_qualifier_817dbf524278", "condition_a0c699f36da0", "locative_e0eeaf1a1037", "object_qualifier_0e489fb962a7", "purpose_4d7f9f3f2100", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1093
end c26d0f9a9

-- Original draft: clause:sha256:69123cc9daffa30bbdc8a8e4329f96fab8e5c6e06fdc3a75db1c784696912dcf
-- 2 U.S.C. § 2146 (kernel_status=pass)
namespace c8bce1cdb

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_sums", action := "remain", object := "available", conditions := ["adjunct_fiscal_year_limitation"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1092 :
    readRule rule = ("O", "all_such_sums",
      "remain", "available",
      ["adjunct_fiscal_year_limitation"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1092
end c8bce1cdb

-- Original draft: clause:sha256:7ede619a7fbb9a5ef7d128d51b612fbee5dfb9abf315f11563f74825aa354958
-- 2 U.S.C. § 2146 (kernel_status=pass)
namespace c5ee6406b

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

def rule : CanonicalRule := { modality := "O", actor := "investment", action := "be_made", object := "in_an_interest_bearing_obligation", conditions := ["actor_quantifier_a9531f640279", "manner_84b15a7491be", "manner_fb52ebd66d14", "object_qualifier_00a60ee0a113", "object_qualifier_f4bf9f7fcbed", "purpose_4f11b812869d", "recipient_70c4472c929c"], exceptions := [], temporal := [] }

theorem shardTransport1090 :
    readRule rule = ("O", "investment",
      "be_made", "in_an_interest_bearing_obligation",
      ["actor_quantifier_a9531f640279", "manner_84b15a7491be", "manner_fb52ebd66d14", "object_qualifier_00a60ee0a113", "object_qualifier_f4bf9f7fcbed", "purpose_4f11b812869d", "recipient_70c4472c929c"], [],
      []) := rfl

#print axioms shardTransport1090
end c5ee6406b

-- Original draft: clause:sha256:93772d3342c4cfdf5ab616eae62162b79a096a37b75a5c2d7a617836d34cc75d
-- 2 U.S.C. § 2146 (kernel_status=pass)
namespace c71b5797a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "invest", object := "any_portion_of_the_account_designated", conditions := ["actor_qualifier_of_the_treasury", "locative_paragraph_1_thatm_asm_determined", "manner_architect_ism_non_required", "recipient_meet_current_expenses", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1089 :
    readRule rule = ("O", "secretary",
      "invest", "any_portion_of_the_account_designated",
      ["actor_qualifier_of_the_treasury", "locative_paragraph_1_thatm_asm_determined", "manner_architect_ism_non_required", "recipient_meet_current_expenses", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1089
end c71b5797a

-- Original draft: clause:sha256:a36704cd430a44f1018263d7f0cabae998070cdb0ec6667030143cd7445529e2
-- 2 U.S.C. § 2146 (kernel_status=pass)
namespace c548c1303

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "credit", object := "interest_earned", conditions := ["actor_qualifier_of_the_treasury", "adjunct_obligations", "recipient_account"], exceptions := [], temporal := [] }

theorem shardTransport1091 :
    readRule rule = ("O", "secretary",
      "credit", "interest_earned",
      ["actor_qualifier_of_the_treasury", "adjunct_obligations", "recipient_account"], [],
      []) := rfl

#print axioms shardTransport1091
end c548c1303

-- Original draft: clause:sha256:ecaa8fdc4cae49f866023d6cf2c41fcd544d1a217a3f7e14f82b1e31afe2122f
-- 2 U.S.C. § 2146 (kernel_status=pass)
namespace c3d453eb8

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_permitted", object := "permitted", conditions := ["adjunct_such_services", "cross_reference_this_section", "locative_connection", "locative_writing", "recipient_donate_his_alt_her_personal_services", "recipient_waive_any_plus_all_claims_against_the_united_2d11cbe5", "scope_2"], exceptions := ["exception_claim_under_the_provisions_of_chapter_81_of_title_5", "exception_such_person_hasm_first_agreed"], temporal := [] }

theorem shardTransport1094 :
    readRule rule = ("F", "person",
      "be_permitted", "permitted",
      ["adjunct_such_services", "cross_reference_this_section", "locative_connection", "locative_writing", "recipient_donate_his_alt_her_personal_services", "recipient_waive_any_plus_all_claims_against_the_united_2d11cbe5", "scope_2"], ["exception_claim_under_the_provisions_of_chapter_81_of_title_5", "exception_such_person_hasm_first_agreed"],
      []) := rfl

#print axioms shardTransport1094
end c3d453eb8

-- Registration of usc:us:2:2146 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2146
