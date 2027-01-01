-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f1fab6905cde7e536d9d93d468243b4fcc0718e492efd562fdc556e0e78374e
-- 42 U.S.C. § 12723 (kernel_status=pass)
namespace cc327f00f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "assistance_under_this_subchapter_available", conditions := ["adjunct_mortgage_insurance_rental_assistance_plus_other_housing_assistance_appropriate", "adjunct_office_of_the_assistant_secretary", "locative_coordination", "purpose_housing_fha_commissioner_of_the_department_of_housing_plus_urban_development", "recipient_efficient_plus_timely_completion_of_activities_under_this_subchapter", "recipient_maximum_extent_practicable", "recipient_participating_jurisdictions"], exceptions := [], temporal := [] }

theorem shardTransport2572 :
    readRule rule = ("O", "secretary",
      "make", "assistance_under_this_subchapter_available",
      ["adjunct_mortgage_insurance_rental_assistance_plus_other_housing_assistance_appropriate", "adjunct_office_of_the_assistant_secretary", "locative_coordination", "purpose_housing_fha_commissioner_of_the_department_of_housing_plus_urban_development", "recipient_efficient_plus_timely_completion_of_activities_under_this_subchapter", "recipient_maximum_extent_practicable", "recipient_participating_jurisdictions"], [],
      []) := rfl

#print axioms shardTransport2572
end cc327f00f

-- Registration of usc:us:42:12723 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12723
