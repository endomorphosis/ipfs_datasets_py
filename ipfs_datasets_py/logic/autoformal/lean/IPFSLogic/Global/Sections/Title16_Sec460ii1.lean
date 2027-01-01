-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ii1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b9ba24318262a085021fa324507e6ff94113135ea7dad245dcda724c0d9667b
-- 16 U.S.C. § 460ii-1 (kernel_status=pass)
namespace cf6da4088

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "owner_the_fair_market_value_of_the_property", conditions := ["adjunct_date_of_such_acquisition_less_the_fair_market_3aee570d", "manner_owner"], exceptions := [], temporal := [] }

theorem shardTransport7502 :
    readRule rule = ("O", "secretary",
      "pay", "owner_the_fair_market_value_of_the_property",
      ["adjunct_date_of_such_acquisition_less_the_fair_market_3aee570d", "manner_owner"], [],
      []) := rfl

#print axioms shardTransport7502
end cf6da4088

-- Original draft: clause:sha256:83d924bdef963eb9e253362e9014d9d99045efe2ab97150f66351d5b1c97898b
-- 16 U.S.C. § 460ii-1 (kernel_status=pass)
namespace cd1037e21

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "elect", object := "term", conditions := ["recipient_be_retained"], exceptions := [], temporal := [] }

theorem shardTransport7501 :
    readRule rule = ("O", "owner",
      "elect", "term",
      ["recipient_be_retained"], [],
      []) := rfl

#print axioms shardTransport7501
end cd1037e21

-- Original draft: clause:sha256:ad231ab372044267a5a9a7fe8ecab3c7ded00eaf223d448f654a551b025a4a80
-- 16 U.S.C. § 460ii-1 (kernel_status=pass)
namespace cfdf1b261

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

def rule : CanonicalRule := { modality := "P", actor := "manner", action := "acquire", object := "entire_tract", conditions := ["actor_qualifier_of_acquisition_of_lands_partly", "adjunct_area_disposal_of_unutilized_lands", "adjunct_boundaries_of_the_recreation_area_the_secretary", "condition_tract_of_land_lies_partly", "condition_tract_of_land_lies_partly_inside_plus_partly_0e41fd9e", "locative_order", "manner_any_of_the_above_methods", "recipient_avoid_the_payment_of_severance_costs", "scope_b"], exceptions := [], temporal := ["within_plus_partly"] }

theorem shardTransport7499 :
    readRule rule = ("P", "manner",
      "acquire", "entire_tract",
      ["actor_qualifier_of_acquisition_of_lands_partly", "adjunct_area_disposal_of_unutilized_lands", "adjunct_boundaries_of_the_recreation_area_the_secretary", "condition_tract_of_land_lies_partly", "condition_tract_of_land_lies_partly_inside_plus_partly_0e41fd9e", "locative_order", "manner_any_of_the_above_methods", "recipient_avoid_the_payment_of_severance_costs", "scope_b"], [],
      ["within_plus_partly"]) := rfl

#print axioms shardTransport7499
end cfdf1b261

-- Original draft: clause:sha256:b99bbd6563a0d5bbc4f12ff2700ee955f1608cc9757268936da71c76092072f0
-- 16 U.S.C. § 460ii-1 (kernel_status=pass)
namespace c86db7fbe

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

def rule : CanonicalRule := { modality := "P", actor := "property_owned_by_the_state", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_georgia_alt_any_political_subdivision_thereof", "condition_only", "manner_donation"], exceptions := [], temporal := [] }

theorem shardTransport7498 :
    readRule rule = ("P", "property_owned_by_the_state",
      "be_acquired", "acquired",
      ["actor_qualifier_of_georgia_alt_any_political_subdivision_thereof", "condition_only", "manner_donation"], [],
      []) := rfl

#print axioms shardTransport7498
end c86db7fbe

-- Original draft: clause:sha256:d1a86e05468310b6262332e27c3116b652a5b1a996807c055292b979fc926c8e
-- 16 U.S.C. § 460ii-1 (kernel_status=pass)
namespace cb990b8ba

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "retain", object := "asm_a_condition", conditions := ["actor_qualifier_of_improved_property_used_for_noncommercial_residential_purposes_retention", "actor_qualifier_whichm_the_secretary_determines", "adjunct_date_of_its_acquisition", "manner_owners_of_right_of_use_plus_occupancy", "manner_secretary", "object_qualifier_of_such_acquisition_a_right_of_use_plus_occupancy_of_the_property", "purpose_noncommercial_residential_purposes", "purpose_property", "purpose_purposes_of_administration_development_access_alt_public_use_6e89eae2", "purpose_residential_purposes_terms_payment_of_fair_market_value", "purpose_such_residential_purposes", "recipient_be_necessary", "scope_c"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport7500 :
    readRule rule = ("P", "acquisition",
      "retain", "asm_a_condition",
      ["actor_qualifier_of_improved_property_used_for_noncommercial_residential_purposes_retention", "actor_qualifier_whichm_the_secretary_determines", "adjunct_date_of_its_acquisition", "manner_owners_of_right_of_use_plus_occupancy", "manner_secretary", "object_qualifier_of_such_acquisition_a_right_of_use_plus_occupancy_of_the_property", "purpose_noncommercial_residential_purposes", "purpose_property", "purpose_purposes_of_administration_development_access_alt_public_use_6e89eae2", "purpose_residential_purposes_terms_payment_of_fair_market_value", "purpose_such_residential_purposes", "recipient_be_necessary", "scope_c"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport7500
end cb990b8ba

-- Original draft: clause:sha256:f282093b0babd5df71220ff6e4b8cf61b41fda1025ed48b60b6e6aee1b37bb12
-- 16 U.S.C. § 460ii-1 (kernel_status=pass)
namespace ccfb07778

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "terminate", object := "right_of_use_plus_occupancy", conditions := ["adjunct_date_of_termination", "condition_upon_his_determination_thatm_the_property_alt_any_586018e4", "manner_tendering", "recipient_fair_market_value_asm_of_the_date_of_bc66c110", "recipient_holder_of_such_right_an_amount_equal"], exceptions := [], temporal := [] }

theorem shardTransport7503 :
    readRule rule = ("P", "secretary",
      "terminate", "right_of_use_plus_occupancy",
      ["adjunct_date_of_termination", "condition_upon_his_determination_thatm_the_property_alt_any_586018e4", "manner_tendering", "recipient_fair_market_value_asm_of_the_date_of_bc66c110", "recipient_holder_of_such_right_an_amount_equal"], [],
      []) := rfl

#print axioms shardTransport7503
end ccfb07778

-- Registration of usc:us:16:460ii-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ii1
