-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8932
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01b47e797c576181ff25971911b7846697084e76378038e1190126f0726c4a80
-- 15 U.S.C. § 8932 (kernel_status=pass)
namespace c753fd022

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

def rule : CanonicalRule := { modality := "O", actor := "emphasis_1", action := "emphasize", object := "ability", conditions := ["cross_reference_a_the_director", "locative_developing_the_performance_standard", "locative_document_of_the_united_states_geological_survey_entitled_analytical_methods", "locative_environment_asm_possible_using_validated_analytical_methods_thatm_2ef5c957", "locative_general", "purpose_chemical_analysis_of_geologic_plus_other_materials_us_3e5ce45f", "recipient_detect_asm_many_highly_fluorinated_compounds_present", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10578 :
    readRule rule = ("O", "emphasis_1",
      "emphasize", "ability",
      ["cross_reference_a_the_director", "locative_developing_the_performance_standard", "locative_document_of_the_united_states_geological_survey_entitled_analytical_methods", "locative_environment_asm_possible_using_validated_analytical_methods_thatm_2ef5c957", "locative_general", "purpose_chemical_analysis_of_geologic_plus_other_materials_us_3e5ce45f", "recipient_detect_asm_many_highly_fluorinated_compounds_present", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10578
end c753fd022

-- Original draft: clause:sha256:36f9c3213eeb118233bad906f5e23736ee3b475e7ed20a1a784e0c8094bf1ef3
-- 15 U.S.C. § 8932 (kernel_status=pass)
namespace c41f7c34c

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director", action := "establish", object := "performance_standard", conditions := ["adjunct_administrator", "locative_consultation", "purpose_detection_of_highly_fluorinated_compounds", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10577 :
    readRule rule = ("O", "in_general_the_director",
      "establish", "performance_standard",
      ["adjunct_administrator", "locative_consultation", "purpose_detection_of_highly_fluorinated_compounds", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10577
end c41f7c34c

-- Registration of usc:us:15:8932 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8932
