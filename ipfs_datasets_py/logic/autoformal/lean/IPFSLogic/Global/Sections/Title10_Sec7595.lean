-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7595
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00008882112cf2cd830eba428a0d9ed21fedbf4283706f6b817cf6f5ffbeb78f
-- 10 U.S.C. § 7595 (kernel_status=pass)
namespace cfb10b372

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "charge", object := "person_a_fee", conditions := ["actor_qualifier_of_the_army", "adjunct_information", "adjunct_united_states_army_military_history_institute_thatm_ism_requested", "manner_thatm_person", "purpose_providing_the_person", "scope_a", "scope_authority"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b"], temporal := [] }

theorem shardTransport11105 :
    readRule rule = ("P", "secretary",
      "charge", "person_a_fee",
      ["actor_qualifier_of_the_army", "adjunct_information", "adjunct_united_states_army_military_history_institute_thatm_ism_requested", "manner_thatm_person", "purpose_providing_the_person", "scope_a", "scope_authority"], ["exception_exceptm_asm_provided_in_subsection_b"],
      []) := rfl

#print axioms shardTransport11105
end cfb10b372

-- Original draft: clause:sha256:393e9b1ca6546f7a52baff4aa9ec850fe24c34f42e38cba654eb0571c7cbf916
-- 10 U.S.C. § 7595 (kernel_status=pass)
namespace c2e6588c0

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "exceed", object := "cost_of_providing_the_information", conditions := ["actor_qualifier_charged_for_providing_information_under_this_section", "scope_c", "scope_limitation_on_amount"], exceptions := [], temporal := [] }

theorem shardTransport11107 :
    readRule rule = ("F", "fee",
      "exceed", "cost_of_providing_the_information",
      ["actor_qualifier_charged_for_providing_information_under_this_section", "scope_c", "scope_limitation_on_amount"], [],
      []) := rfl

#print axioms shardTransport11107
end c2e6588c0

-- Original draft: clause:sha256:60c08d1f963e8be385b5c03c6cc0f548a6216da9d9dca5c4324937b9212c55d8
-- 10 U.S.C. § 7595 (kernel_status=pass)
namespace c20d9f1c9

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_charged", object := "charged", conditions := ["cross_reference_this_section", "purpose_information_thatm_the_person_requests", "purpose_release_of_information_under", "recipient_carry_out_a_duty_asm_a_member_of_bb6a7133", "recipient_person", "scope_b", "scope_exceptions"], exceptions := [], temporal := [] }

theorem shardTransport11106 :
    readRule rule = ("F", "fee",
      "be_charged", "charged",
      ["cross_reference_this_section", "purpose_information_thatm_the_person_requests", "purpose_release_of_information_under", "recipient_carry_out_a_duty_asm_a_member_of_bb6a7133", "recipient_person", "scope_b", "scope_exceptions"], [],
      []) := rfl

#print axioms shardTransport11106
end c20d9f1c9

-- Original draft: clause:sha256:63dd21e2b2fad649479e3f0c1b34d944c9a2eb681ce1cfaa8538cc9f68800291
-- 10 U.S.C. § 7595 (kernel_status=pass)
namespace cfa9ae5a6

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received", action := "be_credited", object := "credited", conditions := ["adjunct_united_states_army_military_history_institute", "cross_reference_a", "locative_any_fiscal_year", "object_qualifier_of_providing_information", "purpose_providing_information", "recipient_appropriation_alt_appropriations_charged_the_costs", "recipient_public", "scope_d", "scope_retention_of_fees"], exceptions := [], temporal := ["during_thatm_fiscal_year"] }

theorem shardTransport11108 :
    readRule rule = ("O", "amounts_received",
      "be_credited", "credited",
      ["adjunct_united_states_army_military_history_institute", "cross_reference_a", "locative_any_fiscal_year", "object_qualifier_of_providing_information", "purpose_providing_information", "recipient_appropriation_alt_appropriations_charged_the_costs", "recipient_public", "scope_d", "scope_retention_of_fees"], [],
      ["during_thatm_fiscal_year"]) := rfl

#print axioms shardTransport11108
end cfa9ae5a6

-- Registration of usc:us:10:7595 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7595
