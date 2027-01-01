-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1665e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c1baf947938c58e71d7de5aa479f8c8f42cc97223f96ee03eb61409e3277a1e
-- 25 U.S.C. § 1665e (kernel_status=pass)
namespace c354fabc2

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

def rule : CanonicalRule := { modality := "O", actor := "alt_marriage_plus_family_therapist", action := "be_licensed", object := "asm_a_psychologist", conditions := ["cross_reference_this_chapter", "locative_clinical_setting", "object_qualifier_social_worker_alt_marriage_plus_family_therapist_respectively", "purpose_purpose_of_providing_mental_health_care_services", "recipient_indians", "scope_a", "unclassified_prefix_in_general_subject_toward_plus_exceptm_asm_provided_3ffa2e37"], exceptions := [], temporal := [] }

theorem shardTransport624 :
    readRule rule = ("O", "alt_marriage_plus_family_therapist",
      "be_licensed", "asm_a_psychologist",
      ["cross_reference_this_chapter", "locative_clinical_setting", "object_qualifier_social_worker_alt_marriage_plus_family_therapist_respectively", "purpose_purpose_of_providing_mental_health_care_services", "recipient_indians", "scope_a", "unclassified_prefix_in_general_subject_toward_plus_exceptm_asm_provided_3ffa2e37"], [],
      []) := rfl

#print axioms shardTransport624
end c354fabc2

-- Registration of usc:us:25:1665e is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1665e
