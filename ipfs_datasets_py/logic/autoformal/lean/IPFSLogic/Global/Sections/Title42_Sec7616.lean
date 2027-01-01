-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7616
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fb205927314bc78b36f969c659c05604c78311792111e2a5f53f0dec4c1149c
-- 42 U.S.C. § 7616 (kernel_status=pass)
namespace c56e96b2c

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

def rule : CanonicalRule := { modality := "P", actor := "construction", action := "reasonably", object := "be_anticipated", conditions := ["actor_qualifier_of_such_treatment_works_wouldm_create_new_sewage_treatment_capacity_whichm_a", "adjunct_alt_be_inconsistent", "adjunct_applicable_implementation_plan_alt_4_such_increase", "adjunct_the_applicable_implementation_plan", "locative_conformity", "locative_emissions_of_any_air_pollutant", "locative_emissions_wouldm_interfere", "locative_excess_of_the_increase_provided", "locative_paragraph_2", "purpose_any_other_state", "purpose_any_such_area_alt_b_wouldm_otherwisem_non_be", "purpose_under_the_provisions_referred", "recipient_cause_alt_contribute", "recipient_directly_alt_indirectly_an_increase", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport36675 :
    readRule rule = ("P", "construction",
      "reasonably", "be_anticipated",
      ["actor_qualifier_of_such_treatment_works_wouldm_create_new_sewage_treatment_capacity_whichm_a", "adjunct_alt_be_inconsistent", "adjunct_applicable_implementation_plan_alt_4_such_increase", "adjunct_the_applicable_implementation_plan", "locative_conformity", "locative_emissions_of_any_air_pollutant", "locative_emissions_wouldm_interfere", "locative_excess_of_the_increase_provided", "locative_paragraph_2", "purpose_any_other_state", "purpose_any_such_area_alt_b_wouldm_otherwisem_non_be", "purpose_under_the_provisions_referred", "recipient_cause_alt_contribute", "recipient_directly_alt_indirectly_an_increase", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport36675
end c56e96b2c

-- Original draft: clause:sha256:90a14ba99143eb61c329503eb870f1ebc6f36a2c5d2960b12a6758f871153639
-- 42 U.S.C. § 7616 (kernel_status=pass)
namespace cf544a2ba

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

def rule : ConstitutiveRule := { preamble := "National Environmental Policy Act Nothing in this section", verb := "shall be construed", complement := "to amend or alter any provision of the National Environmental Policy Act [ et seq.] or to affect any determination as to whether or not the requirements of such Act have been met in the case of the construction of any sewage treatment works", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport36676 :
    readConstitutive rule = ("National Environmental Policy Act Nothing in this section", "shall be construed", "to amend or alter any provision of the National Environmental Policy Act [ et seq.] or to affect any determination as to whether or not the requirements of such Act have been met in the case of the construction of any sewage treatment works", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport36676
end cf544a2ba

-- Original draft: clause:sha256:c0b36be577d7770082f92496adc093734906c02e12f79d562c3539d0e803fde0
-- 42 U.S.C. § 7616 (kernel_status=pass)
namespace c3a6572f4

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

def rule : CanonicalRule := { modality := "P", actor := "withholding_conditioning_alt_restriction", action := "withhold", object := "condition_alt_restrict_the_making_of_any_grant", conditions := ["actor_qualifier_f7fab183d533", "adjunct_2616cf1fc4ce", "adjunct_b20f52afcc72", "adjunct_f858eca234de", "condition_e032d5dc922a", "condition_f2167496f448", "cross_reference_b611af930291", "locative_10c7c75246ee", "locative_a4921acea84e", "locative_bc7af4e06040", "locative_c08c73402486", "manner_1a46f7411487", "manner_ea93cb1741b9", "purpose_a2fd3bafd343", "purpose_a88eb6fd7952", "purpose_aa2f7ba78ccd", "recipient_420ac3065112", "recipient_663ea1bfffe5", "recipient_76f2b2f9195f", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport36674 :
    readRule rule = ("P", "withholding_conditioning_alt_restriction",
      "withhold", "condition_alt_restrict_the_making_of_any_grant",
      ["actor_qualifier_f7fab183d533", "adjunct_2616cf1fc4ce", "adjunct_b20f52afcc72", "adjunct_f858eca234de", "condition_e032d5dc922a", "condition_f2167496f448", "cross_reference_b611af930291", "locative_10c7c75246ee", "locative_a4921acea84e", "locative_bc7af4e06040", "locative_c08c73402486", "manner_1a46f7411487", "manner_ea93cb1741b9", "purpose_a2fd3bafd343", "purpose_a88eb6fd7952", "purpose_aa2f7ba78ccd", "recipient_420ac3065112", "recipient_663ea1bfffe5", "recipient_76f2b2f9195f", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport36674
end c3a6572f4

-- Registration of usc:us:42:7616 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7616
