-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec45L
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13850c3f81ec08462fdb65dfba49c954910cc1a9c47977db251a41d6e38f7f84
-- 26 U.S.C. § 45L (kernel_status=pass)
namespace c95f18035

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

def rule : CanonicalRule := { modality := "O", actor := "basis_adjustment", action := "be_reduced", object := "reduced", conditions := ["adjunct_any_expenditure", "adjunct_such_expenditure", "condition_credit_ism_allowed", "condition_credit_ism_allowed_under_this_section_in_connection_30a07192", "cross_reference_this_section", "locative_basis_of_such_property_whichm_wouldm_but", "locative_connection", "manner_amount_of_the_credit_so_determined", "purpose_any_property_the_increase", "purpose_purposes_of_this_subtitle", "purpose_this_subsection_result", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5775 :
    readRule rule = ("O", "basis_adjustment",
      "be_reduced", "reduced",
      ["adjunct_any_expenditure", "adjunct_such_expenditure", "condition_credit_ism_allowed", "condition_credit_ism_allowed_under_this_section_in_connection_30a07192", "cross_reference_this_section", "locative_basis_of_such_property_whichm_wouldm_but", "locative_connection", "manner_amount_of_the_credit_so_determined", "purpose_any_property_the_increase", "purpose_purposes_of_this_subtitle", "purpose_this_subsection_result", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5775
end c95f18035

-- Original draft: clause:sha256:237d6e64b3499fe99a81de57afc0bd0e9b767d5b96a6ea0e2259881385fe130c
-- 26 U.S.C. § 45L (kernel_status=pass)
namespace c18b74e74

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

def rule : ConstitutiveRule := { preamble := "Termination This section", verb := "shall not apply", complement := "to any qualified new energy efficient home acquired after June 30, 2026", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport5779 :
    readConstitutive rule = ("Termination This section", "shall not apply", "to any qualified new energy efficient home acquired after June 30, 2026", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport5779
end c18b74e74

-- Original draft: clause:sha256:28f9218464338349147d8e1a465675779098d9d4fac1d59a3885552bcfca5495
-- 26 U.S.C. § 45L (kernel_status=pass)
namespace ce16f2e05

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

def rule : CanonicalRule := { modality := "O", actor := "certification_1_method", action := "be_made", object := "in_accordance_with_guidance_prescribed", conditions := ["actor_qualifier_described_in_subsection_c", "actor_qualifier_of_certification_a_certification", "adjunct_secretary_of_energy", "manner_secretary", "scope_d"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport5772 :
    readRule rule = ("O", "certification_1_method",
      "be_made", "in_accordance_with_guidance_prescribed",
      ["actor_qualifier_described_in_subsection_c", "actor_qualifier_of_certification_a_certification", "adjunct_secretary_of_energy", "manner_secretary", "scope_d"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport5772
end ce16f2e05

-- Original draft: clause:sha256:3b97b8147fda99d3bc008a2cdf1ad1e933d68a7fb869e3f9bf02a12a6c39e538
-- 26 U.S.C. § 45L (kernel_status=pass)
namespace c3eee0fab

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_plus_guidance_the_secretary", action := "issue", object := "such_regulations_alt_other_guidance", conditions := ["object_qualifier_asm_the_secretary_determines_necessary", "purpose_purposes_of_administering_the_requirements_of_this_subsection", "purpose_recordkeeping_alt_information_reporting", "purpose_requirements", "recipient_carry_out_the_purposes_of_this_subsection_including_9e16183f", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5778 :
    readRule rule = ("O", "regulations_plus_guidance_the_secretary",
      "issue", "such_regulations_alt_other_guidance",
      ["object_qualifier_asm_the_secretary_determines_necessary", "purpose_purposes_of_administering_the_requirements_of_this_subsection", "purpose_recordkeeping_alt_information_reporting", "purpose_requirements", "recipient_carry_out_the_purposes_of_this_subsection_including_9e16183f", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5778
end c3eee0fab

-- Original draft: clause:sha256:5b07e471b175b20772c1a594127eb69540ee244557fe450401648e15f33466a8
-- 26 U.S.C. § 45L (kernel_status=pass)
namespace ceb95ec6e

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

def rule : EnumeratedObligationRule := { preamble := "Prevailing wage requirement (1) In general In the case of a qualifying residence described in subsection (a)(2)(B) meeting the prevailing wage requirements of paragraph (2)(A), the credit amount allowed with respect to such residence", verb := "shall be", items := ["(A) $2,500 in the case of a residence which meets the requirements of subparagraph (A) of subsection (c)(1) (and which does not meet the requirements of subparagraph (B) of such subsection)", "(B) $5,000 in the case of a residence which meets the requirements of subsection (c)(1)(B)"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport5777 :
    readEnumerated rule = ("Prevailing wage requirement (1) In general In the case of a qualifying residence described in subsection (a)(2)(B) meeting the prevailing wage requirements of paragraph (2)(A), the credit amount allowed with respect to such residence", "shall be", ["(A) $2,500 in the case of a residence which meets the requirements of subparagraph (A) of subsection (c)(1) (and which does not meet the requirements of subparagraph (B) of such subsection)", "(B) $5,000 in the case of a residence which meets the requirements of subsection (c)(1)(B)"], ["(g)"], []) := rfl

#print axioms shardTransport5777
end ceb95ec6e

-- Original draft: clause:sha256:78b7bf3f356a76b77bb972af1a824060c5eeaa06c9b995b15b0827a886d134c9
-- 26 U.S.C. § 45L (kernel_status=pass)
namespace c2c946699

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

def rule : CanonicalRule := { modality := "O", actor := "form_any_certification", action := "be_made", object := "in_writing", conditions := ["actor_qualifier_described_in_subsection_c", "locative_alt_cooling_equipment_installed_plus_their_respective_rated_energy_efficiency_performance", "locative_manner_whichm_specifies", "locative_readily_verifiable_fashion_the_energy_efficient_building_envelope_7b4f0121", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5774 :
    readRule rule = ("O", "form_any_certification",
      "be_made", "in_writing",
      ["actor_qualifier_described_in_subsection_c", "locative_alt_cooling_equipment_installed_plus_their_respective_rated_energy_efficiency_performance", "locative_manner_whichm_specifies", "locative_readily_verifiable_fashion_the_energy_efficient_building_envelope_7b4f0121", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5774
end c2c946699

-- Original draft: clause:sha256:7b866adb773f0e97efc13c0e81350002a3b477446de8450b14328f96a0d3de61
-- 26 U.S.C. § 45L (kernel_status=pass)
namespace c7246a444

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

def rule : CanonicalRule := { modality := "O", actor := "such_guidance", action := "specify", object := "procedures_plus_methods", conditions := ["purpose_calculating_energy_plus_cost_savings"], exceptions := [], temporal := [] }

theorem shardTransport5773 :
    readRule rule = ("O", "such_guidance",
      "specify", "procedures_plus_methods",
      ["purpose_calculating_energy_plus_cost_savings"], [],
      []) := rfl

#print axioms shardTransport5773
end c7246a444

-- Original draft: clause:sha256:c7684b4a41aa9d2f0a1cf5b56b2a07a11f277f6429bf4a39d851ff681e671662
-- 26 U.S.C. § 45L (kernel_status=pass)
namespace c3dc74d90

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

def rule : CanonicalRule := { modality := "F", actor := "coordination_with_investment_credit", action := "be_taken", object := "into_account", conditions := ["cross_reference_section_47", "cross_reference_this_section", "locative_account", "purpose_purposes_of_this_section_expenditures_taken", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5776 :
    readRule rule = ("F", "coordination_with_investment_credit",
      "be_taken", "into_account",
      ["cross_reference_section_47", "cross_reference_this_section", "locative_account", "purpose_purposes_of_this_section_expenditures_taken", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5776
end c3dc74d90

-- Registration of usc:us:26:45L is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec45L
