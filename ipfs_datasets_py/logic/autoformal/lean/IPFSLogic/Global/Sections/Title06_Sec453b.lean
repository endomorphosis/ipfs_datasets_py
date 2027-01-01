-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec453b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:211e155c79bebcbaec4a5a10d14227a9dd19fd613e907229cdf271d0117753db
-- 6 U.S.C. § 453b (kernel_status=pass)
namespace c357f1681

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

def rule : ConstitutiveRule := { preamble := "Availability exception Subsection (a)", verb := "does not apply", complement := "to the extent that the Secretary of Homeland Security determines that satisfactory quality and sufficient quantity of any such article or item described in subsection (b)(1) grown, reprocessed, reused, or produced in the United States cannot be procured as and when needed at United States market prices", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1313 :
    readConstitutive rule = ("Availability exception Subsection (a)", "does not apply", "to the extent that the Secretary of Homeland Security determines that satisfactory quality and sufficient quantity of any such article or item described in subsection (b)(1) grown, reprocessed, reused, or produced in the United States cannot be procured as and when needed at United States market prices", ["(c)"], []) := rfl

#print axioms shardTransport1313
end c357f1681

-- Original draft: clause:sha256:6f22fd1f92d6a8d99a55cf415f4bc40f0a7e6359950642cf1d91b49849544ad0
-- 6 U.S.C. § 453b (kernel_status=pass)
namespace c4e22e867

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

def rule : CanonicalRule := { modality := "F", actor := "requirement_exceptm_asm_provided", action := "be_used", object := "used", conditions := ["adjunct_g_funds_appropriated_alt_otherwisem_available", "condition_item_ism_non_grown", "condition_item_ism_non_grown_reprocessed_reused_alt_produced", "locative_subsection_b", "locative_subsections_c", "locative_united_states", "object_qualifier_described", "purpose_procurement_of_an_item", "recipient_department_of_homeland_security", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1312 :
    readRule rule = ("F", "requirement_exceptm_asm_provided",
      "be_used", "used",
      ["adjunct_g_funds_appropriated_alt_otherwisem_available", "condition_item_ism_non_grown", "condition_item_ism_non_grown_reprocessed_reused_alt_produced", "locative_subsection_b", "locative_subsections_c", "locative_united_states", "object_qualifier_described", "purpose_procurement_of_an_item", "recipient_department_of_homeland_security", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1312
end c4e22e867

-- Original draft: clause:sha256:7cb4a6a65ea34418201ea847a7ee6a50c818ee72e0e011b84e3f8c675d732bd8
-- 6 U.S.C. § 453b (kernel_status=pass)
namespace c0809f6cb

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

def rule : ConstitutiveRule := { preamble := "Exception for certain procurements outside the United States Subsection (a)", verb := "does not apply", complement := "to the following: (1) Procurements by vessels in foreign waters", scope := ["(e)"], crossRefs := [] }

theorem shardTransport1315 :
    readConstitutive rule = ("Exception for certain procurements outside the United States Subsection (a)", "does not apply", "to the following: (1) Procurements by vessels in foreign waters", ["(e)"], []) := rfl

#print axioms shardTransport1315
end c0809f6cb

-- Original draft: clause:sha256:7d2e807ba44ce70c5b535ba9bf2d298207af6829b3dde4fbfd2ead88382d2bb0
-- 6 U.S.C. § 453b (kernel_status=pass)
namespace cf0ad66c3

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

def rule : CanonicalRule := { modality := "P", actor := "de_minimis_exception_despite_subsection_a_the_secretary", action := "accept", object := "delivery_of_an_item_covered", conditions := ["actor_qualifier_of_homeland_security", "condition_total_value_of_non_compliant_fibers_contained", "locative_end_item_does_non_exceed_10_percent_of_7a668375", "manner_subsection_b_thatm_contains_non_compliant_fibers", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1314 :
    readRule rule = ("P", "de_minimis_exception_despite_subsection_a_the_secretary",
      "accept", "delivery_of_an_item_covered",
      ["actor_qualifier_of_homeland_security", "condition_total_value_of_non_compliant_fibers_contained", "locative_end_item_does_non_exceed_10_percent_of_7a668375", "manner_subsection_b_thatm_contains_non_compliant_fibers", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1314
end cf0ad66c3

-- Original draft: clause:sha256:807aff6ccf166c7cfe2d89809b1dd48ea885c1626d7f6fe4f3387eb48c086982
-- 6 U.S.C. § 453b (kernel_status=pass)
namespace c129aaf3e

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion", action := "ensure", object := "any_training_program", conditions := ["actor_qualifier_of_information_in_new_training_programs_the_secretary", "adjunct_requirements_described", "locative_paragraph_1", "purpose_acquisition_workforce_developed_alt_implemented", "scope_2"], exceptions := [], temporal := ["after_february_17_2009_includes_comprehensive_information"] }

theorem shardTransport1319 :
    readRule rule = ("O", "inclusion",
      "ensure", "any_training_program",
      ["actor_qualifier_of_information_in_new_training_programs_the_secretary", "adjunct_requirements_described", "locative_paragraph_1", "purpose_acquisition_workforce_developed_alt_implemented", "scope_2"], [],
      ["after_february_17_2009_includes_comprehensive_information"]) := rfl

#print axioms shardTransport1319
end c129aaf3e

-- Original draft: clause:sha256:bc8b6200735dd020bde13832a314db8f7c0717c2717e843ea0550cd05e115c7a
-- 6 U.S.C. § 453b (kernel_status=pass)
namespace c59961e16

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

def rule : CanonicalRule := { modality := "O", actor := "training_throughout_fiscal_year_2009_1", action := "ensure", object := "member", conditions := ["adjunct_2dcff3e8b87f", "adjunct_c564ef98b3fe", "locative_56bc4d1a5789", "locative_99a94775b22e", "locative_fa04482f38a4", "object_qualifier_829b8e587b7d", "object_quantifier_bec1687971e3", "scope_e6a8a42ff0b7"], exceptions := [], temporal := ["during_fiscal_year_2009"] }

theorem shardTransport1318 :
    readRule rule = ("O", "training_throughout_fiscal_year_2009_1",
      "ensure", "member",
      ["adjunct_2dcff3e8b87f", "adjunct_c564ef98b3fe", "locative_56bc4d1a5789", "locative_99a94775b22e", "locative_fa04482f38a4", "object_qualifier_829b8e587b7d", "object_quantifier_bec1687971e3", "scope_e6a8a42ff0b7"], [],
      ["during_fiscal_year_2009"]) := rfl

#print axioms shardTransport1318
end c59961e16

-- Original draft: clause:sha256:d1f280243d218a0dbf6de8a21370f797b0208527a2c58ec710fde98803640461
-- 6 U.S.C. § 453b (kernel_status=pass)
namespace c1f0cf374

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

def rule : CanonicalRule := { modality := "O", actor := "for_the_purposes", action := "be_asm", object := "defined", conditions := ["actor_qualifier_of_this_section_commercial_product", "locative_in"], exceptions := [], temporal := [] }

theorem shardTransport1317 :
    readRule rule = ("O", "for_the_purposes",
      "be_asm", "defined",
      ["actor_qualifier_of_this_section_commercial_product", "locative_in"], [],
      []) := rfl

#print axioms shardTransport1317
end c1f0cf374

-- Original draft: clause:sha256:df9489a28459d99abfab48a2d56744d8b76cab6bb2361b96423b3a24855fbbe8
-- 6 U.S.C. § 453b (kernel_status=pass)
namespace cf8b66038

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

def rule : CanonicalRule := { modality := "O", actor := "consistency_with_international_agreements_this_section", action := "be", object := "applied_in_a_manner_consistent_with_united_states_obligations_under_international_agreements", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1320 :
    readRule rule = ("O", "consistency_with_international_agreements_this_section",
      "be", "applied_in_a_manner_consistent_with_united_states_obligations_under_international_agreements",
      [], [],
      []) := rfl

#print axioms shardTransport1320
end cf8b66038

-- Original draft: clause:sha256:e646c6f7aff77c85effc1cafab405a2d7ffe634c28196f4526cd18def8ffc653
-- 6 U.S.C. § 453b (kernel_status=pass)
namespace c094b5fd5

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

def rule : ConstitutiveRule := { preamble := "Exception for small purchases Subsection (a)", verb := "does not apply", complement := "to purchases for amounts not greater than the simplified acquisition threshold referred to in", scope := ["(f)"], crossRefs := [] }

theorem shardTransport1316 :
    readConstitutive rule = ("Exception for small purchases Subsection (a)", "does not apply", "to purchases for amounts not greater than the simplified acquisition threshold referred to in", ["(f)"], []) := rfl

#print axioms shardTransport1316
end c094b5fd5

-- Registration of usc:us:6:453b is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec453b
