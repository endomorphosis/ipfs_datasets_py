-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9594
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:526e1ca7b64cde6c2fe814c536c584cc7dec99358b2e9d299b82874d1c10c65c
-- 10 U.S.C. § 9594 (kernel_status=pass)
namespace c18459900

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

theorem shardTransport13623 :
    readRule rule = ("F", "fee",
      "exceed", "cost_of_providing_the_information",
      ["actor_qualifier_charged_for_providing_information_under_this_section", "scope_c", "scope_limitation_on_amount"], [],
      []) := rfl

#print axioms shardTransport13623
end c18459900

-- Original draft: clause:sha256:5c3a9ed6ef3b383a0a173571e8f85a10d9a64c36735a8d41f99b5204bb9ef0b7
-- 10 U.S.C. § 9594 (kernel_status=pass)
namespace cbb016a9f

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

theorem shardTransport13622 :
    readRule rule = ("F", "fee",
      "be_charged", "charged",
      ["cross_reference_this_section", "purpose_information_thatm_the_person_requests", "purpose_release_of_information_under", "recipient_carry_out_a_duty_asm_a_member_of_bb6a7133", "recipient_person", "scope_b", "scope_exceptions"], [],
      []) := rfl

#print axioms shardTransport13622
end cbb016a9f

-- Original draft: clause:sha256:7cb58fe458064758f4fd6c156e77f7ef367295d5ebc0273bbf1b7c5b3928dd76
-- 10 U.S.C. § 9594 (kernel_status=pass)
namespace cd744b7b8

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received", action := "be_credited", object := "credited", conditions := ["adjunct_united_states_department_of_the_air_force_military_history_institute", "cross_reference_a", "locative_any_fiscal_year", "object_qualifier_of_providing_information", "purpose_providing_information", "recipient_appropriation_alt_appropriations_charged_the_costs", "recipient_public", "scope_d", "scope_retention_of_fees"], exceptions := [], temporal := ["during_thatm_fiscal_year"] }

theorem shardTransport13624 :
    readRule rule = ("O", "amounts_received",
      "be_credited", "credited",
      ["adjunct_united_states_department_of_the_air_force_military_history_institute", "cross_reference_a", "locative_any_fiscal_year", "object_qualifier_of_providing_information", "purpose_providing_information", "recipient_appropriation_alt_appropriations_charged_the_costs", "recipient_public", "scope_d", "scope_retention_of_fees"], [],
      ["during_thatm_fiscal_year"]) := rfl

#print axioms shardTransport13624
end cd744b7b8

-- Original draft: clause:sha256:a7efcb10ed94db949b5bec561e9db3ef81014448e6b31a76d0d4361eafd1d349
-- 10 U.S.C. § 9594 (kernel_status=pass)
namespace c936527a9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "charge", object := "person_a_fee", conditions := ["actor_qualifier_of_the_air_force", "adjunct_information", "adjunct_united_states_department_of_the_air_force_military_78ab791c", "manner_thatm_person", "purpose_providing_the_person", "scope_a", "scope_authority"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b"], temporal := [] }

theorem shardTransport13621 :
    readRule rule = ("P", "secretary",
      "charge", "person_a_fee",
      ["actor_qualifier_of_the_air_force", "adjunct_information", "adjunct_united_states_department_of_the_air_force_military_78ab791c", "manner_thatm_person", "purpose_providing_the_person", "scope_a", "scope_authority"], ["exception_exceptm_asm_provided_in_subsection_b"],
      []) := rfl

#print axioms shardTransport13621
end c936527a9

-- Registration of usc:us:10:9594 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9594
