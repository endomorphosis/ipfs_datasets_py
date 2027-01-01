-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2146
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c10a2c76aa324e5be7802f24456d6e9fb20d633e110f98db94ec1e4bcec4eff
-- 7 U.S.C. § 2146 (kernel_status=pass)
namespace c6dc93ecf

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "non_more_thanm_10", conditions := ["locative_commission_of_such_acts_uses_a_deadly_alt_dangerous_weapon", "object_qualifier_000_alt_imprisoned_non_more_thanm_ten_years_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport4673 :
    readRule rule = ("O", "whoever",
      "be_fined", "non_more_thanm_10",
      ["locative_commission_of_such_acts_uses_a_deadly_alt_dangerous_weapon", "object_qualifier_000_alt_imprisoned_non_more_thanm_ten_years_alt_both"], [],
      []) := rfl

#print axioms shardTransport4673
end c6dc93ecf

-- Original draft: clause:sha256:1d42eacad354578d7fa61a870ff65260fff8b5d4099662930a665292397576d6
-- 7 U.S.C. § 2146 (kernel_status=pass)
namespace c0c95c125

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

def rule : CanonicalRule := { modality := "O", actor := "investigations_plus_inspections_the_secretary", action := "make", object := "such_investigations_alt_inspections", conditions := ["condition_99d2e56fdf3f", "object_qualifier_16b68cd75c20", "purpose_57b49225d421", "recipient_0599c9c5abe8", "recipient_344fb121eb0c", "recipient_4976fd6e0b6c", "recipient_6fd401614c66", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4670 :
    readRule rule = ("O", "investigations_plus_inspections_the_secretary",
      "make", "such_investigations_alt_inspections",
      ["condition_99d2e56fdf3f", "object_qualifier_16b68cd75c20", "purpose_57b49225d421", "recipient_0599c9c5abe8", "recipient_344fb121eb0c", "recipient_4976fd6e0b6c", "recipient_6fd401614c66", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4670
end c0c95c125

-- Original draft: clause:sha256:61b25aef8c98c24fdb09bd857456e3b6cf600b0b8eb884350ec005a47edbc617
-- 7 U.S.C. § 2146 (kernel_status=pass)
namespace ce11a87f2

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

def rule : CanonicalRule := { modality := "O", actor := "whomarker_ever_kills_any_person_while_engaged", action := "be_punished", object := "asm_provided_under_sections_1111_plus_1114", conditions := ["adjunct_account_of_the_performance_of_his_official_duties", "cross_reference_this_chapter", "locative_alt", "object_qualifier_of_title_18"], exceptions := [], temporal := [] }

theorem shardTransport4674 :
    readRule rule = ("O", "whomarker_ever_kills_any_person_while_engaged",
      "be_punished", "asm_provided_under_sections_1111_plus_1114",
      ["adjunct_account_of_the_performance_of_his_official_duties", "cross_reference_this_chapter", "locative_alt", "object_qualifier_of_title_18"], [],
      []) := rfl

#print axioms shardTransport4674
end ce11a87f2

-- Original draft: clause:sha256:676b76a686c4843e3aa7c1f919ea115ecf5156c86dc2ce395c3390b7a969350f
-- 7 U.S.C. § 2146 (kernel_status=pass)
namespace cd2201e9b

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

def rule : CanonicalRule := { modality := "O", actor := "penalties", action := "be_fined", object := "non_more_thanm_5", conditions := ["actor_qualifier_whomarker_forcibly_assaults_resists_opposes_impedes_intimidates_alt_interferes", "adjunct_account_of_the_performance_of_his_official_duties", "adjunct_any_person_while_engaged", "adjunct_official_duties_any_person", "cross_reference_this_chapter", "locative_alt", "object_qualifier_000_alt_imprisoned_non_more_thanm_three_years_alt_both", "purpose_interfering", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4672 :
    readRule rule = ("O", "penalties",
      "be_fined", "non_more_thanm_5",
      ["actor_qualifier_whomarker_forcibly_assaults_resists_opposes_impedes_intimidates_alt_interferes", "adjunct_account_of_the_performance_of_his_official_duties", "adjunct_any_person_while_engaged", "adjunct_official_duties_any_person", "cross_reference_this_chapter", "locative_alt", "object_qualifier_000_alt_imprisoned_non_more_thanm_three_years_alt_both", "purpose_interfering", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4672
end cd2201e9b

-- Original draft: clause:sha256:a29624effea054713b409837d5853a6192e434a86040cf790591229cd9c4d2c4
-- 7 U.S.C. § 2146 (kernel_status=pass)
namespace cae62a4a0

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

def rule : CanonicalRule := { modality := "P", actor := "powers_conferred_by_said_sections_49_plus_50", action := "be_exercised", object := "exercised", conditions := ["actor_qualifier_of_title_15_on_the_district_courts_of_the_united_states", "manner_any_district_court_of_the_united_states", "object_qualifier_of_this_chapter", "purpose_purposes"], exceptions := [], temporal := [] }

theorem shardTransport4676 :
    readRule rule = ("P", "powers_conferred_by_said_sections_49_plus_50",
      "be_exercised", "exercised",
      ["actor_qualifier_of_title_15_on_the_district_courts_of_the_united_states", "manner_any_district_court_of_the_united_states", "object_qualifier_of_this_chapter", "purpose_purposes"], [],
      []) := rfl

#print axioms shardTransport4676
end cae62a4a0

-- Original draft: clause:sha256:bb12dc70e471b0f440b02c99dd7a4c27aacb926a883ddae6f6652b32a377e521
-- 7 U.S.C. § 2146 (kernel_status=pass)
namespace c71c09161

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prosecute", object := "any_inquiry_necessary", conditions := ["cross_reference_this_chapter", "locative_any_part_of_the_united_states_including_any_9eb7880c", "recipient_his_duties"], exceptions := [], temporal := [] }

theorem shardTransport4675 :
    readRule rule = ("P", "secretary",
      "prosecute", "any_inquiry_necessary",
      ["cross_reference_this_chapter", "locative_any_part_of_the_united_states_including_any_9eb7880c", "recipient_his_duties"], [],
      []) := rfl

#print axioms shardTransport4675
end c71c09161

-- Original draft: clause:sha256:d635d209c5760eb433510df09c556b2806dbbbf0af9f67c1c70557be41100bf0
-- 7 U.S.C. § 2146 (kernel_status=pass)
namespace c69a38271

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "such_rules_plus_regulations", conditions := ["adjunct_3949fc5b7b83", "condition_38658ebe0f3c", "condition_d85961165cb3", "locative_84656b81809c", "manner_0196c6231d40", "manner_09fb107ea771", "manner_0bdcb723a9d5", "manner_3af3b981dfdd", "manner_9b6aeb7d65e5", "manner_c348556bdf7a", "object_qualifier_16b68cd75c20", "purpose_7b04321e10da", "recipient_20d75394ac5e", "recipient_230b3da7eef4", "recipient_3c1f9d152ab1", "recipient_4320a676bcb1", "recipient_8e00089d0d66"], exceptions := [], temporal := [] }

theorem shardTransport4671 :
    readRule rule = ("O", "secretary",
      "promulgate", "such_rules_plus_regulations",
      ["adjunct_3949fc5b7b83", "condition_38658ebe0f3c", "condition_d85961165cb3", "locative_84656b81809c", "manner_0196c6231d40", "manner_09fb107ea771", "manner_0bdcb723a9d5", "manner_3af3b981dfdd", "manner_9b6aeb7d65e5", "manner_c348556bdf7a", "object_qualifier_16b68cd75c20", "purpose_7b04321e10da", "recipient_20d75394ac5e", "recipient_230b3da7eef4", "recipient_3c1f9d152ab1", "recipient_4320a676bcb1", "recipient_8e00089d0d66"], [],
      []) := rfl

#print axioms shardTransport4671
end c69a38271

-- Original draft: clause:sha256:d8c69f5c114a7c0040a0c6ed0f335ae5df0d4b4626786f6b50c5c0ad388d61ed
-- 7 U.S.C. § 2146 (kernel_status=pass)
namespace c939d8ae5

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_district_courts", action := "havem", object := "jurisdiction", conditions := ["actor_coordination_district_court_of_guam_the_district_court_of_f5ead67d", "actor_coordination_plus_the_united_states_courts_of_the_other_territories_arem_vested", "adjunct_jurisdiction_specifically", "cross_reference_this_chapter", "locative_all_other_kinds_of_cases_arising", "locative_in", "recipient_enforce_plus", "recipient_prevent_plus_restrain_violations_of_this_chapter_plus"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport4677 :
    readRule rule = ("O", "united_states_district_courts",
      "havem", "jurisdiction",
      ["actor_coordination_district_court_of_guam_the_district_court_of_f5ead67d", "actor_coordination_plus_the_united_states_courts_of_the_other_territories_arem_vested", "adjunct_jurisdiction_specifically", "cross_reference_this_chapter", "locative_all_other_kinds_of_cases_arising", "locative_in", "recipient_enforce_plus", "recipient_prevent_plus_restrain_violations_of_this_chapter_plus"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport4677
end c939d8ae5

-- Registration of usc:us:7:2146 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2146
