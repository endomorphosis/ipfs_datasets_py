-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285d2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08df183bece0414c2e4109a2f6656eb03c8d591e25cf3706c600c8f6c22bff64
-- 42 U.S.C. § 285d-2 (kernel_status=pass)
namespace c6c79d2a3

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

def rule : CanonicalRule := { modality := "P", actor := "kirschstein_national_research_service_awards", action := "be_made", object := "under", conditions := ["locative_diagnosis_prevention_plus_treatment_of_arthritis_plus_musculoskeletal_7d20d303", "locative_epidemiology_epidemiology_studies_clinical_trials_plus_interdisciplinary_research_08d4adea", "locative_medical_schools_graduate_clinical_training_graduate_training", "purpose_training", "recipient_such_research_plus_training"], exceptions := [], temporal := [] }

theorem shardTransport22249 :
    readRule rule = ("P", "kirschstein_national_research_service_awards",
      "be_made", "under",
      ["locative_diagnosis_prevention_plus_treatment_of_arthritis_plus_musculoskeletal_7d20d303", "locative_epidemiology_epidemiology_studies_clinical_trials_plus_interdisciplinary_research_08d4adea", "locative_medical_schools_graduate_clinical_training_graduate_training", "purpose_training", "recipient_such_research_plus_training"], [],
      []) := rfl

#print axioms shardTransport22249
end c6c79d2a3

-- Registration of usc:us:42:285d-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285d2
