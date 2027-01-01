-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2209j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d80171cad6eb8be21869378ac166f6fe0b890956ab69e0a915c38aa07ecc131
-- 7 U.S.C. § 2209j (kernel_status=pass)
namespace cdba90e4c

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_1_secretary_determination_the_secretary", action := "reduce", object := "debarment", conditions := ["condition_ade574ff61ca", "cross_reference_d0e888cfe34e", "recipient_87f0edbc5418", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4818 :
    readRule rule = ("P", "exceptions_1_secretary_determination_the_secretary",
      "reduce", "debarment",
      ["condition_ade574ff61ca", "cross_reference_d0e888cfe34e", "recipient_87f0edbc5418", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4818
end cdba90e4c

-- Original draft: clause:sha256:9eb5816604006dc8563a192f76852e59bd28957bbebf52ecacb316ec50652ff3
-- 7 U.S.C. § 2209j (kernel_status=pass)
namespace c6180a845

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "permanently", object := "debar_an_individual", conditions := ["adjunct_any_program_administered", "adjunct_any_subsequent_participation", "locative_connection", "locative_department_of_agriculture_programs", "manner_department_of_agriculture", "object_qualifier_organization_corporation_alt_other_entity_convicted_of_a_felony", "purpose_knowingly_defrauding_the_united_states", "scope_a", "unclassified_prefix_in_general_subject_toward_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport4817 :
    readRule rule = ("O", "secretary_of_agriculture",
      "permanently", "debar_an_individual",
      ["adjunct_any_program_administered", "adjunct_any_subsequent_participation", "locative_connection", "locative_department_of_agriculture_programs", "manner_department_of_agriculture", "object_qualifier_organization_corporation_alt_other_entity_convicted_of_a_felony", "purpose_knowingly_defrauding_the_united_states", "scope_a", "unclassified_prefix_in_general_subject_toward_subsection_b"], [],
      []) := rfl

#print axioms shardTransport4817
end c6180a845

-- Registration of usc:us:7:2209j is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2209j
