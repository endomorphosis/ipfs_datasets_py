-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec934
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21c34ea4f10f62d39958e43e2420293f5ba585f3534d8035c2e9ce0e0fc3798f
-- 26 U.S.C. § 934 (kernel_status=pass)
namespace ce0df001e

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

def rule : ConstitutiveRule := { preamble := "Exception for liability paid by citizens or residents of the United States Paragraph (1)", verb := "shall not apply", complement := "to any liability payable to the Virgin Islands under section 932(b)", scope := ["(2)"], crossRefs := ["section 932(b)"] }

theorem shardTransport11510 :
    readConstitutive rule = ("Exception for liability paid by citizens or residents of the United States Paragraph (1)", "shall not apply", "to any liability payable to the Virgin Islands under section 932(b)", ["(2)"], ["section 932(b)"]) := rfl

#print axioms shardTransport11510
end ce0df001e

-- Original draft: clause:sha256:4bad79efed723f8d6578b784d6eba1d4bfedf425a1d75a7d6f0564fbfca9d70a
-- 26 U.S.C. § 934 (kernel_status=pass)
namespace c698ed804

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

def rule : CanonicalRule := { modality := "O", actor := "determination_asm_toward_whether_income_ism", action := "be_made", object := "under_regulations_prescribed", conditions := ["actor_qualifier_derived_from_sources_inside_the_united_states_alt_e0b5f77c", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport11511 :
    readRule rule = ("O", "determination_asm_toward_whether_income_ism",
      "be_made", "under_regulations_prescribed",
      ["actor_qualifier_derived_from_sources_inside_the_united_states_alt_e0b5f77c", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport11511
end c698ed804

-- Original draft: clause:sha256:f7c7d21552e51a2e7b8d0868cb5b8c0d2845885a6d47a8121c3b87f370c05a67
-- 26 U.S.C. § 934 (kernel_status=pass)
namespace ce0b76816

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

def rule : CanonicalRule := { modality := "F", actor := "general_rule_tax_liability_incurred_toward_the_virgin_islands_pursuant_toward_this_subtitle", action := "be_reduced", object := "alt_remitted", conditions := ["actor_coordination_asm_made_applicable_in_the_virgin_islands", "cross_reference_section_28_a", "locative_any_way_directly_alt_indirectly_whether", "locative_subsection_b", "locative_virgin_islands", "manner_act_entitled_an_act_making_appropriations", "manner_any_law_enacted", "manner_grant_subsidy_alt_other_similar_payment", "purpose_fiscal_year_ending_june_30_1922_plus", "purpose_naval_service", "purpose_other_purposes_approved_july_12_1921_alt", "recipient_extent_provided", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport11509 :
    readRule rule = ("F", "general_rule_tax_liability_incurred_toward_the_virgin_islands_pursuant_toward_this_subtitle",
      "be_reduced", "alt_remitted",
      ["actor_coordination_asm_made_applicable_in_the_virgin_islands", "cross_reference_section_28_a", "locative_any_way_directly_alt_indirectly_whether", "locative_subsection_b", "locative_virgin_islands", "manner_act_entitled_an_act_making_appropriations", "manner_any_law_enacted", "manner_grant_subsidy_alt_other_similar_payment", "purpose_fiscal_year_ending_june_30_1922_plus", "purpose_naval_service", "purpose_other_purposes_approved_july_12_1921_alt", "recipient_extent_provided", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport11509
end ce0b76816

-- Registration of usc:us:26:934 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec934
