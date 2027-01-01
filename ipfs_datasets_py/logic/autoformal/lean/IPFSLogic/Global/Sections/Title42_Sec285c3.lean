-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285c3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a68eb213a429072381e5760aeb6154c41572c12c1ed33e106b2c6884a9766da
-- 42 U.S.C. § 285c-3 (kernel_status=pass)
namespace c70c4973d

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "be_chaired", object := "chaired", conditions := ["actor_quantifier_a9531f640279", "manner_1ec98013d815", "object_qualifier_b5e96f524df4"], exceptions := [], temporal := [] }

theorem shardTransport22209 :
    readRule rule = ("O", "committee",
      "be_chaired", "chaired",
      ["actor_quantifier_a9531f640279", "manner_1ec98013d815", "object_qualifier_b5e96f524df4"], [],
      []) := rfl

#print axioms shardTransport22209
end c70c4973d

-- Original draft: clause:sha256:7bae52c223645669f331915aac839e3280581fb83741440c14c4fde584721faa
-- 42 U.S.C. § 285c-3 (kernel_status=pass)
namespace caab23506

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "meet", object := "at_the_call", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_1ad48e47bf0e"], exceptions := [], temporal := [] }

theorem shardTransport22210 :
    readRule rule = ("O", "committee",
      "meet", "at_the_call",
      ["actor_quantifier_a9531f640279", "object_qualifier_1ad48e47bf0e"], [],
      []) := rfl

#print axioms shardTransport22210
end caab23506

-- Original draft: clause:sha256:c9d8f8457d80bc96c09ef5594670a50a5b4d9f57574ecc9f6244780fad475f8f
-- 42 U.S.C. § 285c-3 (kernel_status=pass)
namespace cfe685158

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

def rule : CanonicalRule := { modality := "O", actor := "better_coordination", action := "establish", object := "diabetes_mellitus_interagency_coordinating_committee", conditions := ["actor_coordination_digestive_diseases_plus_kidney_urologic_plus_hematologic_diseases_56a239af", "actor_qualifier_of_the_research_activities_of_all_the_national_c2eb0d83", "locative_this_section_individually_referred", "object_qualifier_digestive_diseases_interagency_coordinating_committee_plus_a_kidney_f9df4ff7", "purpose_full_communication_plus_exchange_of_information_necessary", "recipient_asm_a_committee", "recipient_assure_the_adequacy_plus_technical_soundness_of_such_programs_plus_activities_plus", "recipient_maintain_adequate_coordination_of_such_programs_plus_activities_the_secretary", "recipient_provide", "recipient_such_diseases", "scope_1", "scope_a", "scope_establishment_plus_purpose_for_the_purpose_of"], exceptions := [], temporal := [] }

theorem shardTransport22208 :
    readRule rule = ("O", "better_coordination",
      "establish", "diabetes_mellitus_interagency_coordinating_committee",
      ["actor_coordination_digestive_diseases_plus_kidney_urologic_plus_hematologic_diseases_56a239af", "actor_qualifier_of_the_research_activities_of_all_the_national_c2eb0d83", "locative_this_section_individually_referred", "object_qualifier_digestive_diseases_interagency_coordinating_committee_plus_a_kidney_f9df4ff7", "purpose_full_communication_plus_exchange_of_information_necessary", "recipient_asm_a_committee", "recipient_assure_the_adequacy_plus_technical_soundness_of_such_programs_plus_activities_plus", "recipient_maintain_adequate_coordination_of_such_programs_plus_activities_the_secretary", "recipient_provide", "recipient_such_diseases", "scope_1", "scope_a", "scope_establishment_plus_purpose_for_the_purpose_of"], [],
      []) := rfl

#print axioms shardTransport22208
end cfe685158

-- Registration of usc:us:42:285c-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285c3
