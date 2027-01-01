-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a658e46544e2bbf9c283c08e6714ec65bb8726be194765acf4acd628e74026d7
-- 21 U.S.C. § 360a-1 (kernel_status=pass)
namespace c8e842719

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations_cond_the_secretary_hasm_reason_toward_believe", action := "provide", object := "person_making_the_request_written_recommendations", conditions := ["actor_qualifier_thatm_a_drug_for_whichm_a_request_ism_4578102f", "basis_information_available", "condition_secretary_hasm_reason_toward_believe_thatm_a_drug_13a8ca70", "cross_reference_section_505", "locative_paragraph_1", "purpose_approval", "purpose_nonclinical_plus_clinical_investigations_whichm_the_secretary_believes", "purpose_use_described", "recipient_secretary_at_the_time_of_the_request_wouldm_be_necessary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1946 :
    readRule rule = ("O", "recommendations_cond_the_secretary_hasm_reason_toward_believe",
      "provide", "person_making_the_request_written_recommendations",
      ["actor_qualifier_thatm_a_drug_for_whichm_a_request_ism_4578102f", "basis_information_available", "condition_secretary_hasm_reason_toward_believe_thatm_a_drug_13a8ca70", "cross_reference_section_505", "locative_paragraph_1", "purpose_approval", "purpose_nonclinical_plus_clinical_investigations_whichm_the_secretary_believes", "purpose_use_described", "recipient_secretary_at_the_time_of_the_request_wouldm_be_necessary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1946
end c8e842719

-- Original draft: clause:sha256:ac767d1e0ba9f5ac1bd3e32543536af311e636ad637ff9a4cd212b16b2f82df4
-- 21 U.S.C. § 360a-1 (kernel_status=pass)
namespace c9bbb270d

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Except to the extent to which the Secretary makes revisions under paragraph (1)(B), nothing in this section", verb := "shall be construed", complement := "to repeal or otherwise effect the guidance documents of the Food and Drug Administration", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport1945 :
    readConstitutive rule = ("Rule of construction Except to the extent to which the Secretary makes revisions under paragraph (1)(B), nothing in this section", "shall be construed", "to repeal or otherwise effect the guidance documents of the Food and Drug Administration", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport1945
end c9bbb270d

-- Original draft: clause:sha256:b1f30c3de323f5923ea58168e51b1dc754160684b73ec7a7bd753cebcbffbc69
-- 21 U.S.C. § 360a-1 (kernel_status=pass)
namespace c8f9f05c2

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

def rule : CanonicalRule := { modality := "O", actor := "issues", action := "address", object := "appropriate_animal_models_of_infection", conditions := ["actor_qualifier_under_paragraph_1", "locative_vitro_techniques_valid_microbiological_surrogate_markers_the_use_6ed14fc9", "purpose_noninferiority_trials", "purpose_review_at_a_minimum_the_review", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1944 :
    readRule rule = ("O", "issues",
      "address", "appropriate_animal_models_of_infection",
      ["actor_qualifier_under_paragraph_1", "locative_vitro_techniques_valid_microbiological_surrogate_markers_the_use_6ed14fc9", "purpose_noninferiority_trials", "purpose_review_at_a_minimum_the_review", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1944
end c8f9f05c2

-- Registration of usc:us:21:360a-1 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360a1
