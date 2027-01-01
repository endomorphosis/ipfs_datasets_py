-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4014
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1512d58a3f2ff37b46d2d3af9cb2810c4df0bb3fd95b13cf13a0cee9c8085b7c
-- 18 U.S.C. § 4014 (kernel_status=pass)
namespace c39ab7662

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "cause", object := "individual_convicted_of_a_federal_offense", conditions := ["adjunct_f6f607943135", "condition_fcbe776111d0", "manner_70545200904d", "manner_81c56fe24b3b", "object_qualifier_1c787b12110c", "object_quantifier_bec1687971e3", "purpose_1619c0f9ce47", "purpose_3ece312fb13e", "purpose_9d6ac74b3323", "recipient_1187d460a6b2", "recipient_3b4dd61f6b22", "recipient_9cb2bfb5e1be", "recipient_f20f03dc1b73", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_the_commencement_of_thatm_incarceration"] }

theorem shardTransport2625 :
    readRule rule = ("O", "attorney_general",
      "cause", "individual_convicted_of_a_federal_offense",
      ["adjunct_f6f607943135", "condition_fcbe776111d0", "manner_70545200904d", "manner_81c56fe24b3b", "object_qualifier_1c787b12110c", "object_quantifier_bec1687971e3", "purpose_1619c0f9ce47", "purpose_3ece312fb13e", "purpose_9d6ac74b3323", "recipient_1187d460a6b2", "recipient_3b4dd61f6b22", "recipient_9cb2bfb5e1be", "recipient_f20f03dc1b73", "scope_f89bf797c3b1"], [],
      ["after_the_commencement_of_thatm_incarceration"]) := rfl

#print axioms shardTransport2625
end c39ab7662

-- Original draft: clause:sha256:250632a10ae390bbaaafc60bee3ddca3186d8bb9418c0ac4d4b14f741ef44a9f
-- 18 U.S.C. § 4014 (kernel_status=pass)
namespace cdd8cea6c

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

def rule : CanonicalRule := { modality := "O", actor := "such_rules", action := "provide", object := "procedures_designed", conditions := ["discourse_also", "recipient_protect_the_privacy_of_a_person_requesting_thatm_879e458b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2629 :
    readRule rule = ("O", "such_rules",
      "provide", "procedures_designed",
      ["discourse_also", "recipient_protect_the_privacy_of_a_person_requesting_thatm_879e458b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2629
end cdd8cea6c

-- Original draft: clause:sha256:b6a222c571d60b48dfa1341cc0a36b839c532b5a89fea3ebb6c84a7c151ace2e
-- 18 U.S.C. § 4014 (kernel_status=pass)
namespace cc176393a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "issue", object := "rules", conditions := ["actor_qualifier_of_the_enactment_of_this_section_the_attorney_general", "recipient_implement_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2627 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "issue", "rules",
      ["actor_qualifier_of_the_enactment_of_this_section_the_attorney_general", "recipient_implement_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2627
end cc176393a

-- Original draft: clause:sha256:bbd2c7d6ef98355602c9e5d66ae831eae68983ee7203697ea3e1e223926f6793
-- 18 U.S.C. § 4014 (kernel_status=pass)
namespace c1e98f86c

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

def rule : CanonicalRule := { modality := "O", actor := "such_rules", action := "require", object := "results", conditions := ["adjunct_guidelines_issued", "condition_results_of_the_test_indicate_the_presence_of_the_virus", "manner_bureau_of_prisons", "object_qualifier_of_any_test_arem_communicated_only", "recipient_correctional_facility_personnel_consistent", "recipient_person_tested_plus"], exceptions := [], temporal := [] }

theorem shardTransport2628 :
    readRule rule = ("O", "such_rules",
      "require", "results",
      ["adjunct_guidelines_issued", "condition_results_of_the_test_indicate_the_presence_of_the_virus", "manner_bureau_of_prisons", "object_qualifier_of_any_test_arem_communicated_only", "recipient_correctional_facility_personnel_consistent", "recipient_person_tested_plus"], [],
      []) := rfl

#print axioms shardTransport2628
end c1e98f86c

-- Original draft: clause:sha256:bf49a3a8439ebb48df10b8545bb8eb591b95155e3d33f1bec865c033ab318783
-- 18 U.S.C. § 4014 (kernel_status=pass)
namespace cfdb34656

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "provide", object := "appropriate_access", conditions := ["condition_cond_the_results_of_a_test_under_subsection_4f64d6db", "purpose_counselling_health_care_plus_support_services", "recipient_affected_officer_employee_alt_other_person_plus", "recipient_person_tested", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2626 :
    readRule rule = ("O", "attorney_general",
      "provide", "appropriate_access",
      ["condition_cond_the_results_of_a_test_under_subsection_4f64d6db", "purpose_counselling_health_care_plus_support_services", "recipient_affected_officer_employee_alt_other_person_plus", "recipient_person_tested", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2626
end cfdb34656

-- Registration of usc:us:18:4014 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4014
