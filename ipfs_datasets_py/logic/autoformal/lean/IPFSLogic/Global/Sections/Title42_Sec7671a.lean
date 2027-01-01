-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7671a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04df0d38cf63dd91ce611e054de37c74dac67dcf0a1ff90e91f66b90a9166438
-- 42 U.S.C. § 7671a (kernel_status=pass)
namespace c8bfe3a11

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "chlorine_plus_bromine_loading_potential_plus_the_atmospheric_lifetime", conditions := ["object_qualifier_d8d4374ddb39", "unclassified_prefix_ddde224937bb"], exceptions := [], temporal := [] }

theorem shardTransport37073 :
    readRule rule = ("O", "administrator",
      "publish", "chlorine_plus_bromine_loading_potential_plus_the_atmospheric_lifetime",
      ["object_qualifier_d8d4374ddb39", "unclassified_prefix_ddde224937bb"], [],
      []) := rfl

#print axioms shardTransport37073
end c8bfe3a11

-- Original draft: clause:sha256:0b94e41d514523ad1bf087729ba17e8c5b24341c72b34947455831d942598aea
-- 42 U.S.C. § 7671a (kernel_status=pass)
namespace cbbce7a8b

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

def rule : CanonicalRule := { modality := "F", actor := "extension", action := "extend", object := "date", conditions := ["cross_reference_f3f8b6b0bd61", "locative_8d61344e0c98", "purpose_044059dbea8a", "recipient_0b99648c1410", "recipient_a37cd4bcffb7"], exceptions := [], temporal := ["after_january_1_of_the_year", "after_the_year"] }

theorem shardTransport37071 :
    readRule rule = ("F", "extension",
      "extend", "date",
      ["cross_reference_f3f8b6b0bd61", "locative_8d61344e0c98", "purpose_044059dbea8a", "recipient_0b99648c1410", "recipient_a37cd4bcffb7"], [],
      ["after_january_1_of_the_year", "after_the_year"]) := rfl

#print axioms shardTransport37071
end cbbce7a8b

-- Original draft: clause:sha256:5a195a4efd56cbda1d59fa0f416939636d20477d2cc6db91d37448f1ddd4e8c9
-- 42 U.S.C. § 7671a (kernel_status=pass)
namespace c100afb46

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

def rule : CanonicalRule := { modality := "F", actor := "extension", action := "extend", object := "date", conditions := ["cross_reference_this_subsection", "locative_whichm_the_substance_ism_added", "purpose_termination_of_production_of_any_class_ii_substance", "recipient_date_more_thanm_10_years", "recipient_list_of_class_ii_substances"], exceptions := [], temporal := ["after_january_1_of_the_year", "after_the_year"] }

theorem shardTransport37072 :
    readRule rule = ("F", "extension",
      "extend", "date",
      ["cross_reference_this_subsection", "locative_whichm_the_substance_ism_added", "purpose_termination_of_production_of_any_class_ii_substance", "recipient_date_more_thanm_10_years", "recipient_list_of_class_ii_substances"], [],
      ["after_january_1_of_the_year", "after_the_year"]) := rfl

#print axioms shardTransport37072
end c100afb46

-- Original draft: clause:sha256:9fb444ba159f195354632478fdeaace35882d7a689bee4ecb2f3aa69122177bd
-- 42 U.S.C. § 7671a (kernel_status=pass)
namespace c7fbc6983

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "add", object := "by_rule_alt_make_a_final_determination_non", conditions := ["recipient_add_such_substance", "recipient_such_list", "unclassified_prefix_in_any_case_where_the_administrator_proposes_toward_022f87e4"], exceptions := [], temporal := ["after_receiving_such_petition", "within_1_year"] }

theorem shardTransport37068 :
    readRule rule = ("O", "administrator",
      "add", "by_rule_alt_make_a_final_determination_non",
      ["recipient_add_such_substance", "recipient_such_list", "unclassified_prefix_in_any_case_where_the_administrator_proposes_toward_022f87e4"], [],
      ["after_receiving_such_petition", "within_1_year"]) := rfl

#print axioms shardTransport37068
end c7fbc6983

-- Original draft: clause:sha256:c3004f0b2e94fe6d7a01ff4db924f9c19224a9530c7fb7686f97c0e9eebecdc6
-- 42 U.S.C. § 7671a (kernel_status=pass)
namespace c5a4c01c7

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "use", object := "any_authority_available", conditions := ["condition_cond_the_administrator_determines_thatm_information_on_the_b15c3d03", "manner_administrator", "recipient_acquire_such_information", "recipient_administrator_under_any_law_administered"], exceptions := [], temporal := [] }

theorem shardTransport37069 :
    readRule rule = ("O", "administrator",
      "use", "any_authority_available",
      ["condition_cond_the_administrator_determines_thatm_information_on_the_b15c3d03", "manner_administrator", "recipient_acquire_such_information", "recipient_administrator_under_any_law_administered"], [],
      []) := rfl

#print axioms shardTransport37069
end c5a4c01c7

-- Original draft: clause:sha256:e8e136787418081ec0457108d9cc0dd8daa06d3c752345f0c2e624527f49e28f
-- 42 U.S.C. § 7671a (kernel_status=pass)
namespace c11f661a6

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

def rule : CanonicalRule := { modality := "P", actor := "new_listed_substances", action := "extend", object := "any_schedule_alt_compliance_deadline_contained", conditions := ["condition_27c1d9902b1b", "condition_899c4271ecec", "condition_9e554cb9f3f4", "condition_d02a2c093c68", "condition_e1e86ad7efac", "cross_reference_a0e37413ffb1", "locative_bcf0a782e2de", "locative_bdb56c32f174", "recipient_3516eec7c041", "recipient_63580e7ca362", "recipient_8228ec9f9324", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_publication_of_the_initial_list_of_such_substances"] }

theorem shardTransport37070 :
    readRule rule = ("P", "new_listed_substances",
      "extend", "any_schedule_alt_compliance_deadline_contained",
      ["condition_27c1d9902b1b", "condition_899c4271ecec", "condition_9e554cb9f3f4", "condition_d02a2c093c68", "condition_e1e86ad7efac", "cross_reference_a0e37413ffb1", "locative_bcf0a782e2de", "locative_bdb56c32f174", "recipient_3516eec7c041", "recipient_63580e7ca362", "recipient_8228ec9f9324", "scope_77cabbc309c4"], [],
      ["after_publication_of_the_initial_list_of_such_substances"]) := rfl

#print axioms shardTransport37070
end c11f661a6

-- Original draft: clause:sha256:fea48a7c754b80ef5bcf66c02c5dab26a03973264c8cd623f8d5f9641ea45fdc
-- 42 U.S.C. § 7671a (kernel_status=pass)
namespace cb4eca7fe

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "petition", object := "administrator", conditions := ["condition_5692144b1428", "recipient_63580e7ca362", "recipient_a0369aa0f0c3", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport37067 :
    readRule rule = ("P", "any_person",
      "petition", "administrator",
      ["condition_5692144b1428", "recipient_63580e7ca362", "recipient_a0369aa0f0c3", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport37067
end cb4eca7fe

-- Registration of usc:us:42:7671a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7671a
