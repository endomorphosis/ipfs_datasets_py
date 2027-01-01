-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15e0655543a210d5a8e543190f41f45c7a57b7cf2d689924dba240bb92621f0a
-- 49 U.S.C. § 60103 (kernel_status=pass)
namespace cdcc1eaa6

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

def rule : CanonicalRule := { modality := "P", actor := "any_design_installation_construction_initial_inspection_alt_initial_testing_standard_prescribed", action := "provide", object := "standard_applies", conditions := ["adjunct_2201b913fc64", "adjunct_dd4759bede07", "condition_3a108a029c3f", "cross_reference_4fdfe3ad1158", "locative_4ce9a8914dc0", "recipient_2ba905a95f7b", "scope_0e77e68ba547", "scope_2e5b320c4307", "temporal_bd02eb8cedbf", "temporal_ef7d2c42f8ae"], exceptions := [], temporal := [] }

theorem shardTransport8451 :
    readRule rule = ("P", "any_design_installation_construction_initial_inspection_alt_initial_testing_standard_prescribed",
      "provide", "standard_applies",
      ["adjunct_2201b913fc64", "adjunct_dd4759bede07", "condition_3a108a029c3f", "cross_reference_4fdfe3ad1158", "locative_4ce9a8914dc0", "recipient_2ba905a95f7b", "scope_0e77e68ba547", "scope_2e5b320c4307", "temporal_bd02eb8cedbf", "temporal_ef7d2c42f8ae"], [],
      []) := rfl

#print axioms shardTransport8451
end cdcc1eaa6

-- Original draft: clause:sha256:1ce7641274195836ba891543923038dda453d3f4f1c8d48f6df93d8a18401ec2
-- 49 U.S.C. § 60103 (kernel_status=pass)
namespace c4ddfa329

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_secretary", action := "prescribe", object := "different_effective_date", conditions := ["condition_required_because_of_the_time_reasonably_necessary_toward_comply_with_the_standard", "purpose_good_cause"], exceptions := [], temporal := [] }

theorem shardTransport8456 :
    readRule rule = ("P", "however_the_secretary",
      "prescribe", "different_effective_date",
      ["condition_required_because_of_the_time_reasonably_necessary_toward_comply_with_the_standard", "purpose_good_cause"], [],
      []) := rfl

#print axioms shardTransport8456
end c4ddfa329

-- Original draft: clause:sha256:4b4e480cf735b6b12d35638f3bed29db728244b9514114cd8191112d2b4967f1
-- 49 U.S.C. § 60103 (kernel_status=pass)
namespace cf4e6af06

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

def rule : ConstitutiveRule := { preamble := "Any location standard prescribed under this chapter after March 1, 1978 ,", verb := "does not apply", complement := "to any part of a replacement component of an existing liquefied natural gas pipeline facility", scope := ["(B)"], crossRefs := ["this chapter"] }

theorem shardTransport8452 :
    readConstitutive rule = ("Any location standard prescribed under this chapter after March 1, 1978 ,", "does not apply", "to any part of a replacement component of an existing liquefied natural gas pipeline facility", ["(B)"], ["this chapter"]) := rfl

#print axioms shardTransport8452
end cf4e6af06

-- Original draft: clause:sha256:4f374f8a45a838ef64279b99b3cefb8949dd312ba6141ee1624f4a0719030356
-- 49 U.S.C. § 60103 (kernel_status=pass)
namespace caf646a53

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

def rule : ConstitutiveRule := { preamble := "A design, installation, construction, initial inspection, or initial testing standard", verb := "does not apply", complement := "to a liquefied natural gas pipeline facility existing when the standard is adopted", scope := ["(3)"], crossRefs := [] }

theorem shardTransport8453 :
    readConstitutive rule = ("A design, installation, construction, initial inspection, or initial testing standard", "does not apply", "to a liquefied natural gas pipeline facility existing when the standard is adopted", ["(3)"], []) := rfl

#print axioms shardTransport8453
end caf646a53

-- Original draft: clause:sha256:5ae5a1be0479062aae09e2251c8254ee61452cc58133beebd541a8ff3464c283
-- 49 U.S.C. § 60103 (kernel_status=pass)
namespace c1a9e60c5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "prescribe", object := "minimum_operating_plus_maintenance_standards", conditions := ["purpose_liquefied_natural_gas_pipeline_facility", "scope_d", "scope_operation_plus_maintenance_standards"], exceptions := [], temporal := [] }

theorem shardTransport8454 :
    readRule rule = ("O", "secretary_of_transportation",
      "prescribe", "minimum_operating_plus_maintenance_standards",
      ["purpose_liquefied_natural_gas_pipeline_facility", "scope_d", "scope_operation_plus_maintenance_standards"], [],
      []) := rfl

#print axioms shardTransport8454
end c1a9e60c5

-- Original draft: clause:sha256:5b1b6adb02b43ad36dd3d609fba767b59866e54ca6928f10f82e3461ac1a1b40
-- 49 U.S.C. § 60103 (kernel_status=pass)
namespace c72624b95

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "prescribe", object := "minimum_safety_standards", conditions := ["purpose_designing_installing_constructing_initially_inspecting_plus_initially_testing_fdadeacc", "scope_b", "scope_design_installation_construction_inspection_plus_testing_standards"], exceptions := [], temporal := [] }

theorem shardTransport8448 :
    readRule rule = ("O", "secretary_of_transportation",
      "prescribe", "minimum_safety_standards",
      ["purpose_designing_installing_constructing_initially_inspecting_plus_initially_testing_fdadeacc", "scope_b", "scope_design_installation_construction_inspection_plus_testing_standards"], [],
      []) := rfl

#print axioms shardTransport8448
end c72624b95

-- Original draft: clause:sha256:63e9f537462234df17cbe39647273c3c9390362e04f355420dbf127e14bc7418
-- 49 U.S.C. § 60103 (kernel_status=pass)
namespace c64ea9678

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

def rule : ConstitutiveRule := { preamble := "Except as provided in paragraph (2) of this subsection, a design, location, installation, construction, initial inspection, or initial testing standard prescribed under this chapter after March 1, 1978 ,", verb := "does not apply", complement := "to an existing liquefied natural gas pipeline facility if the standard is to be applied because of authority given— (A) under this chapter; or (B) under another law, and the standard is not prescribed at the time the authority is applied", scope := ["(c)", "Nonapplication .—", "(1)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport8450 :
    readConstitutive rule = ("Except as provided in paragraph (2) of this subsection, a design, location, installation, construction, initial inspection, or initial testing standard prescribed under this chapter after March 1, 1978 ,", "does not apply", "to an existing liquefied natural gas pipeline facility if the standard is to be applied because of authority given— (A) under this chapter; or (B) under another law, and the standard is not prescribed at the time the authority is applied", ["(c)", "Nonapplication .—", "(1)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport8450
end c64ea9678

-- Original draft: clause:sha256:7d674f6ba663dc5793c22a1a1db79e5a6541f6d56d2abe90efba1135eb7ccb67
-- 49 U.S.C. § 60103 (kernel_status=pass)
namespace c8c3e66e9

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

def rule : CanonicalRule := { modality := "P", actor := "new_liquefied_natural_gas_pipeline_facility", action := "be_operated", object := "later_the_operator_submits_an_adequate_contingency_plan", conditions := ["condition_liquefied_natural_gas_accident_occurs", "condition_only", "object_qualifier_thatm_states_the_action", "recipient_be_taken", "scope_contingency_plans", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8458 :
    readRule rule = ("P", "new_liquefied_natural_gas_pipeline_facility",
      "be_operated", "later_the_operator_submits_an_adequate_contingency_plan",
      ["condition_liquefied_natural_gas_accident_occurs", "condition_only", "object_qualifier_thatm_states_the_action", "recipient_be_taken", "scope_contingency_plans", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8458
end c8c3e66e9

-- Original draft: clause:sha256:88de60e48a0ffc860a0d58c4479287f9aebdf1fd5fa5958eedc2960ac4cf4b53
-- 49 U.S.C. § 60103 (kernel_status=pass)
namespace c848b7968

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

def rule : EnumeratedObligationRule := { preamble := "In prescribing a standard, the Secretary", verb := "shall consider the", items := ["(1) kind and use of the facility", "(2) existing and projected population and demographic characteristics of the location", "(3) existing and proposed land use near the location", "(4) natural physical aspects of the location", "(5) medical, law enforcement, and fire prevention capabilities near the location that can cope with a risk caused by the facility", "(6) need to encourage remote siting", "(7) national security"], scope := [], crossRefs := [] }

theorem shardTransport8447 :
    readEnumerated rule = ("In prescribing a standard, the Secretary", "shall consider the", ["(1) kind and use of the facility", "(2) existing and projected population and demographic characteristics of the location", "(3) existing and proposed land use near the location", "(4) natural physical aspects of the location", "(5) medical, law enforcement, and fire prevention capabilities near the location that can cope with a risk caused by the facility", "(6) need to encourage remote siting", "(7) national security"], [], []) := rfl

#print axioms shardTransport8447
end c848b7968

-- Original draft: clause:sha256:babf24931d8f75205a352f80591d5480a1dea27eae2e1ec7c11d0660494e4ee8
-- 49 U.S.C. § 60103 (kernel_status=pass)
namespace c3ce58672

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "decide", object := "cond_the_plan", conditions := ["actor_qualifier_of_energy_alt_appropriate_state_alt_local_authority", "condition_plan_ism_adequate", "object_qualifier_ism_adequate"], exceptions := [], temporal := [] }

theorem shardTransport8459 :
    readRule rule = ("O", "secretary",
      "decide", "cond_the_plan",
      ["actor_qualifier_of_energy_alt_appropriate_state_alt_local_authority", "condition_plan_ism_adequate", "object_qualifier_ism_adequate"], [],
      []) := rfl

#print axioms shardTransport8459
end c3ce58672

-- Original draft: clause:sha256:c17897213bd5fb953f7e0600aa92706bacb5d2881045d296af795e73489a6134
-- 49 U.S.C. § 60103 (kernel_status=pass)
namespace cd2b77758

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "1_the_characteristics_of_material", conditions := ["condition_prescribing_a_standard", "condition_when_prescribing_a_standard", "locative_constructing_the_facility_plus_of_alternative_material_2_bae530f9", "manner_the_facility_plus_4_the_public_safety_factors_16261aac", "recipient_be_stored_alt_converted_at_alt_transported", "recipient_be_used", "recipient_prevent_plus_contain_a_liquefied_natural_gas_spill"], exceptions := [], temporal := [] }

theorem shardTransport8449 :
    readRule rule = ("O", "secretary",
      "consider", "1_the_characteristics_of_material",
      ["condition_prescribing_a_standard", "condition_when_prescribing_a_standard", "locative_constructing_the_facility_plus_of_alternative_material_2_bae530f9", "manner_the_facility_plus_4_the_public_safety_factors_16261aac", "recipient_be_stored_alt_converted_at_alt_transported", "recipient_be_used", "recipient_prevent_plus_contain_a_liquefied_natural_gas_spill"], [],
      []) := rfl

#print axioms shardTransport8449
end cd2b77758

-- Original draft: clause:sha256:d84dfe68751c57e5d03bda7c4e7403b9668e4c250faddaec0bcb6bd8556123ac
-- 49 U.S.C. § 60103 (kernel_status=pass)
namespace cc6ec4e68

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

def rule : EnumeratedObligationRule := { preamble := "In prescribing a standard, the Secretary", verb := "shall consider", items := ["(1) the conditions, features, and type of equipment and structures that make up or are used in connection with the facility", "(2) the fire prevention and containment equipment at the facility", "(3) security measures to prevent an intentional act that could cause a liquefied natural gas accident", "(4) maintenance procedures and equipment", "(5) the training of personnel in matters specified by this subsection", "(6) other factors and conditions related to the safe handling of liquefied natural gas"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport8455 :
    readEnumerated rule = ("In prescribing a standard, the Secretary", "shall consider", ["(1) the conditions, features, and type of equipment and structures that make up or are used in connection with the facility", "(2) the fire prevention and containment equipment at the facility", "(3) security measures to prevent an intentional act that could cause a liquefied natural gas accident", "(4) maintenance procedures and equipment", "(5) the training of personnel in matters specified by this subsection", "(6) other factors and conditions related to the safe handling of liquefied natural gas"], [], ["this subsection"]) := rfl

#print axioms shardTransport8455
end cc6ec4e68

-- Original draft: clause:sha256:dc5d543584b92c5ab592f66f618c68637835a4a7c4fbf916d2e0e93ca4e05777
-- 49 U.S.C. § 60103 (kernel_status=pass)
namespace c1db37c19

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "prescribe", object := "minimum_safety_standards", conditions := ["adjunct_location_of_a_new_liquefied_natural_gas_pipeline_facility", "purpose_deciding", "scope_a", "scope_location_standards"], exceptions := [], temporal := [] }

theorem shardTransport8446 :
    readRule rule = ("O", "secretary_of_transportation",
      "prescribe", "minimum_safety_standards",
      ["adjunct_location_of_a_new_liquefied_natural_gas_pipeline_facility", "purpose_deciding", "scope_a", "scope_location_standards"], [],
      []) := rfl

#print axioms shardTransport8446
end c1db37c19

-- Original draft: clause:sha256:f044b478bd9d130b74c527fada11a5ea4d9d3a3403bf48615590379a078a6a31
-- 49 U.S.C. § 60103 (kernel_status=pass)
namespace cc2428374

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

def rule : CanonicalRule := { modality := "O", actor := "different_date", action := "be_specified", object := "in_the_regulation_prescribing_the_standard", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8457 :
    readRule rule = ("O", "different_date",
      "be_specified", "in_the_regulation_prescribing_the_standard",
      [], [],
      []) := rfl

#print axioms shardTransport8457
end cc2428374

-- Registration of usc:us:49:60103 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60103
