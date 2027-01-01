-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff87a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:059ae8e1df1ccd2a87fc90d09868a267a2b17672021f14f11b631a29d02f2925
-- 42 U.S.C. § 300ff-87a (kernel_status=pass)
namespace c29abdc0f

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_other_federal_activities", action := "consider", object := "plus_coordinate", conditions := ["adjunct_other_national_strategies_conducted", "condition_appropriate", "locative_pursuing_the_national_hiv_aids_testing_goal_the_secretary", "manner_federal_government", "recipient_address_hiv_aids", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport25489 :
    readRule rule = ("O", "coordination_with_other_federal_activities",
      "consider", "plus_coordinate",
      ["adjunct_other_national_strategies_conducted", "condition_appropriate", "locative_pursuing_the_national_hiv_aids_testing_goal_the_secretary", "manner_federal_government", "recipient_address_hiv_aids", "scope_d"], [],
      []) := rfl

#print axioms shardTransport25489
end c29abdc0f

-- Original draft: clause:sha256:c3894c0161ab44f82fe89068ea30b5333ccd46de024b687bfbeff411f4b2eb19
-- 42 U.S.C. § 300ff-87a (kernel_status=pass)
namespace c7f70a177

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "national_hiv_aids_testing_goal_of_5_000_000_tests", conditions := ["adjunct_federally_supported_hiv_aids_prevention_treatment_plus_care_44912b35", "manner_centers", "purpose_disease_control_plus_prevention", "purpose_hiv_aids_annually", "scope_a", "unclassified_prefix_in_general_non_later_thanm_january_1_2010"], exceptions := [], temporal := [] }

theorem shardTransport25488 :
    readRule rule = ("O", "secretary",
      "establish", "national_hiv_aids_testing_goal_of_5_000_000_tests",
      ["adjunct_federally_supported_hiv_aids_prevention_treatment_plus_care_44912b35", "manner_centers", "purpose_disease_control_plus_prevention", "purpose_hiv_aids_annually", "scope_a", "unclassified_prefix_in_general_non_later_thanm_january_1_2010"], [],
      []) := rfl

#print axioms shardTransport25488
end c7f70a177

-- Registration of usc:us:42:300ff-87a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff87a
