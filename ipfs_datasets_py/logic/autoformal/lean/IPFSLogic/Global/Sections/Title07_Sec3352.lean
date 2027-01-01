-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b978cf888c2e26142b6ffcbf8f8f64a461baf789601cc1b1186df199bbb5b61
-- 7 U.S.C. § 3352 (kernel_status=pass)
namespace c9b297365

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share_the_federal_share", action := "exceed", object := "50_percent", conditions := ["actor_qualifier_of_the_cost_of_any_expansion_alt_security_upgrade_carried_out", "actor_qualifier_using_funds_from_a_grant_provided_under_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5947 :
    readRule rule = ("F", "federal_share_the_federal_share",
      "exceed", "50_percent",
      ["actor_qualifier_of_the_cost_of_any_expansion_alt_security_upgrade_carried_out", "actor_qualifier_using_funds_from_a_grant_provided_under_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5947
end c9b297365

-- Original draft: clause:sha256:0c075d9253111178b715093ba591dd0d8045e4d98bb73c228923c4d3dc705cd1
-- 7 U.S.C. § 3352 (kernel_status=pass)
namespace c6342362b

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_grant_the_amount_of_a_grant_awarded", "cross_reference_this_section", "manner_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5946 :
    readRule rule = ("O", "amount",
      "be_determined", "determined",
      ["actor_qualifier_of_grant_the_amount_of_a_grant_awarded", "cross_reference_this_section", "manner_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5946
end c6342362b

-- Original draft: clause:sha256:b8dcb29740b19fde7afd6960af03b7bbf0c72e729d2046956031409ebc517bc0
-- 7 U.S.C. § 3352 (kernel_status=pass)
namespace c21bc3bf4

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "make", object := "grant", conditions := ["adjunct_respect", "condition_grant_applicant_provides_satisfactory_assurances", "cross_reference_this_section", "manner_secretary", "purpose_grants_the_secretary", "recipient_alt_security_upgrades_meet_such_reasonable_qualifications_asm_maym_be_established", "recipient_biosafety_plus_biosecurity_requirements_necessary", "recipient_pay_the_non_federal_share_of_the_cost_37dfcdec", "recipient_pay_the_non_federal_share_of_the_cost_79bdeaca", "recipient_protect_facility_staff_members_of_the_public_plus_the_food_supply", "recipient_secretary_thatm_1_sufficient_funds_arem_available", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5944 :
    readRule rule = ("O", "requirements",
      "make", "grant",
      ["adjunct_respect", "condition_grant_applicant_provides_satisfactory_assurances", "cross_reference_this_section", "manner_secretary", "purpose_grants_the_secretary", "recipient_alt_security_upgrades_meet_such_reasonable_qualifications_asm_maym_be_established", "recipient_biosafety_plus_biosecurity_requirements_necessary", "recipient_pay_the_non_federal_share_of_the_cost_37dfcdec", "recipient_pay_the_non_federal_share_of_the_cost_79bdeaca", "recipient_protect_facility_staff_members_of_the_public_plus_the_food_supply", "recipient_secretary_thatm_1_sufficient_funds_arem_available", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5944
end c21bc3bf4

-- Original draft: clause:sha256:bad2940f5c6b045cabb3feb2db03ce1a5f3066854b2e184f9a815216c6e245b5
-- 7 U.S.C. § 3352 (kernel_status=pass)
namespace c2064edac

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

def rule : CanonicalRule := { modality := "O", actor := "sufficient_funds", action := "be_available", object := "asm_of_the_date_of_completion_of_the_expansion", conditions := ["purpose_effective_use_of_the_facility", "purpose_purposes_of_the_research", "purpose_whichm_the_facility_wasm_expanded", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5945 :
    readRule rule = ("O", "sufficient_funds",
      "be_available", "asm_of_the_date_of_completion_of_the_expansion",
      ["purpose_effective_use_of_the_facility", "purpose_purposes_of_the_research", "purpose_whichm_the_facility_wasm_expanded", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5945
end c2064edac

-- Registration of usc:us:7:3352 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3352
