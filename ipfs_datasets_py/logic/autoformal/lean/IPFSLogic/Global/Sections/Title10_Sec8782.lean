-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8782
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a61b523b1c0c858804015b8ba2d722dbd6f4e308dc03d68b82aa1303576a803
-- 10 U.S.C. § 8782 (kernel_status=pass)
namespace c74e87d34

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "charge", object := "person_a_fee", conditions := ["actor_qualifier_of_the_navy", "adjunct_information", "adjunct_united_states_naval_historical_center_alt_the_marine_8e8146a4", "manner_thatm_person", "purpose_providing_the_person", "scope_a", "scope_authority"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b"], temporal := [] }

theorem shardTransport12623 :
    readRule rule = ("P", "secretary",
      "charge", "person_a_fee",
      ["actor_qualifier_of_the_navy", "adjunct_information", "adjunct_united_states_naval_historical_center_alt_the_marine_8e8146a4", "manner_thatm_person", "purpose_providing_the_person", "scope_a", "scope_authority"], ["exception_exceptm_asm_provided_in_subsection_b"],
      []) := rfl

#print axioms shardTransport12623
end c74e87d34

-- Original draft: clause:sha256:70d1bf35a6751aec1fbc0aef0cb9eb32ce9d7673a06b3824ba86501047d45142
-- 10 U.S.C. § 8782 (kernel_status=pass)
namespace c3b860551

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

theorem shardTransport12624 :
    readRule rule = ("F", "fee",
      "be_charged", "charged",
      ["cross_reference_this_section", "purpose_information_thatm_the_person_requests", "purpose_release_of_information_under", "recipient_carry_out_a_duty_asm_a_member_of_bb6a7133", "recipient_person", "scope_b", "scope_exceptions"], [],
      []) := rfl

#print axioms shardTransport12624
end c3b860551

-- Original draft: clause:sha256:870afd7da5d3b41fd971fe00eefba3826cf6953bbf8b94d753d58a976e101d9f
-- 10 U.S.C. § 8782 (kernel_status=pass)
namespace c91b7c656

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received", action := "be_credited", object := "credited", conditions := ["adjunct_thatm_historical_center", "adjunct_united_states_naval_historical_center_alt_the_marine_corps_historical_center", "cross_reference_a", "locative_any_fiscal_year", "object_qualifier_of_providing_information", "purpose_providing_information", "recipient_appropriation_alt_appropriations_charged_the_costs", "recipient_public", "scope_d", "scope_retention_of_fees"], exceptions := [], temporal := ["during_thatm_fiscal_year"] }

theorem shardTransport12626 :
    readRule rule = ("O", "amounts_received",
      "be_credited", "credited",
      ["adjunct_thatm_historical_center", "adjunct_united_states_naval_historical_center_alt_the_marine_corps_historical_center", "cross_reference_a", "locative_any_fiscal_year", "object_qualifier_of_providing_information", "purpose_providing_information", "recipient_appropriation_alt_appropriations_charged_the_costs", "recipient_public", "scope_d", "scope_retention_of_fees"], [],
      ["during_thatm_fiscal_year"]) := rfl

#print axioms shardTransport12626
end c91b7c656

-- Original draft: clause:sha256:f655d11988b669a55ce82e004054e6c0208d2fbbb624ea8c5b22edeaa824fd76
-- 10 U.S.C. § 8782 (kernel_status=pass)
namespace c1774b99e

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

theorem shardTransport12625 :
    readRule rule = ("F", "fee",
      "exceed", "cost_of_providing_the_information",
      ["actor_qualifier_charged_for_providing_information_under_this_section", "scope_c", "scope_limitation_on_amount"], [],
      []) := rfl

#print axioms shardTransport12625
end c1774b99e

-- Original draft: clause:sha256:f7d35ba1f1a98d2a46b7da50f6ed893e6fb08e8a10f081de2786ab4151c4b52b
-- 10 U.S.C. § 8782 (kernel_status=pass)
namespace c442d2055

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Marine Corps Historical Center"], verb := "means", body := "the archive for historical records and materials of the Marine Corps that the Secretary of the Navy designates as the primary archive for such records and materials", scope := ["(2)"], crossRefs := [] }

theorem shardTransport12627 :
    readDefinition rule = (["Marine Corps Historical Center"], "means", "the archive for historical records and materials of the Marine Corps that the Secretary of the Navy designates as the primary archive for such records and materials", ["(2)"], []) := rfl

#print axioms shardTransport12627
end c442d2055

-- Registration of usc:us:10:8782 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8782
