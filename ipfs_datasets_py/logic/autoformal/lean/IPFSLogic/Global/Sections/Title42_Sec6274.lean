-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6274
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0569f9cb077581f9a9d30cf59324dd275d16a9d1cae29939aff695deb0e9aafc
-- 42 U.S.C. § 6274 (kernel_status=pass)
namespace c9aa3e596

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

def rule : CanonicalRule := { modality := "O", actor := "1975", action := "determine", object := "whether_other_signatory_nations", conditions := ["actor_coordination_plus_periodically_thereafter_the_president", "adjunct_such_program", "locative_substantial_compliance", "recipient_international_energy_agency", "recipient_international_energy_program_arem_transmitting_information_plus_data", "scope_3", "scope_a", "temporal_inside_90_days_later_december_22"], exceptions := [], temporal := [] }

theorem shardTransport31804 :
    readRule rule = ("O", "1975",
      "determine", "whether_other_signatory_nations",
      ["actor_coordination_plus_periodically_thereafter_the_president", "adjunct_such_program", "locative_substantial_compliance", "recipient_international_energy_agency", "recipient_international_energy_program_arem_transmitting_information_plus_data", "scope_3", "scope_a", "temporal_inside_90_days_later_december_22"], [],
      []) := rfl

#print axioms shardTransport31804
end c9aa3e596

-- Original draft: clause:sha256:12c5ba0285a76328492d9a0313255001c1319e59ff2322dc9beeb4b684cc6512
-- 42 U.S.C. § 6274 (kernel_status=pass)
namespace c8717f63e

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

def rule : CanonicalRule := { modality := "O", actor := "alt_obtaining", action := "consider", object := "purposes", conditions := ["actor_qualifier_of_such_information_plus_data", "adjunct_respect", "locative_providing_such_information_plus_data_the_head_of_16196639", "purpose_collection_gathering", "purpose_plus_the_international_obligations_of_the_united_states_15f9aef3", "purpose_whichm_such_information_plus_data_werem_collected_gathered_299b00a3", "recipient_international_organization_alt_foreign_country", "recipient_transmittal_of_such_information_plus_data", "unclassified_prefix_in_making_a_determination_toward_concur"], exceptions := [], temporal := [] }

theorem shardTransport31808 :
    readRule rule = ("O", "alt_obtaining",
      "consider", "purposes",
      ["actor_qualifier_of_such_information_plus_data", "adjunct_respect", "locative_providing_such_information_plus_data_the_head_of_16196639", "purpose_collection_gathering", "purpose_plus_the_international_obligations_of_the_united_states_15f9aef3", "purpose_whichm_such_information_plus_data_werem_collected_gathered_299b00a3", "recipient_international_organization_alt_foreign_country", "recipient_transmittal_of_such_information_plus_data", "unclassified_prefix_in_making_a_determination_toward_concur"], [],
      []) := rfl

#print axioms shardTransport31808
end c8717f63e

-- Original draft: clause:sha256:7aaf147fec203fa74bfe8e39ddc65bb77686ec3e6ddb58bce04b46a799fdd2b7
-- 42 U.S.C. § 6274 (kernel_status=pass)
namespace cb24ccb3f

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

def rule : CanonicalRule := { modality := "F", actor := "information_protected_by_statute_information_plus_data_the_confidentiality_of", action := "be_provided", object := "provided", conditions := ["actor_qualifier_whichm_ism_protected_by_statute", "cross_reference_this_section", "manner_secretary", "purpose_collection_gathering_alt_obtaining_of_such_information_plus_data", "purpose_transmittal", "recipient_international_energy_agency", "recipient_secretary_of_state", "scope_c"], exceptions := ["exception_secretary_hasm_obtained_the_specific_concurrence_of_the_167d6a92", "exception_secretary_hasm_obtained_the_specific_concurrence_of_the_d487217f"], temporal := [] }

theorem shardTransport31807 :
    readRule rule = ("F", "information_protected_by_statute_information_plus_data_the_confidentiality_of",
      "be_provided", "provided",
      ["actor_qualifier_whichm_ism_protected_by_statute", "cross_reference_this_section", "manner_secretary", "purpose_collection_gathering_alt_obtaining_of_such_information_plus_data", "purpose_transmittal", "recipient_international_energy_agency", "recipient_secretary_of_state", "scope_c"], ["exception_secretary_hasm_obtained_the_specific_concurrence_of_the_167d6a92", "exception_secretary_hasm_obtained_the_specific_concurrence_of_the_d487217f"],
      []) := rfl

#print axioms shardTransport31807
end cb24ccb3f

-- Original draft: clause:sha256:83543c76cb6cf4e4e78008b6ec7f35a3d5cbcdd773b03bd8153a66cc96383c27
-- 42 U.S.C. § 6274 (kernel_status=pass)
namespace c1e0c5b28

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

def rule : CanonicalRule := { modality := "P", actor := "halting_transmittal_of_information", action := "require", object := "such_data_alt_information_non_be_transmitted", conditions := ["actor_qualifier_a8049e3cba46", "adjunct_10a85ffcf78a", "adjunct_d65b6925bd2c", "condition_1d5e2d6ba92f", "condition_a2b81540409e", "recipient_63e133875d4a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport31806 :
    readRule rule = ("P", "halting_transmittal_of_information",
      "require", "such_data_alt_information_non_be_transmitted",
      ["actor_qualifier_a8049e3cba46", "adjunct_10a85ffcf78a", "adjunct_d65b6925bd2c", "condition_1d5e2d6ba92f", "condition_a2b81540409e", "recipient_63e133875d4a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport31806
end c1e0c5b28

-- Original draft: clause:sha256:e8fd7207d419ce5c81583e44b3a0c22e1af0e066f9d3d9f57a51fdb450fb6792
-- 42 U.S.C. § 6274 (kernel_status=pass)
namespace c7d4c1268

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "havem", object := "right", conditions := ["actor_qualifier_a32c5f6e49b6", "adjunct_57d1b39d78ae", "locative_c6f24519ea7d", "recipient_2c7aa50fdf4a", "recipient_95ab3def7e54", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport31805 :
    readRule rule = ("O", "any_person",
      "havem", "right",
      ["actor_qualifier_a32c5f6e49b6", "adjunct_57d1b39d78ae", "locative_c6f24519ea7d", "recipient_2c7aa50fdf4a", "recipient_95ab3def7e54", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport31805
end c7d4c1268

-- Original draft: clause:sha256:f9964778a20c8d11d26b4be7b1d081e2d09ec4529c83e726467ad4b87b68e474
-- 42 U.S.C. § 6274 (kernel_status=pass)
namespace cea9ac79a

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_information_alt_data", action := "be_made", object := "available", conditions := ["adjunct_0b84f473fa9c", "manner_5646e075926c", "recipient_0cce6594fb70", "recipient_34e7880d224a", "recipient_43b10c906dff", "recipient_f29662753129", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := ["exception_7361fdc505ff"], temporal := [] }

theorem shardTransport31801 :
    readRule rule = ("P", "any_such_information_alt_data",
      "be_made", "available",
      ["adjunct_0b84f473fa9c", "manner_5646e075926c", "recipient_0cce6594fb70", "recipient_34e7880d224a", "recipient_43b10c906dff", "recipient_f29662753129", "scope_272ab01808c9", "scope_79398e2d8cad"], ["exception_7361fdc505ff"],
      []) := rfl

#print axioms shardTransport31801
end cea9ac79a

-- Original draft: clause:sha256:feef5d367ff945160dd81ec69ac20381a472f6a631ef0f1ded8b2465bbc621c9
-- 42 U.S.C. § 6274 (kernel_status=pass)
namespace c8431d6fd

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall not apply", complement := "to information described in subparagraph (A) (other than geological or geophysical information) if the President certifies, after opportunity for presentation of views by interested persons, that the International Energy Agency has adopted and is implementing security measures which assure that such information will not be disclosed by such Agency or its employees to any person or foreign country without having been aggregated, accumulated, or otherwise reported in such manner as to avoid identification of any person from whom the United States obtained such information or data", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport31802 :
    readConstitutive rule = ("Subparagraph (A)", "shall not apply", "to information described in subparagraph (A) (other than geological or geophysical information) if the President certifies, after opportunity for presentation of views by interested persons, that the International Energy Agency has adopted and is implementing security measures which assure that such information will not be disclosed by such Agency or its employees to any person or foreign country without having been aggregated, accumulated, or otherwise reported in such manner as to avoid identification of any person from whom the United States obtained such information or data", ["(ii)"], []) := rfl

#print axioms shardTransport31802
end c8431d6fd

-- Registration of usc:us:42:6274 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6274
