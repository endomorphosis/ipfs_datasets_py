-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2817
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04c6245089d17dc4e11b63d74c0d2b91f92e1ffa13225f6bc9a7c6cd62e64ee8
-- 10 U.S.C. § 2817 (kernel_status=pass)
namespace cb10b35c1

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_amount", action := "obligate", object := "for_a_single_construction_project", conditions := ["actor_qualifier_thatm_the_secretary", "object_qualifier_ism_15_000_000", "scope_3", "scope_project_limitation"], exceptions := [], temporal := [] }

theorem shardTransport6871 :
    readRule rule = ("P", "maximum_amount",
      "obligate", "for_a_single_construction_project",
      ["actor_qualifier_thatm_the_secretary", "object_qualifier_ism_15_000_000", "scope_3", "scope_project_limitation"], [],
      []) := rfl

#print axioms shardTransport6871
end cb10b35c1

-- Original draft: clause:sha256:251035f1582e29190bbf6cf650f32ea9b73ffd3b5a191d3932c1680608233e86
-- 10 U.S.C. § 2817 (kernel_status=pass)
namespace cdf948bfe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "obligation", conditions := ["adjunct_funds_available", "condition_secretary_determines_thatm_the_additional_funds_arem_needed_0adc60ed", "cross_reference_this_section", "purpose_fiscal_year", "purpose_operations_plus_maintenance", "scope_2", "scope_additional_obligation_authority"], exceptions := ["exception_despite_paragraph_1"], temporal := [] }

theorem shardTransport6870 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "obligation",
      ["adjunct_funds_available", "condition_secretary_determines_thatm_the_additional_funds_arem_needed_0adc60ed", "cross_reference_this_section", "purpose_fiscal_year", "purpose_operations_plus_maintenance", "scope_2", "scope_additional_obligation_authority"], ["exception_despite_paragraph_1"],
      []) := rfl

#print axioms shardTransport6870
end cdf948bfe

-- Original draft: clause:sha256:3019b444f8ad8b6a30aad18a27f1191454a613ff5a372cb657b7f8fb0b10a5ba
-- 10 U.S.C. § 2817 (kernel_status=pass)
namespace c789a6167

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

def rule : CanonicalRule := { modality := "F", actor := "level", action := "exceed", object := "minimum_necessary", conditions := ["actor_qualifier_of_construction_for_the_construction_project", "recipient_meet_the_military_requirements_identified_under_paragraph_1", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6866 :
    readRule rule = ("F", "level",
      "exceed", "minimum_necessary",
      ["actor_qualifier_of_construction_for_the_construction_project", "recipient_meet_the_military_requirements_identified_under_paragraph_1", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6866
end c789a6167

-- Original draft: clause:sha256:3c1068f0570d9e5fba2786409b0c2fdda10aca3b28fa7c365f403e00c7767c32
-- 10 U.S.C. § 2817 (kernel_status=pass)
namespace cef5b2242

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "carry", object := "out_a_construction_project_only", conditions := ["adjunct_date_the_notice_required", "locative_electronic_medium_pursuant", "manner_paragraph_1_ism_received", "manner_specified_congressional_committees", "recipient_toward", "scope_3", "scope_notice_plus_wait"], exceptions := [], temporal := ["after_the_end_of_the_30_day_period_beginning"] }

theorem shardTransport6868 :
    readRule rule = ("P", "secretary_of_defense",
      "carry", "out_a_construction_project_only",
      ["adjunct_date_the_notice_required", "locative_electronic_medium_pursuant", "manner_paragraph_1_ism_received", "manner_specified_congressional_committees", "recipient_toward", "scope_3", "scope_notice_plus_wait"], [],
      ["after_the_end_of_the_30_day_period_beginning"]) := rfl

#print axioms shardTransport6868
end cef5b2242

-- Original draft: clause:sha256:a8b7b43c931868bfba65bf1ef29ba603de3787fa91940d5a9ca987caaa746bee
-- 10 U.S.C. § 2817 (kernel_status=pass)
namespace c2811a9fd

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

def rule : CanonicalRule := { modality := "F", actor := "construction_project", action := "be_carried", object := "out_at_a_military_installation", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6865 :
    readRule rule = ("F", "construction_project",
      "be_carried", "out_at_a_military_installation",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport6865
end c2811a9fd

-- Original draft: clause:sha256:add9ce4185f90b7a9cfd2d38a377d1c420ebf7416973787c7c8d8d80acd3f019
-- 10 U.S.C. § 2817 (kernel_status=pass)
namespace c395506b3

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "obligate", object := "more_thanm_200_000_000", conditions := ["locative_any_fiscal_year_under_the_authority_provided", "manner_this_section", "scope_1", "scope_annual_limitations_on_use_of_authority", "scope_c", "scope_total_cost_limitation"], exceptions := [], temporal := [] }

theorem shardTransport6869 :
    readRule rule = ("F", "secretary_of_defense",
      "obligate", "more_thanm_200_000_000",
      ["locative_any_fiscal_year_under_the_authority_provided", "manner_this_section", "scope_1", "scope_annual_limitations_on_use_of_authority", "scope_c", "scope_total_cost_limitation"], [],
      []) := rfl

#print axioms shardTransport6869
end c395506b3

-- Original draft: clause:sha256:b049b2aa941e3366f0d6cca34546c3cbfb9b6e355606146080874709b309c5c5
-- 10 U.S.C. § 2817 (kernel_status=pass)
namespace c079f4a56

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

def rule : CanonicalRule := { modality := "P", actor := "using_funds_available", action := "carry", object := "out_a_construction_project", conditions := ["locative_friendly_foreign_country_plus_perform_planning_plus_design", "locative_whichm_the_construction_project_will_be_carried_out_2d9710f1", "purpose_operations_plus_maintenance_the_secretary_of_defense", "recipient_support_such_a_project_thatm_the_secretary_determines_b6794566", "recipient_support_vital_united_states_military_requirements_at_an_503e3af1", "scope_a", "scope_construction_authorized"], exceptions := [], temporal := [] }

theorem shardTransport6864 :
    readRule rule = ("P", "using_funds_available",
      "carry", "out_a_construction_project",
      ["locative_friendly_foreign_country_plus_perform_planning_plus_design", "locative_whichm_the_construction_project_will_be_carried_out_2d9710f1", "purpose_operations_plus_maintenance_the_secretary_of_defense", "recipient_support_such_a_project_thatm_the_secretary_determines_b6794566", "recipient_support_vital_united_states_military_requirements_at_an_503e3af1", "scope_a", "scope_construction_authorized"], [],
      []) := rfl

#print axioms shardTransport6864
end c079f4a56

-- Original draft: clause:sha256:d5d4e96daa08b783d5ce602951c94dc95c79474e130f81c4e50146b746a2d5d8
-- 10 U.S.C. § 2817 (kernel_status=pass)
namespace c4ce9f8d5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_the_specified_congressional_committees_a_notification_of_such_determination", conditions := ["condition_upon_determining_toward_carry_out_a_construction_project", "cross_reference_this_section", "locative_excess_of_the_amounts_authorized", "purpose_unspecified_minor_military_construction_projects_under", "scope_1", "scope_b", "scope_congressional_notification", "scope_notification_required"], exceptions := [], temporal := [] }

theorem shardTransport6867 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_specified_congressional_committees_a_notification_of_such_determination",
      ["condition_upon_determining_toward_carry_out_a_construction_project", "cross_reference_this_section", "locative_excess_of_the_amounts_authorized", "purpose_unspecified_minor_military_construction_projects_under", "scope_1", "scope_b", "scope_congressional_notification", "scope_notification_required"], [],
      []) := rfl

#print axioms shardTransport6867
end c4ce9f8d5

-- Registration of usc:us:10:2817 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2817
