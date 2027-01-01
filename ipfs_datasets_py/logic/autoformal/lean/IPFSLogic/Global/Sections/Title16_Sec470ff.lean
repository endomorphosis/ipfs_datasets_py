-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec470ff
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d09e1244b2a3f4c01d19513b9e7a2ce02331ebd9fb29e68a33415fd53ad8342
-- 16 U.S.C. § 470ff (kernel_status=pass)
namespace ce36a778d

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "sustain", object := "his_action", conditions := ["adjunct_d5bcd7627f3e", "condition_0f16df9e1fc1", "manner_af4eaf88d4bb"], exceptions := [], temporal := [] }

theorem shardTransport8866 :
    readRule rule = ("O", "court",
      "sustain", "his_action",
      ["adjunct_d5bcd7627f3e", "condition_0f16df9e1fc1", "manner_af4eaf88d4bb"], [],
      []) := rfl

#print axioms shardTransport8866
end ce36a778d

-- Original draft: clause:sha256:0e2326b3a6cbbe31acb9f858aa3403360e5471e4dc564735faa1f36397ab8746
-- 16 U.S.C. § 470ff (kernel_status=pass)
namespace c736302ac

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

def rule : CanonicalRule := { modality := "P", actor := "assessment_by_federal_land_manager_1_any_person", action := "be_assessed", object := "civil_penalty", conditions := ["actor_qualifier_whomarker_violates_any_prohibition_contained_in_an_applicable_896aaaeb", "manner_federal_land_manager_concerned", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8856 :
    readRule rule = ("P", "assessment_by_federal_land_manager_1_any_person",
      "be_assessed", "civil_penalty",
      ["actor_qualifier_whomarker_violates_any_prohibition_contained_in_an_applicable_896aaaeb", "manner_federal_land_manager_concerned", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8856
end c736302ac

-- Original draft: clause:sha256:1100bb1ff0526cd8a52ad42d22328673af8a1994fab97a49676593ea02b9504e
-- 16 U.S.C. § 470ff (kernel_status=pass)
namespace c41c7702d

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_hearings_held_throughout_proceedings", action := "be_conducted", object := "in_accordance_with", conditions := ["manner_subsection_a", "purpose_assessment_of_civil_penalties_authorized", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8868 :
    readRule rule = ("O", "hearings_hearings_held_throughout_proceedings",
      "be_conducted", "in_accordance_with",
      ["manner_subsection_a", "purpose_assessment_of_civil_penalties_authorized", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8868
end c41c7702d

-- Original draft: clause:sha256:548124c5f1edc90f9d4ad56450f9563cd160f935c28995bb757e5d4ac00077ed
-- 16 U.S.C. § 470ff (kernel_status=pass)
namespace c6acfa6f4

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses_summoned", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid", "recipient_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport8870 :
    readRule rule = ("O", "witnesses_summoned",
      "be_paid", "same_fees_plus_mileage",
      ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid", "recipient_witnesses"], [],
      []) := rfl

#print axioms shardTransport8870
end c6acfa6f4

-- Original draft: clause:sha256:550af5f3d3c544620947e0c08c371d37b2cd3f9b5c57b50b44a6a6947cb3eaee
-- 16 U.S.C. § 470ff (kernel_status=pass)
namespace c095aee28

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "under_regulations_promulgated_pursuant", conditions := ["actor_qualifier_of_such_penalty", "locative_account", "locative_addition", "recipient_other_factors_a_the_archaeological_alt_commercial_value_c046bd6d", "recipient_plus_b_the_cost_of_restoration_plus_repair_366b36a1", "recipient_this_chapter_taking", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8860 :
    readRule rule = ("O", "amount",
      "be_determined", "under_regulations_promulgated_pursuant",
      ["actor_qualifier_of_such_penalty", "locative_account", "locative_addition", "recipient_other_factors_a_the_archaeological_alt_commercial_value_c046bd6d", "recipient_plus_b_the_cost_of_restoration_plus_repair_366b36a1", "recipient_this_chapter_taking", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8860
end c095aee28

-- Original draft: clause:sha256:5b0cb988c70740e694add42293311c98c256434f0e3be792df52939bf3d0d013
-- 16 U.S.C. § 470ff (kernel_status=pass)
namespace c527c99da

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

def rule : CanonicalRule := { modality := "P", actor := "federal_land_manager", action := "issue", object := "subpenas", conditions := ["purpose_attendance_plus_testimony_of_witnesses_plus_the_production_0c6c821c"], exceptions := [], temporal := [] }

theorem shardTransport8869 :
    readRule rule = ("P", "federal_land_manager",
      "issue", "subpenas",
      ["purpose_attendance_plus_testimony_of_witnesses_plus_the_production_0c6c821c"], [],
      []) := rfl

#print axioms shardTransport8869
end c527c99da

-- Original draft: clause:sha256:6f1f32db9390558b8e25949d6eccb3f9c2a188679eba861b382f5b951a1d4320
-- 16 U.S.C. § 470ff (kernel_status=pass)
namespace cead797b1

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

def rule : CanonicalRule := { modality := "F", actor := "penalty", action := "be_assessed", object := "assessed", conditions := ["cross_reference_this_subsection"], exceptions := ["exception_such_person_ism_given_notice_plus_opportunity_for_29edc2a3"], temporal := [] }

theorem shardTransport8857 :
    readRule rule = ("F", "penalty",
      "be_assessed", "assessed",
      ["cross_reference_this_subsection"], ["exception_such_person_ism_given_notice_plus_opportunity_for_29edc2a3"],
      []) := rfl

#print axioms shardTransport8857
end cead797b1

-- Original draft: clause:sha256:6fb4011e1d58c55a796db6425be598d38f6529b90013d652fceafc05c3926dfb
-- 16 U.S.C. § 470ff (kernel_status=pass)
namespace c1b5b5d94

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_civil_penalty", action := "be_remitted", object := "alt_mitigated", conditions := ["manner_federal_land_manager_concerned"], exceptions := [], temporal := [] }

theorem shardTransport8859 :
    readRule rule = ("P", "any_such_civil_penalty",
      "be_remitted", "alt_mitigated",
      ["manner_federal_land_manager_concerned"], [],
      []) := rfl

#print axioms shardTransport8859
end c1b5b5d94

-- Original draft: clause:sha256:746d754b15639cf07f85ea14ac9fb1c9553fddae01f23419461eafaf64c3973f
-- 16 U.S.C. § 470ff (kernel_status=pass)
namespace c38b34660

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review", action := "file", object := "petition", conditions := ["actor_qualifier_of_assessed_penalties_collection_of_unpaid_assessments_1_d80974ac", "adjunct_united_states_district_court", "cross_reference_a", "locative_whichm_such_a_person_resides_alt_transacts_business", "purpose_any_other_district", "purpose_district_of_columbia_alt", "purpose_judicial_review_of_such_order", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8863 :
    readRule rule = ("P", "judicial_review",
      "file", "petition",
      ["actor_qualifier_of_assessed_penalties_collection_of_unpaid_assessments_1_d80974ac", "adjunct_united_states_district_court", "cross_reference_a", "locative_whichm_such_a_person_resides_alt_transacts_business", "purpose_any_other_district", "purpose_district_of_columbia_alt", "purpose_judicial_review_of_such_order", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8863
end c38b34660

-- Original draft: clause:sha256:9ab4642e8e7db409ddb521470b912dedb3bc69481b98b31971c285daffbcdb07
-- 16 U.S.C. § 470ff (kernel_status=pass)
namespace c28512c79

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_of_any_penalty_assessed", "cross_reference_this_subsection", "purpose_any_violation", "recipient_alt_non_recovered", "recipient_double_the_cost_of_restoration_plus_repair_of_eeb94fae"], exceptions := [], temporal := [] }

theorem shardTransport8861 :
    readRule rule = ("F", "amount",
      "exceed", "amount_equal",
      ["actor_qualifier_of_any_penalty_assessed", "cross_reference_this_subsection", "purpose_any_violation", "recipient_alt_non_recovered", "recipient_double_the_cost_of_restoration_plus_repair_of_eeb94fae"], [],
      []) := rfl

#print axioms shardTransport8861
end c28512c79

-- Original draft: clause:sha256:a9aba9d0f6e05a983fa96f7a173f8e06fc95047bb09193084963b196a18468e7
-- 16 U.S.C. § 470ff (kernel_status=pass)
namespace c58045c16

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_petition", action := "be_filed", object := "inside_the_30_day_period_beginning", conditions := ["adjunct_date_the_order_making_such_assessment_wasm_issued", "condition_only"], exceptions := [], temporal := [] }

theorem shardTransport8864 :
    readRule rule = ("P", "such_a_petition",
      "be_filed", "inside_the_30_day_period_beginning",
      ["adjunct_date_the_order_making_such_assessment_wasm_issued", "condition_only"], [],
      []) := rfl

#print axioms shardTransport8864
end c58045c16

-- Original draft: clause:sha256:c0145386aef3bb7a90aea99d85a5f8ba376c65b67c37b90bb24e6b7e7388948d
-- 16 U.S.C. § 470ff (kernel_status=pass)
namespace c33a4a9f1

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

def rule : CanonicalRule := { modality := "O", actor := "violation", action := "be_a", object := "separate_offense", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport8858 :
    readRule rule = ("O", "violation",
      "be_a", "separate_offense",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport8858
end c33a4a9f1

-- Original draft: clause:sha256:d6ed06aa585bdbf45d4b04a9b3d2ae013ae0470bd6d4766a21c3d07e75a5e96f
-- 16 U.S.C. § 470ff (kernel_status=pass)
namespace cb0e722eb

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_amount", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_such_penalty", "recipient_review", "unclassified_prefix_in_such_action"], exceptions := [], temporal := [] }

theorem shardTransport8867 :
    readRule rule = ("F", "validity_plus_amount",
      "be_subject", "subject",
      ["actor_qualifier_of_such_penalty", "recipient_review", "unclassified_prefix_in_such_action"], [],
      []) := rfl

#print axioms shardTransport8867
end cb0e722eb

-- Original draft: clause:sha256:ec975db7f6e994642ce4bea5a60d3d4e56fd93e0a6e8e7eff4e1357fc464f2f1
-- 16 U.S.C. § 470ff (kernel_status=pass)
namespace c80ac30bb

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

def rule : CanonicalRule := { modality := "F", actor := "penalty", action := "be_assessed", object := "assessed", conditions := ["adjunct_surface_of_the_ground", "cross_reference_this_section", "purpose_removal_of_arrowheads_located", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8862 :
    readRule rule = ("F", "penalty",
      "be_assessed", "assessed",
      ["adjunct_surface_of_the_ground", "cross_reference_this_section", "purpose_removal_of_arrowheads_located", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8862
end c80ac30bb

-- Registration of usc:us:16:470ff is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec470ff
