-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec274l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b020e6f0da78939faf01ebd3e8203962f41ef538435b08d674ef931ffff0910
-- 42 U.S.C. § 274l (kernel_status=pass)
namespace ccaba7590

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

def rule : CanonicalRule := { modality := "O", actor := "publicly_available_data_the_outcomes_database", action := "make", object := "relevant_scientific_information_non", conditions := ["locative_form_of_summaries_plus_data_sets", "object_qualifier_containing_individually_identifiable_information_available", "recipient_encourage_medical_research_plus", "recipient_provide_information", "recipient_public", "recipient_transplant_programs_physicians_patients_entities_awarded_a_contract_2d2f7ae9", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport21202 :
    readRule rule = ("O", "publicly_available_data_the_outcomes_database",
      "make", "relevant_scientific_information_non",
      ["locative_form_of_summaries_plus_data_sets", "object_qualifier_containing_individually_identifiable_information_available", "recipient_encourage_medical_research_plus", "recipient_provide_information", "recipient_public", "recipient_transplant_programs_physicians_patients_entities_awarded_a_contract_2d2f7ae9", "scope_d"], [],
      []) := rfl

#print axioms shardTransport21202
end ccaba7590

-- Original draft: clause:sha256:803c7fbabb0815277f9ec87b14c07dcbd8154fbaad2aa65ff71331f8437f5ce3
-- 42 U.S.C. § 274l (kernel_status=pass)
namespace c2c406c79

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_on_patient_outcomes_the_secretary", action := "require", object := "entity_awarded_a_contract", conditions := ["adjunct_0b84f473fa9c", "adjunct_4961419cc685", "cross_reference_03870c04d399", "manner_43192806aa7a", "recipient_7b70e10b5c20", "recipient_aac9826231a8", "recipient_abc9cf40134a", "recipient_cc52e3959a15", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport21201 :
    readRule rule = ("O", "annual_report_on_patient_outcomes_the_secretary",
      "require", "entity_awarded_a_contract",
      ["adjunct_0b84f473fa9c", "adjunct_4961419cc685", "cross_reference_03870c04d399", "manner_43192806aa7a", "recipient_7b70e10b5c20", "recipient_aac9826231a8", "recipient_abc9cf40134a", "recipient_cc52e3959a15", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport21201
end c2c406c79

-- Original draft: clause:sha256:bdeb8601a01a5979929e20bc1ca63553074e1e1f9d824e9837f4b344cac588e9
-- 42 U.S.C. § 274l (kernel_status=pass)
namespace cd733b39d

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "by", object := "contract_establish_plus_maintain_a_scientific_database_of_information_relating", conditions := ["adjunct_donor", "recipient_patients_whomarker_havem_beenm_recipients_of_a_stem_1a0c2a8d", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21200 :
    readRule rule = ("O", "establishment_the_secretary",
      "by", "contract_establish_plus_maintain_a_scientific_database_of_information_relating",
      ["adjunct_donor", "recipient_patients_whomarker_havem_beenm_recipients_of_a_stem_1a0c2a8d", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21200
end cd733b39d

-- Registration of usc:us:42:274l is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec274l
