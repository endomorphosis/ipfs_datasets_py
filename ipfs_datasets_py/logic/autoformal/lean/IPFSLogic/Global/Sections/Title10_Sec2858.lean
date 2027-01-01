-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2858
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a50db844c553e4ecefb57e7ae357abaf253e78f49410c0b00129e698bf93059d
-- 10 U.S.C. § 2858 (kernel_status=pass)
namespace cce04f1f2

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated", action := "be_expended", object := "expended", conditions := ["locative_expediting_a_construction_project", "purpose_additional_costs_involved", "purpose_military_construction_including_military_family_housing", "purpose_project", "purpose_such_costs_arem_necessary", "recipient_protect_the_national_interest_plus_2_establishes_a_reasonable_completion_date"], exceptions := ["exception_secretary_concerned_1_certifies_thatm_expenditures", "exception_secretary_concerned_1_certifies_thatm_expenditures_for_such_c648bdd2"], temporal := [] }

theorem shardTransport7049 :
    readRule rule = ("F", "funds_appropriated",
      "be_expended", "expended",
      ["locative_expediting_a_construction_project", "purpose_additional_costs_involved", "purpose_military_construction_including_military_family_housing", "purpose_project", "purpose_such_costs_arem_necessary", "recipient_protect_the_national_interest_plus_2_establishes_a_reasonable_completion_date"], ["exception_secretary_concerned_1_certifies_thatm_expenditures", "exception_secretary_concerned_1_certifies_thatm_expenditures_for_such_c648bdd2"],
      []) := rfl

#print axioms shardTransport7049
end cce04f1f2

-- Original draft: clause:sha256:bdf51034ae22d2d1c015a2d53230a258dc08c700b102d3b706f01fe7d3935434
-- 10 U.S.C. § 2858 (kernel_status=pass)
namespace cdc9e323d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_consideration_the_urgency_of_the_requirement", conditions := ["purpose_completion_of_the_project_the_type_plus_location_6f64ae32", "purpose_plus_the_application_of_economical_construction_practices", "unclassified_prefix_in_establishing_such_a_completion_date"], exceptions := [], temporal := [] }

theorem shardTransport7050 :
    readRule rule = ("O", "secretary",
      "take", "into_consideration_the_urgency_of_the_requirement",
      ["purpose_completion_of_the_project_the_type_plus_location_6f64ae32", "purpose_plus_the_application_of_economical_construction_practices", "unclassified_prefix_in_establishing_such_a_completion_date"], [],
      []) := rfl

#print axioms shardTransport7050
end cdc9e323d

-- Registration of usc:us:10:2858 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2858
