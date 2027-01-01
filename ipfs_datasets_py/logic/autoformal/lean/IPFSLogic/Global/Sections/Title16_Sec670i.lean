-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec670i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16884fe66469fbe1bd5bc9aab6b70865f97644bb04153e545389c50631f1b291
-- 16 U.S.C. § 670i (kernel_status=pass)
namespace c0ff1de59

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_displayed", object := "prominently", conditions := ["actor_qualifier_of_the_requirement_toward_possess_such_stamps", "condition_state_hunting_trapping_alt_fishing_licenses_arem_sold", "locative_all_places", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10928 :
    readRule rule = ("O", "notice",
      "be_displayed", "prominently",
      ["actor_qualifier_of_the_requirement_toward_possess_such_stamps", "condition_state_hunting_trapping_alt_fishing_licenses_arem_sold", "locative_all_places", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10928
end c0ff1de59

-- Original draft: clause:sha256:7f964190770763a8d53495a1477de63ca384b2e63f051c0b0e47986e15bf6ca6
-- 16 U.S.C. § 670i (kernel_status=pass)
namespace c674cd162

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

def rule : CanonicalRule := { modality := "P", actor := "such_fees", action := "be_used", object := "used", conditions := ["adjunct_alt", "adjunct_willing_sellers_alt_donors", "manner_state_agency", "purpose_alt_ensure_thatm_maintenance_ism_provided", "purpose_enhancement_of_outdoor_recreation_plus_wildlife_conservation_provided_abd1c253", "purpose_such_access", "recipient_acquire_lands_alt_interests_therein", "recipient_lands", "recipient_program_lands_thatm_havem_none_existing_public_access", "recipient_provide_public_access"], exceptions := [], temporal := ["within_their_respective_jurisdiction"] }

theorem shardTransport10931 :
    readRule rule = ("P", "such_fees",
      "be_used", "used",
      ["adjunct_alt", "adjunct_willing_sellers_alt_donors", "manner_state_agency", "purpose_alt_ensure_thatm_maintenance_ism_provided", "purpose_enhancement_of_outdoor_recreation_plus_wildlife_conservation_provided_abd1c253", "purpose_such_access", "recipient_acquire_lands_alt_interests_therein", "recipient_lands", "recipient_program_lands_thatm_havem_none_existing_public_access", "recipient_provide_public_access"], [],
      ["within_their_respective_jurisdiction"]) := rfl

#print axioms shardTransport10931
end c674cd162

-- Original draft: clause:sha256:8167c111f8a0f96876af11413acf23dd5fda3dfd8b06c133fb5aba7a92be6c79
-- 16 U.S.C. § 670i (kernel_status=pass)
namespace c3ea72328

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

def rule : CanonicalRule := { modality := "O", actor := "such_stamp", action := "be_validated", object := "validated", conditions := ["actor_quantifier_a9531f640279", "manner_2f8e6acb1350", "manner_a0b8ba5df13c", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport10932 :
    readRule rule = ("O", "such_stamp",
      "be_validated", "validated",
      ["actor_quantifier_a9531f640279", "manner_2f8e6acb1350", "manner_a0b8ba5df13c", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport10932
end c3ea72328

-- Original draft: clause:sha256:a11959edd54998ceb2b6cb3af99393cd0e7793b485e008995dbe70816613d76b
-- 16 U.S.C. § 670i (kernel_status=pass)
namespace c98ed5849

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

def rule : CanonicalRule := { modality := "O", actor := "fees_collected", action := "be_utilized", object := "in_carrying_out_conservation_plus_rehabilitation_programs_implemented_under_this_subchapter", conditions := ["locative_state_concerned", "manner_state_agency", "purpose_such_stamps", "scope_3"], exceptions := ["exception_exceptm_for_expenses_incurred_in_the_printing_issuing_3566565e"], temporal := [] }

theorem shardTransport10930 :
    readRule rule = ("O", "fees_collected",
      "be_utilized", "in_carrying_out_conservation_plus_rehabilitation_programs_implemented_under_this_subchapter",
      ["locative_state_concerned", "manner_state_agency", "purpose_such_stamps", "scope_3"], ["exception_exceptm_for_expenses_incurred_in_the_printing_issuing_3566565e"],
      []) := rfl

#print axioms shardTransport10930
end c98ed5849

-- Original draft: clause:sha256:a6972c6b51ede00377e80bb7ad032d34119aeebc63456233bce68784c8b49e14
-- 16 U.S.C. § 670i (kernel_status=pass)
namespace c23626c89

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

def rule : CanonicalRule := { modality := "O", actor := "any_individual", action := "upon", object := "request_exhibit_such_stamp", conditions := ["purpose_inspection", "recipient_any_officer_alt_employee_of_the_department_of_ce3fdb4e", "recipient_any_other_person_whomarker_ism_authorized", "recipient_enforce", "recipient_this_section", "recipient_whommarker_a_stamp_ism_sold_pursuant", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport10933 :
    readRule rule = ("O", "any_individual",
      "upon", "request_exhibit_such_stamp",
      ["purpose_inspection", "recipient_any_officer_alt_employee_of_the_department_of_ce3fdb4e", "recipient_any_other_person_whomarker_ism_authorized", "recipient_enforce", "recipient_this_section", "recipient_whommarker_a_stamp_ism_sold_pursuant", "scope_7"], [],
      []) := rfl

#print axioms shardTransport10933
end c23626c89

-- Original draft: clause:sha256:ae56b1dc27fca5dbda4c83b4b8b336b2a0035f7176c612c887c102ed9a310e11
-- 16 U.S.C. § 670i (kernel_status=pass)
namespace c305418db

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

def rule : CanonicalRule := { modality := "O", actor := "sale", action := "be_combined", object := "with_the_sale", conditions := ["actor_qualifier_of_such_stamps", "object_qualifier_of_such_state_hunting_trapping_plus_fishing_licenses", "purpose_toward_the_maximum_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport10929 :
    readRule rule = ("O", "sale",
      "be_combined", "with_the_sale",
      ["actor_qualifier_of_such_stamps", "object_qualifier_of_such_state_hunting_trapping_plus_fishing_licenses", "purpose_toward_the_maximum_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport10929
end c305418db

-- Registration of usc:us:16:670i is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec670i
