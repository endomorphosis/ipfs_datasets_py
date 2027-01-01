-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6372e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0906f6a33f9f3fdbf416128f742df6031f318250d56cbbcb95444479217c038e
-- 42 U.S.C. § 6372e (kernel_status=pass)
namespace c7f956d37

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "make", object := "grants", conditions := ["actor_qualifier_of_secretary_the_secretary", "locative_payment_of_technical_assistance_program_costs", "manner_units_of_local_government_plus_public_care_institutions_the_applications", "purpose_buildings_owned", "purpose_whichm_havem_beenm_approved_under", "recipient_states_plus", "recipient_units_of_local_government_plus_public_care_institutions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport32788 :
    readRule rule = ("P", "authorization",
      "make", "grants",
      ["actor_qualifier_of_secretary_the_secretary", "locative_payment_of_technical_assistance_program_costs", "manner_units_of_local_government_plus_public_care_institutions_the_applications", "purpose_buildings_owned", "purpose_whichm_havem_beenm_approved_under", "recipient_states_plus", "recipient_units_of_local_government_plus_public_care_institutions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport32788
end c7f956d37

-- Original draft: clause:sha256:2257aaa8a1501c1d7cc2c9d62d1afa1081c5a0913a604da8a27f9c76c4731651
-- 42 U.S.C. § 6372e (kernel_status=pass)
namespace ca4516c05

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

def rule : CanonicalRule := { modality := "O", actor := "prescription", action := "prescribe", object := "rules_limiting_the_amount_of_funds_allocated", conditions := ["actor_qualifier_of_rules_limiting_allocations_toward_states_for_administrative_expenses_the_secretary", "manner_such_state", "purpose_administrative_expenses", "recipient_state_whichm_maym_be_expended", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport32791 :
    readRule rule = ("O", "prescription",
      "prescribe", "rules_limiting_the_amount_of_funds_allocated",
      ["actor_qualifier_of_rules_limiting_allocations_toward_states_for_administrative_expenses_the_secretary", "manner_such_state", "purpose_administrative_expenses", "recipient_state_whichm_maym_be_expended", "scope_d"], [],
      []) := rfl

#print axioms shardTransport32791
end ca4516c05

-- Original draft: clause:sha256:7ce12615e6f1d525be7410442a8b01545a65c76f297b66e312846bd7c6140424
-- 42 U.S.C. § 6372e (kernel_status=pass)
namespace c1d8b3667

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_requirements_grants", action := "be_made", object := "in_accordance_with_the_requirements_contained", conditions := ["actor_qualifier_made_under_this_section_in_any_state_in_any_year", "locative_in", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport32790 :
    readRule rule = ("O", "allocation_requirements_grants",
      "be_made", "in_accordance_with_the_requirements_contained",
      ["actor_qualifier_made_under_this_section_in_any_state_in_any_year", "locative_in", "scope_c"], [],
      []) := rfl

#print axioms shardTransport32790
end c1d8b3667

-- Original draft: clause:sha256:84bf3d240e4fbaf283814387ae029ef2ded9549b64d3649bd92fd7d14833c581
-- 42 U.S.C. § 6372e (kernel_status=pass)
namespace cb863da1a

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_on_use", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_for_purposes_of_this_section_together_a397e8b6", "actor_qualifier_of_funds_amounts", "object_qualifier_of_technical_assistance_program_costs", "recipient_pay_more_thanm_50_percent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport32789 :
    readRule rule = ("F", "restriction_on_use",
      "be_used", "used",
      ["actor_qualifier_made_available_for_purposes_of_this_section_together_a397e8b6", "actor_qualifier_of_funds_amounts", "object_qualifier_of_technical_assistance_program_costs", "recipient_pay_more_thanm_50_percent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport32789
end cb863da1a

-- Registration of usc:us:42:6372e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6372e
