-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec45W
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2834b0dd807c4a85db24ced79cfaa9ea034190833bccaef0463dde4a56794fa9
-- 26 U.S.C. § 45W (kernel_status=pass)
namespace cecb7ffec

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_amount", action := "exceed", object := "a", conditions := ["actor_qualifier_determined_under_this_subsection_with_respect_toward_any_qualified_commercial_clean_vehicle", "condition_vehicle_non_described", "condition_vehicle_whichm_hasm_a_gross_vehicle_weight_rating_23c6fb14", "locative_subparagraph_a_40_000", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5837 :
    readRule rule = ("F", "limitation_the_amount",
      "exceed", "a",
      ["actor_qualifier_determined_under_this_subsection_with_respect_toward_any_qualified_commercial_clean_vehicle", "condition_vehicle_non_described", "condition_vehicle_whichm_hasm_a_gross_vehicle_weight_rating_23c6fb14", "locative_subparagraph_a_40_000", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5837
end cecb7ffec

-- Original draft: clause:sha256:848e30474b43dd16e770c97f201c7a909281d5e54ffc83e827f84ad7ad762ffd
-- 26 U.S.C. § 45W (kernel_status=pass)
namespace c2b738433

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Vehicles placed in service by tax-exempt entities Subsection (c)(4)", verb := "shall not apply", complement := "to any vehicle which is not subject to a lease and which is placed in service by a tax-exempt entity described in clause (i), (ii), or (iv) of section 168(h)(2)(A)", scope := ["(2)"], crossRefs := ["section 168(h)(2)(a)"] }

theorem shardTransport5838 :
    readConstitutive rule = ("Vehicles placed in service by tax-exempt entities Subsection (c)(4)", "shall not apply", "to any vehicle which is not subject to a lease and which is placed in service by a tax-exempt entity described in clause (i), (ii), or (iv) of section 168(h)(2)(A)", ["(2)"], ["section 168(h)(2)(a)"]) := rfl

#print axioms shardTransport5838
end c2b738433

-- Original draft: clause:sha256:c897b847c27c5d7d8341e3ec9cc702de7549ec4e76212f59d0c2f9ee82291f49
-- 26 U.S.C. § 45W (kernel_status=pass)
namespace c55c985c3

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_plus_guidance_the_secretary", action := "issue", object := "such_regulations_alt_other_guidance", conditions := ["object_qualifier_asm_the_secretary_determines_necessary", "recipient_carry_out_the_purposes_of_this_section_including_9f18a3db", "recipient_determination_of_the_incremental_cost_of_any_qualified_commercial_clean_vehicle", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5839 :
    readRule rule = ("O", "regulations_plus_guidance_the_secretary",
      "issue", "such_regulations_alt_other_guidance",
      ["object_qualifier_asm_the_secretary_determines_necessary", "recipient_carry_out_the_purposes_of_this_section_including_9f18a3db", "recipient_determination_of_the_incremental_cost_of_any_qualified_commercial_clean_vehicle", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5839
end c55c985c3

-- Original draft: clause:sha256:e7ea7e0736be54babb8ba6078a20d8b460f765f670f4af350abde006bb5c94de
-- 26 U.S.C. § 45W (kernel_status=pass)
namespace c562680cc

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

def rule : CanonicalRule := { modality := "O", actor := "per_vehicle_amount_1", action := "be_equal", object := "equal", conditions := ["adjunct_respect", "condition_paragraph_4_the_amount_determined", "condition_vehicle_non_powered", "cross_reference_this_subsection", "locative_general", "manner_gasoline_alt_diesel_internal_combustion_engine_alt_b_e64772e0", "object_qualifier_of_the_basis_of_such_vehicle_30_percent", "recipient_any_qualified_commercial_clean_vehicle", "recipient_lesser_of_a_15_percent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5836 :
    readRule rule = ("O", "per_vehicle_amount_1",
      "be_equal", "equal",
      ["adjunct_respect", "condition_paragraph_4_the_amount_determined", "condition_vehicle_non_powered", "cross_reference_this_subsection", "locative_general", "manner_gasoline_alt_diesel_internal_combustion_engine_alt_b_e64772e0", "object_qualifier_of_the_basis_of_such_vehicle_30_percent", "recipient_any_qualified_commercial_clean_vehicle", "recipient_lesser_of_a_15_percent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5836
end c562680cc

-- Registration of usc:us:26:45W is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec45W
