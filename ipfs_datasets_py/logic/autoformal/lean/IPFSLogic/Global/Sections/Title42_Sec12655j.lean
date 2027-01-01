-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12655j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57745b01d978ebc9eac5fe1282cb353524e89fc309a304c6f8ab23dcefbec693
-- 42 U.S.C. § 12655j (kernel_status=pass)
namespace cf6facf26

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_volunteer_services", "cross_reference_this_section", "locative_displacement_of_any_participant", "object_qualifier_thatm_such_use_does_non_result", "recipient_condition"], exceptions := [], temporal := [] }

theorem shardTransport2463 :
    readRule rule = ("O", "use",
      "be_subject", "subject",
      ["actor_qualifier_of_volunteer_services", "cross_reference_this_section", "locative_displacement_of_any_participant", "object_qualifier_thatm_such_use_does_non_result", "recipient_condition"], [],
      []) := rfl

#print axioms shardTransport2463
end cf6facf26

-- Original draft: clause:sha256:c21ac12a71c717b5f4b22a004ce7b5eb09fc9bcb5a143a3b22d99b20051d3119
-- 42 U.S.C. § 12655j (kernel_status=pass)
namespace c355cbc61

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

def rule : CanonicalRule := { modality := "P", actor := "program_agencies", action := "expend", object := "funds", conditions := ["object_qualifier_made_available", "purpose_services_alt_costs_incidental", "purpose_those_purposes", "recipient_agency_including_funds_made_available_under_this_division", "recipient_provide", "recipient_utilization_of_such_volunteers_including_transportation_supplies_lodging_recruiting_training_plus_supervision"], exceptions := [], temporal := [] }

theorem shardTransport2462 :
    readRule rule = ("P", "program_agencies",
      "expend", "funds",
      ["object_qualifier_made_available", "purpose_services_alt_costs_incidental", "purpose_those_purposes", "recipient_agency_including_funds_made_available_under_this_division", "recipient_provide", "recipient_utilization_of_such_volunteers_including_transportation_supplies_lodging_recruiting_training_plus_supervision"], [],
      []) := rfl

#print axioms shardTransport2462
end c355cbc61

-- Registration of usc:us:42:12655j is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12655j
