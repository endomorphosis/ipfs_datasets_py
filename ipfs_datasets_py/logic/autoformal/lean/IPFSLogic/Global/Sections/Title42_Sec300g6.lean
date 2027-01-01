-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300g6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19bea9dbe39cfaf719cdccd81245a2b4ddb54dbd87cac4144e88802ade838fa3
-- 42 U.S.C. § 300g-6 (kernel_status=pass)
namespace c4cf1713b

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

def rule : ConstitutiveRule := { preamble := "Leaded joints Subparagraph (A)", verb := "shall not apply", complement := "to leaded joints necessary for the repair of cast iron pipes", scope := ["(B)"], crossRefs := [] }

theorem shardTransport25688 :
    readConstitutive rule = ("Leaded joints Subparagraph (A)", "shall not apply", "to leaded joints necessary for the repair of cast iron pipes", ["(B)"], []) := rfl

#print axioms shardTransport25688
end c4cf1713b

-- Original draft: clause:sha256:342ae459845c4c0907c953a7d82c840c1f19d801c5fcfbff94367f3bdbcc2bdf
-- 42 U.S.C. § 300g-6 (kernel_status=pass)
namespace c7ca6d92f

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_provided", object := "provided", conditions := ["actor_qualifier_under_this_paragraph", "object_qualifier_of_a_violation_of_any_national_drinking_water_standard"], exceptions := ["exception_absence"], temporal := [] }

theorem shardTransport25690 :
    readRule rule = ("O", "notice",
      "be_provided", "provided",
      ["actor_qualifier_under_this_paragraph", "object_qualifier_of_a_violation_of_any_national_drinking_water_standard"], ["exception_absence"],
      []) := rfl

#print axioms shardTransport25690
end c7ca6d92f

-- Original draft: clause:sha256:5e0a361f4cfe04abfb179873b5256ad8230014f3502382b164a2c50c500faef7
-- 42 U.S.C. § 300g-6 (kernel_status=pass)
namespace c6498181a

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

def rule : CanonicalRule := { modality := "O", actor := "lead_content", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_material_used_toward_produce_wetted_components", "adjunct_paragraph_1_b", "recipient_determine_compliance"], exceptions := [], temporal := [] }

theorem shardTransport25694 :
    readRule rule = ("O", "lead_content",
      "be_used", "used",
      ["actor_qualifier_of_the_material_used_toward_produce_wetted_components", "adjunct_paragraph_1_b", "recipient_determine_compliance"], [],
      []) := rfl

#print axioms shardTransport25694
end c6498181a

-- Original draft: clause:sha256:6124399ec11cc9437aab5840a209a31062b15c2b68b497ecceaca5c83f59e393
-- 42 U.S.C. § 300g-6 (kernel_status=pass)
namespace cb3990fab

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

def rule : CanonicalRule := { modality := "O", actor := "state_enforcement_1_enforcement", action := "be_enforced", object := "in_all_states_effective_24_months", conditions := ["actor_qualifier_of_prohibition_the_requirements_of_subsection_a_1", "scope_b"], exceptions := [], temporal := ["after_june_19_1986"] }

theorem shardTransport25692 :
    readRule rule = ("O", "state_enforcement_1_enforcement",
      "be_enforced", "in_all_states_effective_24_months",
      ["actor_qualifier_of_prohibition_the_requirements_of_subsection_a_1", "scope_b"], [],
      ["after_june_19_1986"]) := rfl

#print axioms shardTransport25692
end cb3990fab

-- Original draft: clause:sha256:84dcffdd65061d42db50719f7ed3ae4844e5ecf6ab67b24f77941f8e8001fc16
-- 42 U.S.C. § 300g-6 (kernel_status=pass)
namespace c89da623a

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

def rule : CanonicalRule := { modality := "O", actor := "public_education_1", action := "make", object := "information_available", conditions := ["adjunct_lead", "adjunct_sampling", "locative_drinking_water", "locative_drinking_water_b_the_conditions_thatm_contribute", "locative_drinking_water_including_information_regarding_a_risks_associated", "locative_drinking_water_plus_d_the_availability_of_additional_9b0a2c59", "locative_general_the_administrator", "locative_residence_c_steps_thatm_states_public_water_systems_plus_consumers_canm_take", "purpose_lead", "recipient_drinking_water_containing_lead", "recipient_minimize_lead_exposure_including_information", "recipient_public_regarding_lead", "recipient_reduce_the_risks_of_lead", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport25697 :
    readRule rule = ("O", "public_education_1",
      "make", "information_available",
      ["adjunct_lead", "adjunct_sampling", "locative_drinking_water", "locative_drinking_water_b_the_conditions_thatm_contribute", "locative_drinking_water_including_information_regarding_a_risks_associated", "locative_drinking_water_plus_d_the_availability_of_additional_9b0a2c59", "locative_general_the_administrator", "locative_residence_c_steps_thatm_states_public_water_systems_plus_consumers_canm_take", "purpose_lead", "recipient_drinking_water_containing_lead", "recipient_minimize_lead_exposure_including_information", "recipient_public_regarding_lead", "recipient_reduce_the_risks_of_lead", "scope_f"], [],
      []) := rfl

#print axioms shardTransport25697
end c89da623a

-- Original draft: clause:sha256:bd1704516408a4c581324cdf5ce0638b3b4cf0b533b914db987ae4d1a0f45c74
-- 42 U.S.C. § 300g-6 (kernel_status=pass)
namespace c585d9634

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

def rule : CanonicalRule := { modality := "O", actor := "standard", action := "become", object := "effective", conditions := ["adjunct_date_thatm_ism_5_years"], exceptions := [], temporal := ["after_the_date_of_promulgation_of_the_standard"] }

theorem shardTransport25696 :
    readRule rule = ("O", "standard",
      "become", "effective",
      ["adjunct_date_thatm_ism_5_years"], [],
      ["after_the_date_of_promulgation_of_the_standard"]) := rfl

#print axioms shardTransport25696
end c585d9634

-- Original draft: clause:sha256:bdd568946e999e6f6f6a44989f38fae2e5b3b7ea733b55ff2fa1d78121cd12fc
-- 42 U.S.C. § 300g-6 (kernel_status=pass)
namespace cf613c36c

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

def rule : EnumeratedObligationRule := { preamble := "Contents of notice Notice under this paragraph", verb := "shall provide a clear and readily understandable explanation of", items := ["(i) the potential sources of lead in the drinking water", "(ii) potential adverse health effects", "(iii) reasonably available methods of mitigating known or potential lead content in drinking water", "(iv) any steps the system is taking to mitigate lead content in drinking water", "(v) the necessity for seeking alternative water supplies, if any"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport25691 :
    readEnumerated rule = ("Contents of notice Notice under this paragraph", "shall provide a clear and readily understandable explanation of", ["(i) the potential sources of lead in the drinking water", "(ii) potential adverse health effects", "(iii) reasonably available methods of mitigating known or potential lead content in drinking water", "(iv) any steps the system is taking to mitigate lead content in drinking water", "(v) the necessity for seeking alternative water supplies, if any"], ["(B)"], []) := rfl

#print axioms shardTransport25691
end cf613c36c

-- Original draft: clause:sha256:c2df5bd9d5c896bb8f2825e237f949d450ffb66b8924a49241212d168cdc8959
-- 42 U.S.C. § 300g-6 (kernel_status=pass)
namespace c2813c6ae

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

def rule : CanonicalRule := { modality := "O", actor := "plumbing_fittings_plus_fixtures_1", action := "provide", object := "accurate_plus_timely_technical_information_plus_assistance", conditions := ["adjunct_new_plumbing_fittings_plus_fixtures_thatm_arem_intended", "locative_development_of_voluntary_standards_plus_testing_protocols", "locative_general_the_administrator", "manner_manufacturer", "purpose_human_ingestion", "purpose_leaching_of_lead", "recipient_dispense_water", "recipient_qualified_third_party_certifiers", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport25695 :
    readRule rule = ("O", "plumbing_fittings_plus_fixtures_1",
      "provide", "accurate_plus_timely_technical_information_plus_assistance",
      ["adjunct_new_plumbing_fittings_plus_fixtures_thatm_arem_intended", "locative_development_of_voluntary_standards_plus_testing_protocols", "locative_general_the_administrator", "manner_manufacturer", "purpose_human_ingestion", "purpose_leaching_of_lead", "recipient_dispense_water", "recipient_qualified_third_party_certifiers", "scope_e"], [],
      []) := rfl

#print axioms shardTransport25695
end c2813c6ae

-- Original draft: clause:sha256:d298edcc056951c9eea9876d299e8600056c890c4292529ebf98d10ca5edf429
-- 42 U.S.C. § 300g-6 (kernel_status=pass)
namespace cb52154e1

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_provided", object := "in_such_manner_plus_form", conditions := ["manner_administrator", "object_qualifier_asm_maym_be_reasonably_required"], exceptions := [], temporal := [] }

theorem shardTransport25689 :
    readRule rule = ("O", "notice",
      "be_provided", "in_such_manner_plus_form",
      ["manner_administrator", "object_qualifier_asm_maym_be_reasonably_required"], [],
      []) := rfl

#print axioms shardTransport25689
end cb52154e1

-- Original draft: clause:sha256:d933d5032cc0f9789985058be30954f2de9d6f67524b0b2b9a22c2d9735a7b26
-- 42 U.S.C. § 300g-6 (kernel_status=pass)
namespace c7a6c066a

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

def rule : CanonicalRule := { modality := "P", actor := "penalties_cond_the_administrator_determines", action := "withhold", object := "up", conditions := ["actor_qualifier_thatm_a_state_ism_non_enforcing_the_requirements_f9e04cf7", "condition_administrator_determines_thatm_a_state_ism_non_enforcing_be8e23b4", "purpose_state_program_grants_under", "recipient_5_percent_of_federal_funds_available", "recipient_thatm_state", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport25693 :
    readRule rule = ("P", "penalties_cond_the_administrator_determines",
      "withhold", "up",
      ["actor_qualifier_thatm_a_state_ism_non_enforcing_the_requirements_f9e04cf7", "condition_administrator_determines_thatm_a_state_ism_non_enforcing_be8e23b4", "purpose_state_program_grants_under", "recipient_5_percent_of_federal_funds_available", "recipient_thatm_state", "scope_c"], [],
      []) := rfl

#print axioms shardTransport25693
end c7a6c066a

-- Registration of usc:us:42:300g-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300g6
