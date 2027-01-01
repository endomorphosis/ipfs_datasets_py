-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1231a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c926daf582e1a949ed88f9bff5d25e967af9c2f0ad496ff9e6f4039cad82f5f
-- 30 U.S.C. § 1231a (kernel_status=pass)
namespace cfed596ca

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

def rule : CanonicalRule := { modality := "O", actor := "covered_activities_1", action := "be_used", object := "used", conditions := ["condition_only", "cross_reference_b_1", "locative_general", "locative_paragraph_2_grants", "locative_subsections_a_plus_b_of_section_403_plus_5369c237", "object_qualifier_described", "purpose_activities", "scope_c"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport155 :
    readRule rule = ("O", "covered_activities_1",
      "be_used", "used",
      ["condition_only", "cross_reference_b_1", "locative_general", "locative_paragraph_2_grants", "locative_subsections_a_plus_b_of_section_403_plus_5369c237", "object_qualifier_described", "purpose_activities", "scope_c"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport155
end cfed596ca

-- Original draft: clause:sha256:1838d04474459cc8adefae591af8da361668bb5f177d49a38616b98f72045013
-- 30 U.S.C. § 1231a (kernel_status=pass)
namespace cc7b88223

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

def rule : ConstitutiveRule := { preamble := "Surface Mining Control and Reclamation Act exception Section 401(f)(3)(B) of the Surface Mining Control and Reclamation Act of 1977 ( )", verb := "shall not apply", complement := "to grant funds distributed under subsection (b)(1)", scope := ["(2)"], crossRefs := ["section 401(f)(3)(b)"] }

theorem shardTransport159 :
    readConstitutive rule = ("Surface Mining Control and Reclamation Act exception Section 401(f)(3)(B) of the Surface Mining Control and Reclamation Act of 1977 ( )", "shall not apply", "to grant funds distributed under subsection (b)(1)", ["(2)"], ["section 401(f)(3)(b)"]) := rfl

#print axioms shardTransport159
end cc7b88223

-- Original draft: clause:sha256:1d05ddcafe2198a6418aa6e5c04d36d74bcc35c11dcec3ba3f461c131808fa98
-- 30 U.S.C. § 1231a (kernel_status=pass)
namespace c52f000ff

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

def rule : CanonicalRule := { modality := "O", actor := "unused_funds_on_completion", action := "return", object := "any_unused_funds", conditions := ["actor_qualifier_of_the_evaluation_under_subparagraph_a_states_plus_indian_tribes", "cross_reference_this_section", "recipient_abandoned_mine_reclamation_fund", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport161 :
    readRule rule = ("O", "unused_funds_on_completion",
      "return", "any_unused_funds",
      ["actor_qualifier_of_the_evaluation_under_subparagraph_a_states_plus_indian_tribes", "cross_reference_this_section", "recipient_abandoned_mine_reclamation_fund", "scope_b"], [],
      []) := rfl

#print axioms shardTransport161
end c52f000ff

-- Original draft: clause:sha256:3080ffc507df8f48b6c366895239535943b3159f4c3fd70912ffdb7d893de3a5
-- 30 U.S.C. § 1231a (kernel_status=pass)
namespace c3094be4b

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

def rule : CanonicalRule := { modality := "P", actor := "priority", action := "be_given", object := "given", conditions := ["actor_qualifier_described_in_section_403_a_of_the_surface_d804d786", "discourse_also", "locative_addition", "locative_subsection_b_1_thatm_provide_employment", "object_qualifier_described", "purpose_current_plus_former_employees_of_the_coal_industry", "recipient_priorities", "recipient_reclamation_projects", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport163 :
    readRule rule = ("P", "priority",
      "be_given", "given",
      ["actor_qualifier_described_in_section_403_a_of_the_surface_d804d786", "discourse_also", "locative_addition", "locative_subsection_b_1_thatm_provide_employment", "object_qualifier_described", "purpose_current_plus_former_employees_of_the_coal_industry", "recipient_priorities", "recipient_reclamation_projects", "scope_f"], [],
      []) := rfl

#print axioms shardTransport163
end c3094be4b

-- Original draft: clause:sha256:7006fd68716199b5a9d802a97bf6a159cdfe065326ba0d11df38330fccd63160
-- 30 U.S.C. § 1231a (kernel_status=pass)
namespace cf320afd0

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Reporting requirements Each recipient of a grant under subsection (b)(1) that deposits grant amounts into a long-term abandoned mine land reclamation fund under subparagraph (A)", verb := "shall", items := ["(i) offer amendments to the inventory maintained under section 403(c) of the Surface Mining Control and Reclamation Act of 1977 ( ) to reflect the use of the amounts for— (I) acid mine drainage abatement and treatment", "(II) subsidence prevention, abatement, and control", "(III) coal mine fire prevention, abatement, and control", "(ii) include in the annual grant report of the recipient information on the status and balance of amounts in the long-term abandoned mine land reclamation fund"], scope := ["(B)"], crossRefs := ["section 403(c)"] }

theorem shardTransport156 :
    readEnumerated rule = ("Reporting requirements Each recipient of a grant under subsection (b)(1) that deposits grant amounts into a long-term abandoned mine land reclamation fund under subparagraph (A)", "shall", ["(i) offer amendments to the inventory maintained under section 403(c) of the Surface Mining Control and Reclamation Act of 1977 ( ) to reflect the use of the amounts for— (I) acid mine drainage abatement and treatment", "(II) subsidence prevention, abatement, and control", "(III) coal mine fire prevention, abatement, and control", "(ii) include in the annual grant report of the recipient information on the status and balance of amounts in the long-term abandoned mine land reclamation fund"], ["(B)"], ["section 403(c)"]) := rfl

#print axioms shardTransport156
end cf320afd0

-- Original draft: clause:sha256:7e6458bf91bc29643b4d7768a77dd635a67e96cd013c17bfaba7fbe41c2d11c3
-- 30 U.S.C. § 1231a (kernel_status=pass)
namespace c22e4c54d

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

def rule : CanonicalRule := { modality := "P", actor := "contract_aggregation", action := "aggregate", object := "bids", conditions := ["actor_qualifier_under_paragraph_1_states_plus_indian_tribes", "locative_applying", "locative_larger_statewide_alt_regional_contracts", "purpose_grants", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport154 :
    readRule rule = ("P", "contract_aggregation",
      "aggregate", "bids",
      ["actor_qualifier_under_paragraph_1_states_plus_indian_tribes", "locative_applying", "locative_larger_statewide_alt_regional_contracts", "purpose_grants", "scope_3"], [],
      []) := rfl

#print axioms shardTransport154
end c22e4c54d

-- Original draft: clause:sha256:7ea1c6c4d8027ee68110b060d6f7e9b4ecfe9dd87dfa05b4d037df0244614d7c
-- 30 U.S.C. § 1231a (kernel_status=pass)
namespace c909cdef5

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_1_in_general", "condition_subsection_g_amounts_made_available", "cross_reference_a", "locative_paragraph_2_annual_grants", "object_qualifier_asm_expeditiously_asm_practicable", "purpose_abandoned_mine_land_plus_water_reclamation_projects_under_0cc3f15c", "recipient_provide", "recipient_states_plus_indian_tribes_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport152 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_1_in_general", "condition_subsection_g_amounts_made_available", "cross_reference_a", "locative_paragraph_2_annual_grants", "object_qualifier_asm_expeditiously_asm_practicable", "purpose_abandoned_mine_land_plus_water_reclamation_projects_under_0cc3f15c", "recipient_provide", "recipient_states_plus_indian_tribes_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport152
end c909cdef5

-- Original draft: clause:sha256:7f96199fdec57f57bfdb1dd03c4af8e9a5ecb8139601c8d395ac888ac9597d69
-- 30 U.S.C. § 1231a (kernel_status=pass)
namespace cf420e7e0

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Input The Secretary of the Interior", verb := "shall", items := ["(i) prior to submitting the report under subparagraph (A), solicit the input of the States and Indian Tribes regarding the progress referred to in that subparagraph", "(ii) include in the report submitted to Congress under that subparagraph a description of any input received under clause (i)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport160 :
    readEnumerated rule = ("Input The Secretary of the Interior", "shall", ["(i) prior to submitting the report under subparagraph (A), solicit the input of the States and Indian Tribes regarding the progress referred to in that subparagraph", "(ii) include in the report submitted to Congress under that subparagraph a description of any input received under clause (i)"], ["(B)"], []) := rfl

#print axioms shardTransport160
end cf420e7e0

-- Original draft: clause:sha256:80598bce4e54b66a188ce42f1df3e257cd974b8c2757bdf4a8b4a17c07522aef
-- 30 U.S.C. § 1231a (kernel_status=pass)
namespace c6a104a7a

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_1", action := "allocate", object := "plus_distribute_amounts", conditions := ["adjunct_263985f499c7", "adjunct_4c7f0f1fac38", "adjunct_59df677b10b0", "adjunct_b7356c935c0e", "condition_83bbbc7bb4fd", "cross_reference_652743a8452e", "cross_reference_ea1e432877af", "locative_b915d42a974d", "locative_e59d5d89c0ad", "object_qualifier_dada937cc397", "purpose_f11f573a52d1", "recipient_8a81bd8d61de", "scope_77cabbc309c4", "temporal_f089849029d2"], exceptions := [], temporal := [] }

theorem shardTransport158 :
    readRule rule = ("O", "allocation_1",
      "allocate", "plus_distribute_amounts",
      ["adjunct_263985f499c7", "adjunct_4c7f0f1fac38", "adjunct_59df677b10b0", "adjunct_b7356c935c0e", "condition_83bbbc7bb4fd", "cross_reference_652743a8452e", "cross_reference_ea1e432877af", "locative_b915d42a974d", "locative_e59d5d89c0ad", "object_qualifier_dada937cc397", "purpose_f11f573a52d1", "recipient_8a81bd8d61de", "scope_77cabbc309c4", "temporal_f089849029d2"], [],
      []) := rfl

#print axioms shardTransport158
end c6a104a7a

-- Original draft: clause:sha256:87efce367d05bc24a5f2c927eb2f39d586e2cb9695492a2344ea8c9c52431514
-- 30 U.S.C. § 1231a (kernel_status=pass)
namespace c63ff0bcb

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

def rule : CanonicalRule := { modality := "F", actor := "term_amounts_retained_under_subparagraph_a", action := "be_subject", object := "subject", conditions := ["adjunct_d886df33efe9", "cross_reference_ea1e432877af", "recipient_5a910c0a2317", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport157 :
    readRule rule = ("F", "term_amounts_retained_under_subparagraph_a",
      "be_subject", "subject",
      ["adjunct_d886df33efe9", "cross_reference_ea1e432877af", "recipient_5a910c0a2317", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport157
end c63ff0bcb

-- Original draft: clause:sha256:9b5f5808c292f1d4fe56967f3e615c8c5ca2cbde3dc78db91956634717f8d754
-- 30 U.S.C. § 1231a (kernel_status=pass)
namespace c25e9a135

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

def rule : CanonicalRule := { modality := "O", actor := "reservation_of_the_funds", action := "be_made", object := "available", conditions := ["actor_qualifier_made_available_under_subsection_a_25_000_000", "adjunct_financial_plus_technical_assistance_necessary", "cross_reference_section_403_c", "purpose_purpose_of_making_amendments", "recipient_inventory_maintained", "recipient_provide_states_plus_indian_tribes", "recipient_secretary_of_the_interior", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport164 :
    readRule rule = ("O", "reservation_of_the_funds",
      "be_made", "available",
      ["actor_qualifier_made_available_under_subsection_a_25_000_000", "adjunct_financial_plus_technical_assistance_necessary", "cross_reference_section_403_c", "purpose_purpose_of_making_amendments", "recipient_inventory_maintained", "recipient_provide_states_plus_indian_tribes", "recipient_secretary_of_the_interior", "scope_g"], [],
      []) := rfl

#print axioms shardTransport164
end c25e9a135

-- Original draft: clause:sha256:9d20c6fd297daf13659f0977e18f67826261937c69694d085cd88f0aaa97c035
-- 30 U.S.C. § 1231a (kernel_status=pass)
namespace c6e1ce004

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_grant_recipients_grants", action := "be_made", object := "made", conditions := ["cross_reference_section_405", "cross_reference_section_411_a", "locative_section_402_g_8_b_of_thatm_act", "recipient_a_states_plus_indian_tribes_thatm_havem_a_d541114d", "recipient_toward", "scope_2", "unclassified_tail_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport153 :
    readRule rule = ("P", "eligible_grant_recipients_grants",
      "be_made", "made",
      ["cross_reference_section_405", "cross_reference_section_411_a", "locative_section_402_g_8_b_of_thatm_act", "recipient_a_states_plus_indian_tribes_thatm_havem_a_d541114d", "recipient_toward", "scope_2", "unclassified_tail_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport153
end c6e1ce004

-- Original draft: clause:sha256:fb77be486db38616d9d95a434fa311479c6446d5ec93b0c96d4a0dc2e1bd56d4
-- 30 U.S.C. § 1231a (kernel_status=pass)
namespace c3b07a319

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

def rule : CanonicalRule := { modality := "O", actor := "total_amount", action := "be_non", object := "less_thanm_20_000_000", conditions := ["actor_qualifier_of_grant_the_total_amount_of_grant_funding_provided", "adjunct_land_of_the_state_alt_indian_tribe_ism_dbb8022f", "cross_reference_b_1", "locative_thatm_subsection", "purpose_reclamation_projects_described", "recipient_eligible_state_alt_indian_tribe", "recipient_extent_thatm_the_amount_needed", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport162 :
    readRule rule = ("O", "total_amount",
      "be_non", "less_thanm_20_000_000",
      ["actor_qualifier_of_grant_the_total_amount_of_grant_funding_provided", "adjunct_land_of_the_state_alt_indian_tribe_ism_dbb8022f", "cross_reference_b_1", "locative_thatm_subsection", "purpose_reclamation_projects_described", "recipient_eligible_state_alt_indian_tribe", "recipient_extent_thatm_the_amount_needed", "scope_e"], [],
      []) := rfl

#print axioms shardTransport162
end c3b07a319

-- Registration of usc:us:30:1231a is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1231a
