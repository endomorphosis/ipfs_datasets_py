-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52025cb6ccce6a4306807ef05e303e8a8064a847acbd5dbec8cb23a2366c544f
-- 7 U.S.C. § 2003 (kernel_status=pass)
namespace c11123001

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_the_secretary", action := "allocate", object := "such_loans", conditions := ["adjunct_greatest_amount_of_loan_funds_being_distributed", "adjunct_greatest_proportion_of_socially_disadvantaged_group_members_plus_66d2b068", "basis_proportion_of_members_of_socially_disadvantaged_groups", "locative_county", "locative_county_plus_the_availability_of_inventory_farmland", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3555 :
    readRule rule = ("O", "allocation_the_secretary",
      "allocate", "such_loans",
      ["adjunct_greatest_amount_of_loan_funds_being_distributed", "adjunct_greatest_proportion_of_socially_disadvantaged_group_members_plus_66d2b068", "basis_proportion_of_members_of_socially_disadvantaged_groups", "locative_county", "locative_county_plus_the_availability_of_inventory_farmland", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3555
end c11123001

-- Original draft: clause:sha256:7aebbbdd62466dbf07f7e4fb4597bceee31d10fafc0cf75e650d627ea6f786ad
-- 7 U.S.C. § 2003 (kernel_status=pass)
namespace c820a3ba6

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

def rule : CanonicalRule := { modality := "O", actor := "gender", action := "take", object := "into_consideration_the_number", conditions := ["adjunct_respect", "locative_proportion", "locative_state", "object_qualifier_of_current_plus_potential_socially_disadvantaged_farmers_plus_ranchers", "recipient_gender_target_participation_rates", "recipient_total_number_of_farmers_plus_ranchers", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3554 :
    readRule rule = ("O", "gender",
      "take", "into_consideration_the_number",
      ["adjunct_respect", "locative_proportion", "locative_state", "object_qualifier_of_current_plus_potential_socially_disadvantaged_farmers_plus_ranchers", "recipient_gender_target_participation_rates", "recipient_total_number_of_farmers_plus_ranchers", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3554
end c820a3ba6

-- Original draft: clause:sha256:9241cb66d15a5150506cd83655dd0f7fc25956545e4cc9a030f48cf0b7466111
-- 7 U.S.C. § 2003 (kernel_status=pass)
namespace ce03ee27a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "number_of_socially_disadvantaged_farmers_plus_ranchers", conditions := ["locative_proportion", "locative_state", "locative_thatm_state", "recipient_total_number_of_farmers_plus_ranchers", "unclassified_prefix_in_establishing_such_target_rates"], exceptions := [], temporal := [] }

theorem shardTransport3557 :
    readRule rule = ("O", "secretary",
      "consider", "number_of_socially_disadvantaged_farmers_plus_ranchers",
      ["locative_proportion", "locative_state", "locative_thatm_state", "recipient_total_number_of_farmers_plus_ranchers", "unclassified_prefix_in_establishing_such_target_rates"], [],
      []) := rfl

#print axioms shardTransport3557
end ce03ee27a

-- Original draft: clause:sha256:bf1b2212fb0dcb3dc94bd1fb0e7fe1f908c2f34ed71cb0fba979edcb1a5ff8c2
-- 7 U.S.C. § 2003 (kernel_status=pass)
namespace c6a9696a3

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

def rule : CanonicalRule := { modality := "O", actor := "indian_reservations", action := "allocate", object := "funds", conditions := ["adjunct_reservation_wide_basis", "locative_counties", "locative_distributing_loan_funds", "scope_3"], exceptions := [], temporal := ["within_the_boundaries_of_an_indian_reservation_the_secretary"] }

theorem shardTransport3556 :
    readRule rule = ("O", "indian_reservations",
      "allocate", "funds",
      ["adjunct_reservation_wide_basis", "locative_counties", "locative_distributing_loan_funds", "scope_3"], [],
      ["within_the_boundaries_of_an_indian_reservation_the_secretary"]) := rfl

#print axioms shardTransport3556
end c6a9696a3

-- Original draft: clause:sha256:ec3bb92284afae441ef9d856a59d420355d68126c06af18a4ff6361b526fa9ee
-- 7 U.S.C. § 2003 (kernel_status=pass)
namespace c264ace52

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

def rule : CanonicalRule := { modality := "O", actor := "group_population_exceptm_asm_provided", action := "take", object := "into_consideration_the_portion_of_the_population_of_the_county", conditions := ["locative_establishing_such_target_rates_the_secretary", "locative_paragraph_3", "locative_such_county", "object_qualifier_made_up_of_such_groups_plus_the_availability_of_inventory_farmland", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3553 :
    readRule rule = ("O", "group_population_exceptm_asm_provided",
      "take", "into_consideration_the_portion_of_the_population_of_the_county",
      ["locative_establishing_such_target_rates_the_secretary", "locative_paragraph_3", "locative_such_county", "object_qualifier_made_up_of_such_groups_plus_the_availability_of_inventory_farmland", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3553
end c264ace52

-- Original draft: clause:sha256:f9bc528d1ca28eeded96f5b1301071f352e1bc7f8fcd277c46ca6c66ea3f4ef3
-- 7 U.S.C. § 2003 (kernel_status=pass)
namespace c0b8965cf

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "prepare", object := "plus_submit", conditions := ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_a_ce7d639d", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "locative_meeting_such_rates", "recipient_committee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3558 :
    readRule rule = ("O", "report_the_secretary",
      "prepare", "plus_submit",
      ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_a_ce7d639d", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "locative_meeting_such_rates", "recipient_committee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3558
end c0b8965cf

-- Registration of usc:us:7:2003 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2003
