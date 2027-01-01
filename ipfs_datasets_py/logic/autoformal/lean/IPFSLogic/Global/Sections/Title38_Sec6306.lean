-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec6306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a11467e3046a37f0d427535393161f745862b98f451d649bc6b3fa480b78ff3
-- 38 U.S.C. § 6306 (kernel_status=pass)
namespace c95fa7dca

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cooperate", object := "with_plus_use_the_services", conditions := ["object_qualifier_of_any_federal_department_alt_agency_alt_any_823c9f98", "scope_c", "unclassified_prefix_in_carrying_out_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport3736 :
    readRule rule = ("O", "secretary",
      "cooperate", "with_plus_use_the_services",
      ["object_qualifier_of_any_federal_department_alt_agency_alt_any_823c9f98", "scope_c", "unclassified_prefix_in_carrying_out_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport3736
end c95fa7dca

-- Original draft: clause:sha256:309e93594a71c71ac3f638742a02b2ef50f5f0ac74345d9d5ff35f3ab83bd324
-- 38 U.S.C. § 6306 (kernel_status=pass)
namespace c957e0c23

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "arrange", object := "with_the_secretary_of_labor", conditions := ["adjunct_appropriate_job_alt_job_training_opportunity_including", "condition_possible_arrangements", "purpose_outstationing_the_state_employment_personnel_whomarker_provide_such_7bedc95d", "purpose_state_employment_service", "recipient_match_the_particular_qualifications_of_an_eligible_veteran_alt_eligible_dependent", "scope_a", "unclassified_prefix_in_carrying_out_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport3735 :
    readRule rule = ("O", "secretary",
      "arrange", "with_the_secretary_of_labor",
      ["adjunct_appropriate_job_alt_job_training_opportunity_including", "condition_possible_arrangements", "purpose_outstationing_the_state_employment_personnel_whomarker_provide_such_7bedc95d", "purpose_state_employment_service", "recipient_match_the_particular_qualifications_of_an_eligible_veteran_alt_eligible_dependent", "scope_a", "unclassified_prefix_in_carrying_out_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport3735
end c957e0c23

-- Original draft: clause:sha256:381581f9c3a55e92abea9621615161c81029c7f62373d3dae260d3a4546b0b82
-- 38 U.S.C. § 6306 (kernel_status=pass)
namespace c9be67088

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "furnish", object := "available_space_plus_office_facilities", conditions := ["purpose_use_of_authorized_representatives_of_such_governmental_unit_60bbcfa4", "scope_e", "unclassified_prefix_in_carrying_out_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport3737 :
    readRule rule = ("P", "secretary",
      "furnish", "available_space_plus_office_facilities",
      ["purpose_use_of_authorized_representatives_of_such_governmental_unit_60bbcfa4", "scope_e", "unclassified_prefix_in_carrying_out_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport3737
end c9be67088

-- Original draft: clause:sha256:9cfbe0bb868656f8191854f917e94ba28b1ebda8e25a00e9a472ca49f3ce0fda
-- 38 U.S.C. § 6306 (kernel_status=pass)
namespace c5c57fac4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "plus_provide", conditions := ["adjunct_appropriate_federal_departments_plus_agencies", "locative_consultation", "purpose_studies", "recipient_carry_out_the_purposes_of_this_subchapter", "recipient_determine_the_most_effective_program_design", "scope_f", "unclassified_prefix_in_carrying_out_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport3738 :
    readRule rule = ("O", "secretary",
      "conduct", "plus_provide",
      ["adjunct_appropriate_federal_departments_plus_agencies", "locative_consultation", "purpose_studies", "recipient_carry_out_the_purposes_of_this_subchapter", "recipient_determine_the_most_effective_program_design", "scope_f", "unclassified_prefix_in_carrying_out_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport3738
end c5c57fac4

-- Registration of usc:us:38:6306 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec6306
