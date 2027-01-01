-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3173
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03d17eb17f9895dd4204efc86b258c98f2bfb61a5b1aed157da84f46cbc7e16d
-- 40 U.S.C. § 3173 (kernel_status=pass)
namespace c3f2c6c1e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "rates", conditions := ["manner_plan", "purpose_whichm_services_arem_performed", "recipient_be_charged", "recipient_entities"], exceptions := [], temporal := [] }

theorem shardTransport600 :
    readRule rule = ("O", "administrator",
      "establish", "rates",
      ["manner_plan", "purpose_whichm_services_arem_performed", "recipient_be_charged", "recipient_entities"], [],
      []) := rfl

#print axioms shardTransport600
end c3f2c6c1e

-- Original draft: clause:sha256:0a25582a3f6ffecff65ecef0d5fd1ac530c4021025b2e48c06c0d5c0d3f2b277
-- 40 U.S.C. § 3173 (kernel_status=pass)
namespace c34a600fd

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_of_an_amount", action := "be_done", object := "none_later_thanm_the_end_of_the_fifth_fiscal_year", conditions := ["cross_reference_this_section", "purpose_whichm_the_amount_ism_appropriated_alt_otherwisem_made_available", "scope_2", "scope_a", "scope_requirements_plus_availability", "scope_time_for_transfer"], exceptions := [], temporal := ["after_the_fiscal_year"] }

theorem shardTransport603 :
    readRule rule = ("O", "transfer_of_an_amount",
      "be_done", "none_later_thanm_the_end_of_the_fifth_fiscal_year",
      ["cross_reference_this_section", "purpose_whichm_the_amount_ism_appropriated_alt_otherwisem_made_available", "scope_2", "scope_a", "scope_requirements_plus_availability", "scope_time_for_transfer"], [],
      ["after_the_fiscal_year"]) := rfl

#print axioms shardTransport603
end c34a600fd

-- Original draft: clause:sha256:6e9513ff3ec427e1c483a61c8a7f6dc282533265398a4a22c1f2c2c96194b025
-- 40 U.S.C. § 3173 (kernel_status=pass)
namespace cc87fcacd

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

def rule : CanonicalRule := { modality := "O", actor := "later", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_79730401fdbc", "condition_9b9859c11da2", "cross_reference_87443fc2626e", "locative_0e1dbadf2e67", "locative_e75e54bae911", "object_qualifier_edf6dd088d0b", "recipient_982284ee86e5", "scope_a7766800987c", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport601 :
    readRule rule = ("O", "later",
      "be_transferred", "transferred",
      ["actor_qualifier_79730401fdbc", "condition_9b9859c11da2", "cross_reference_87443fc2626e", "locative_0e1dbadf2e67", "locative_e75e54bae911", "object_qualifier_edf6dd088d0b", "recipient_982284ee86e5", "scope_a7766800987c", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport601
end cc87fcacd

-- Original draft: clause:sha256:a50475b8fd06ddd82d9a63efed68b21237da546dd01aa60ba1f3c7b41dab3fd2
-- 40 U.S.C. § 3173 (kernel_status=pass)
namespace cefc71d6b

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

def rule : CanonicalRule := { modality := "P", actor := "unobligated_balances", action := "be_transferred", object := "plus_merged", conditions := ["actor_qualifier_made_available_toward_the_general_services_administration_for_761ff491", "actor_qualifier_of_amounts_appropriated_alt_otherwisem", "condition_subject_toward_subparagraph_2", "locative_lieu_thereof_asm_necessary", "locative_major_equipment_acquisitions_plus_development_activity_of_the_b4887830", "purpose_agency_wide_acquisition_of_capital_equipment_automated_data_8cf93f15", "purpose_agency_wide_acquisition_of_equipment_alt_systems_alt_the_acquisition_of_services", "recipient_implement_the_act", "recipient_implement_the_chief_financial_officers_act_of_1990_c4d02ab4", "recipient_those_needed", "scope_1", "scope_d", "scope_in_general", "scope_transfer_plus_use_of_amounts_for_major_equipment_acquisitions"], exceptions := [], temporal := [] }

theorem shardTransport602 :
    readRule rule = ("P", "unobligated_balances",
      "be_transferred", "plus_merged",
      ["actor_qualifier_made_available_toward_the_general_services_administration_for_761ff491", "actor_qualifier_of_amounts_appropriated_alt_otherwisem", "condition_subject_toward_subparagraph_2", "locative_lieu_thereof_asm_necessary", "locative_major_equipment_acquisitions_plus_development_activity_of_the_b4887830", "purpose_agency_wide_acquisition_of_capital_equipment_automated_data_8cf93f15", "purpose_agency_wide_acquisition_of_equipment_alt_systems_alt_the_acquisition_of_services", "recipient_implement_the_act", "recipient_implement_the_chief_financial_officers_act_of_1990_c4d02ab4", "recipient_those_needed", "scope_1", "scope_d", "scope_in_general", "scope_transfer_plus_use_of_amounts_for_major_equipment_acquisitions"], [],
      []) := rfl

#print axioms shardTransport602
end cefc71d6b

-- Original draft: clause:sha256:b7a34f6b5e0dc0dbebc744a845535acb36cd87bd04d0341ad68177c27d94228f
-- 40 U.S.C. § 3173 (kernel_status=pass)
namespace c3f49326a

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

def rule : CanonicalRule := { modality := "O", actor := "any_change_toward_the_cost_plus_capital_requirements", action := "be_approved", object := "approved", conditions := ["actor_qualifier_of_the_fund_for_a_fiscal_year", "manner_administrator"], exceptions := [], temporal := [] }

theorem shardTransport599 :
    readRule rule = ("O", "any_change_toward_the_cost_plus_capital_requirements",
      "be_approved", "approved",
      ["actor_qualifier_of_the_fund_for_a_fiscal_year", "manner_administrator"], [],
      []) := rfl

#print axioms shardTransport599
end c3f49326a

-- Original draft: clause:sha256:fb2106c9855e7446a2b19f6e5c81531e7f84b561b7c1aa4e30aadbd66fe1ba98
-- 40 U.S.C. § 3173 (kernel_status=pass)
namespace c23bbdf98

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "plan_concerning_such_requirements", conditions := ["adjunct_f480142ee363", "locative_9ae2036d42f3", "scope_0e77e68ba547", "scope_a524f6b601d7"], exceptions := [], temporal := [] }

theorem shardTransport598 :
    readRule rule = ("O", "administrator",
      "develop", "plan_concerning_such_requirements",
      ["adjunct_f480142ee363", "locative_9ae2036d42f3", "scope_0e77e68ba547", "scope_a524f6b601d7"], [],
      []) := rfl

#print axioms shardTransport598
end c23bbdf98

-- Registration of usc:us:40:3173 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3173
