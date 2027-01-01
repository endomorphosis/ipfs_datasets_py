-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5177a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:276ca9560f4e33cbacd948405a00442e31e1ddd811df48aa56b226dc7a638ab5
-- 42 U.S.C. § 5177a (kernel_status=pass)
namespace ca4083877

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport30659 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport30659
end ca4083877

-- Original draft: clause:sha256:315b9c32f3cd08ba0976a94f2db1d489b183fb8c1a36a9345d7c60cf046a54df
-- 42 U.S.C. § 5177a (kernel_status=pass)
namespace c2e73645d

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "make", object := "grants", conditions := ["actor_qualifier_of_agriculture", "adjunct_tax_exempt_status_under_thatm_havem_experience", "condition_secretary_determines_thatm_a_local_state_alt_national_1c08df7f", "locative_anticipation_of_work_shortages", "locative_providing_emergency_services", "recipient_be_unable", "recipient_lose_income", "recipient_low_income_migrant_plus_seasonal_farmworkers", "recipient_public_agencies_alt_private_organizations", "recipient_stay_home_alt_return_home", "recipient_work_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30658 :
    readRule rule = ("P", "in_general_the_secretary",
      "make", "grants",
      ["actor_qualifier_of_agriculture", "adjunct_tax_exempt_status_under_thatm_havem_experience", "condition_secretary_determines_thatm_a_local_state_alt_national_1c08df7f", "locative_anticipation_of_work_shortages", "locative_providing_emergency_services", "recipient_be_unable", "recipient_lose_income", "recipient_low_income_migrant_plus_seasonal_farmworkers", "recipient_public_agencies_alt_private_organizations", "recipient_stay_home_alt_return_home", "recipient_work_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport30658
end c2e73645d

-- Registration of usc:us:42:5177a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5177a
