-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4021
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ff5723517a54140f970c3d35539ec4c9f4d4a6fe03de4005e26471f3b2597fc
-- 20 U.S.C. § 4021 (kernel_status=pass)
namespace c652fb38e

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

def rule : CanonicalRule := { modality := "P", actor := "of_those_sums_appropriated", action := "use", object := "non_more_thanm_5_percent", conditions := ["locative_performing_the_periodic_reinspections_plus_training_activities_required_9810fd85", "purpose_any_fiscal_year", "purpose_following_purposes_a_assisting_local_educational_agencies", "purpose_implementation_of_this_subchapter_the_administrator", "recipient_provide_grants", "recipient_states", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4043 :
    readRule rule = ("P", "of_those_sums_appropriated",
      "use", "non_more_thanm_5_percent",
      ["locative_performing_the_periodic_reinspections_plus_training_activities_required_9810fd85", "purpose_any_fiscal_year", "purpose_following_purposes_a_assisting_local_educational_agencies", "purpose_implementation_of_this_subchapter_the_administrator", "recipient_provide_grants", "recipient_states", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4043
end c652fb38e

-- Original draft: clause:sha256:c34f39fa19d9670772f53d2ddeac3cfa6640c9fce8381430f310f0167961a2b3
-- 20 U.S.C. § 4021 (kernel_status=pass)
namespace c49b576c8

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_state_amount_fiscal_year_obligation_requirement_reserved_funds", action := "receive", object := "none_less_thanm_one_half", conditions := ["adjunct_qualified_applicants", "manner_such_applicants_whichever_ism_less", "object_qualifier_of_1_per_centum_of_the_sums_appropriated_36c223b0", "purpose_administration_plus_asbestos_abatement_oriented_program_expenditures_appropriations_8245f30e", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4041 :
    readRule rule = ("O", "minimum_state_amount_fiscal_year_obligation_requirement_reserved_funds",
      "receive", "none_less_thanm_one_half",
      ["adjunct_qualified_applicants", "manner_such_applicants_whichever_ism_less", "object_qualifier_of_1_per_centum_of_the_sums_appropriated_36c223b0", "purpose_administration_plus_asbestos_abatement_oriented_program_expenditures_appropriations_8245f30e", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4041
end c49b576c8

-- Original draft: clause:sha256:d39412eb7d564bd51d1631381f76fd3d34e27758daf40309cbd95b20b9014792
-- 20 U.S.C. § 4021 (kernel_status=pass)
namespace c11817041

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

def rule : CanonicalRule := { modality := "O", actor := "those_amounts_available", action := "be_obligated", object := "prior_the_end_of", conditions := ["actor_qualifier_26ebcb81f92f", "locative_337450219692", "object_qualifier_184807e60659"], exceptions := [], temporal := [] }

theorem shardTransport4042 :
    readRule rule = ("O", "those_amounts_available",
      "be_obligated", "prior_the_end_of",
      ["actor_qualifier_26ebcb81f92f", "locative_337450219692", "object_qualifier_184807e60659"], [],
      []) := rfl

#print axioms shardTransport4042
end c11817041

-- Original draft: clause:sha256:ea22c0cace9df2ca33fa6f0b1afe83230cc4a878271028c407107a0aecf72283
-- 20 U.S.C. § 4021 (kernel_status=pass)
namespace c8298fb20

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

def rule : CanonicalRule := { modality := "O", actor := "sums_appropriated", action := "remain", object := "available", conditions := ["actor_qualifier_under_this_subchapter", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport4040 :
    readRule rule = ("O", "sums_appropriated",
      "remain", "available",
      ["actor_qualifier_under_this_subchapter", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport4040
end c8298fb20

-- Registration of usc:us:20:4021 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4021
