-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4230
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01b077fffe74f15e1ff720cea04ffcaf1bc1dbfb08751345f1e1a5d74c3c1a20
-- 25 U.S.C. § 4230 (kernel_status=pass)
namespace ccf07361a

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "develop", object := "written_policies_governing_the_eligibility_admission_plus_occupancy_of_families", conditions := ["actor_qualifier_under_this_subchapter_the_director", "adjunct_grant_amounts_provided_under_this_subchapter", "purpose_admission_asm_a_condition", "purpose_housing_assisted", "recipient_receiving_grant_amounts", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2552 :
    readRule rule = ("O", "eligibility",
      "develop", "written_policies_governing_the_eligibility_admission_plus_occupancy_of_families",
      ["actor_qualifier_under_this_subchapter_the_director", "adjunct_grant_amounts_provided_under_this_subchapter", "purpose_admission_asm_a_condition", "purpose_housing_assisted", "recipient_receiving_grant_amounts", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2552
end ccf07361a

-- Original draft: clause:sha256:0ce402f2f318f8625394fbc2aa9f68efdc6fdeb1d4f3af5c316705241227f96f
-- 25 U.S.C. § 4230 (kernel_status=pass)
namespace ca9c762d3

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_rent", action := "exceed", object := "30_percent_of_the_monthly_adjusted_income_of", conditions := ["actor_qualifier_under_this_subchapter_the_monthly_rent_alt_homebuyer_6f5f309b", "adjunct_grant_amounts", "condition_any_low_income_family_residing", "locative_dwelling_unit_assisted", "object_qualifier_thatm_family", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2550 :
    readRule rule = ("F", "maximum_rent",
      "exceed", "30_percent_of_the_monthly_adjusted_income_of",
      ["actor_qualifier_under_this_subchapter_the_monthly_rent_alt_homebuyer_6f5f309b", "adjunct_grant_amounts", "condition_any_low_income_family_residing", "locative_dwelling_unit_assisted", "object_qualifier_thatm_family", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2550
end ca9c762d3

-- Original draft: clause:sha256:319aca892f243c2e8b6259e7f2035d8cc744d895e8aa0df1dc7581b922563b6b
-- 25 U.S.C. § 4230 (kernel_status=pass)
namespace c69485cf5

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

def rule : CanonicalRule := { modality := "O", actor := "rents_1_establishment", action := "develop", object := "written_policies_governing_rents_plus_homebuyer_payments_charged", conditions := ["condition_paragraph_2_asm_a_condition", "manner_whichm_such_rents_plus_homebuyer_payments_arem_determined", "purpose_dwelling_units_assisted_under_this_subchapter_including_methods", "recipient_receiving_grant_amounts_under_this_subchapter_the_director", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2549 :
    readRule rule = ("O", "rents_1_establishment",
      "develop", "written_policies_governing_rents_plus_homebuyer_payments_charged",
      ["condition_paragraph_2_asm_a_condition", "manner_whichm_such_rents_plus_homebuyer_payments_arem_determined", "purpose_dwelling_units_assisted_under_this_subchapter_including_methods", "recipient_receiving_grant_amounts_under_this_subchapter_the_director", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2549
end c69485cf5

-- Original draft: clause:sha256:be0e96488601eb77c3883d360dfe42aa8c67ae750ab838f4f83ba722bfd41dd4
-- 25 U.S.C. § 4230 (kernel_status=pass)
namespace c8f70f9d9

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

def rule : CanonicalRule := { modality := "O", actor := "insurance_coverage_asm_a_condition_toward_receiving_grant_amounts", action := "require", object := "adequate_insurance_coverage", conditions := ["actor_qualifier_under_this_subchapter_the_director", "adjunct_grant_amounts_provided_under_this_subchapter", "purpose_housing_units_thatm_arem_owned_alt_operated_alt_assisted", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2551 :
    readRule rule = ("O", "insurance_coverage_asm_a_condition_toward_receiving_grant_amounts",
      "require", "adequate_insurance_coverage",
      ["actor_qualifier_under_this_subchapter_the_director", "adjunct_grant_amounts_provided_under_this_subchapter", "purpose_housing_units_thatm_arem_owned_alt_operated_alt_assisted", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2551
end c8f70f9d9

-- Original draft: clause:sha256:c5d36672e3f52319f3c18205d7778ac24d4f1c26047bcbea92acdd28aa928b0d
-- 25 U.S.C. § 4230 (kernel_status=pass)
namespace ca260b924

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

def rule : CanonicalRule := { modality := "O", actor := "management_plus_maintenance_asm_a_condition_toward_receiving_grant_amounts", action := "develop", object := "policies_governing_the_management_plus_maintenance_of_housing_assisted", conditions := ["actor_qualifier_under_this_subchapter_the_director", "adjunct_grant_amounts_under_this_subchapter", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2553 :
    readRule rule = ("O", "management_plus_maintenance_asm_a_condition_toward_receiving_grant_amounts",
      "develop", "policies_governing_the_management_plus_maintenance_of_housing_assisted",
      ["actor_qualifier_under_this_subchapter_the_director", "adjunct_grant_amounts_under_this_subchapter", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2553
end ca260b924

-- Registration of usc:us:25:4230 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4230
