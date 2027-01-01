-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1642
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0badf93ca5532a1aa33ebc839e5fb91636d38fe67e0e1083777ac8dbd27aa712
-- 25 U.S.C. § 1642 (kernel_status=pass)
namespace c434f617f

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section", verb := "shall be construed", complement := "as affecting the use of any amounts not referred to in subsection (a)", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport515 :
    readConstitutive rule = ("Construction Nothing in this section", "shall be construed", "as affecting the use of any amounts not referred to in subsection (a)", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport515
end c434f617f

-- Original draft: clause:sha256:866c45d028fe9a7c771f720052052252ba5715a8e0899eb86183b4e84f5d33b7
-- 25 U.S.C. § 1642 (kernel_status=pass)
namespace c44b66114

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

def rule : CanonicalRule := { modality := "P", actor := "financial_need_the_purchase", action := "be_based", object := "on_the_financial_needs_of_such_beneficiaries_asm_determined", conditions := ["actor_qualifier_of_coverage", "adjunct_schedule_of_income_levels_developed_alt_implemented", "cross_reference_a", "manner_1_alt_more_indian_tribes_being_served_based", "manner_indian_tribe_tribal_organization_alt_urban_indian_organization", "manner_such_1_ore_more_indian_tribes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport513 :
    readRule rule = ("P", "financial_need_the_purchase",
      "be_based", "on_the_financial_needs_of_such_beneficiaries_asm_determined",
      ["actor_qualifier_of_coverage", "adjunct_schedule_of_income_levels_developed_alt_implemented", "cross_reference_a", "manner_1_alt_more_indian_tribes_being_served_based", "manner_indian_tribe_tribal_organization_alt_urban_indian_organization", "manner_such_1_ore_more_indian_tribes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport513
end c44b66114

-- Original draft: clause:sha256:925a824e5493ac7d1895e6b0d1c14f1f341d32b032dd9719109ea8f74369ce8a
-- 25 U.S.C. § 1642 (kernel_status=pass)
namespace c1ad8d7f6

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

def rule : CanonicalRule := { modality := "P", actor := "expenses", action := "be_used", object := "used", conditions := ["condition_self_insured_plan", "cross_reference_a_4_the_amounts", "object_qualifier_including_administration_plus_insurance", "purpose_expenses_of_operating_the_plan", "purpose_self_insured_plan", "recipient_entity_offering_the_plan", "recipient_limit_the_financial_risks", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport514 :
    readRule rule = ("P", "expenses",
      "be_used", "used",
      ["condition_self_insured_plan", "cross_reference_a_4_the_amounts", "object_qualifier_including_administration_plus_insurance", "purpose_expenses_of_operating_the_plan", "purpose_self_insured_plan", "recipient_entity_offering_the_plan", "recipient_limit_the_financial_risks", "scope_c"], [],
      []) := rfl

#print axioms shardTransport514
end c1ad8d7f6

-- Registration of usc:us:25:1642 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1642
