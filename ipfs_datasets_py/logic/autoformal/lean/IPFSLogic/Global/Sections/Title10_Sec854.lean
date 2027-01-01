-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec854
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e4add4f52838b0c061d0abccff097fad666f9b74c31c4923725d12232e0543d
-- 10 U.S.C. § 854 (kernel_status=pass)
namespace c7cfc7e2a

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

def rule : CanonicalRule := { modality := "O", actor := "victim", action := "be_notified", object := "of_the_opportunity", conditions := ["recipient_receive_the_records_of_the_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport11989 :
    readRule rule = ("O", "victim",
      "be_notified", "of_the_opportunity",
      ["recipient_receive_the_records_of_the_proceedings"], [],
      []) := rfl

#print axioms shardTransport11989
end c7cfc7e2a

-- Original draft: clause:sha256:33d9c8ed08437ae18a341de9f1703d102c1153514baf6c68b3e31200b1444fbb
-- 10 U.S.C. § 854 (kernel_status=pass)
namespace c621ae82a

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_given", object := "given", conditions := ["actor_qualifier_fb531e8ec599", "object_qualifier_a33cdf0b8638", "recipient_ad2496fc58f6", "scope_77cabbc309c4", "scope_c9731fd7d61d"], exceptions := [], temporal := [] }

theorem shardTransport11987 :
    readRule rule = ("O", "copy",
      "be_given", "given",
      ["actor_qualifier_fb531e8ec599", "object_qualifier_a33cdf0b8638", "recipient_ad2496fc58f6", "scope_77cabbc309c4", "scope_c9731fd7d61d"], [],
      []) := rfl

#print axioms shardTransport11987
end c621ae82a

-- Original draft: clause:sha256:a70ff3153fa608b80b05af284730c9459046ab0a88208d4d50a8d0b7c08d9763
-- 10 U.S.C. § 854 (kernel_status=pass)
namespace c2e8196b9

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_given", object := "given", conditions := ["actor_qualifier_of_all_prepared_records_of_the_proceedings_of_the_court_martial", "condition_in_the_case_of_a_general_alt_special_court_martial_upon_request", "condition_victim_testified", "condition_victim_testified_throughout_the_proceedings", "recipient_victim_of_the_offense", "scope_copy_toward_victim", "scope_e"], exceptions := [], temporal := ["during_the_proceedings"] }

theorem shardTransport11988 :
    readRule rule = ("O", "copy",
      "be_given", "given",
      ["actor_qualifier_of_all_prepared_records_of_the_proceedings_of_the_court_martial", "condition_in_the_case_of_a_general_alt_special_court_martial_upon_request", "condition_victim_testified", "condition_victim_testified_throughout_the_proceedings", "recipient_victim_of_the_offense", "scope_copy_toward_victim", "scope_e"], [],
      ["during_the_proceedings"]) := rfl

#print axioms shardTransport11988
end c2e8196b9

-- Original draft: clause:sha256:c3df6743070e324483a0f1a10c07d6992f55bdb8784435400f08a349309c646c
-- 10 U.S.C. § 854 (kernel_status=pass)
namespace c896e0b3f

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

def rule : CanonicalRule := { modality := "O", actor := "general_alt_special_court_martial", action := "keep", object := "separate_record_of_the_proceedings", conditions := ["actor_quantifier_a9531f640279", "locative_031a82c9efe5", "scope_97214b90e1f3", "scope_f89bf797c3b1", "temporal_4f9781a9948d"], exceptions := [], temporal := [] }

theorem shardTransport11985 :
    readRule rule = ("O", "general_alt_special_court_martial",
      "keep", "separate_record_of_the_proceedings",
      ["actor_quantifier_a9531f640279", "locative_031a82c9efe5", "scope_97214b90e1f3", "scope_f89bf797c3b1", "temporal_4f9781a9948d"], [],
      []) := rfl

#print axioms shardTransport11985
end c896e0b3f

-- Original draft: clause:sha256:f59fae7ff86b75f2f0761910eabbfff9a4d8ec3b1bd9bca22bc04defd5d92bcb
-- 10 U.S.C. § 854 (kernel_status=pass)
namespace cbf7bf467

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

def rule : CanonicalRule := { modality := "O", actor := "complete_record", action := "be_prepared", object := "in_any_case", conditions := ["actor_qualifier_of_proceedings_plus_testimony", "object_qualifier_of_a_sentence_of_death_dismissal_discharge_confinement", "purpose_more_thanm_six_months", "purpose_more_thanm_six_months_alt_forfeiture_of_pay", "scope_2", "unclassified_prefix_in_accordance_with_regulations_prescribed_by_the_president"], exceptions := [], temporal := [] }

theorem shardTransport11986 :
    readRule rule = ("O", "complete_record",
      "be_prepared", "in_any_case",
      ["actor_qualifier_of_proceedings_plus_testimony", "object_qualifier_of_a_sentence_of_death_dismissal_discharge_confinement", "purpose_more_thanm_six_months", "purpose_more_thanm_six_months_alt_forfeiture_of_pay", "scope_2", "unclassified_prefix_in_accordance_with_regulations_prescribed_by_the_president"], [],
      []) := rfl

#print axioms shardTransport11986
end cbf7bf467

-- Registration of usc:us:10:854 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec854
