-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec238a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d6be7d883ef2aae3889fab58b925cc764460e9fbb51a20863c44e7b6030fd6c8
-- 42 U.S.C. § 238a (kernel_status=pass)
namespace cddfa5405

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

def rule : CanonicalRule := { modality := "O", actor := "immigration_plus_naturalization_service", action := "reimburse", object := "surgeon_general", conditions := ["cross_reference_section_249_a", "locative_hospitals_of_the_public_health_service_at_the_240c640b", "purpose_care_plus_treatment_of_persons_detained", "recipient_care_plus_treatment"], exceptions := ["exception_such_persons_arem_entitled", "exception_such_persons_arem_entitled_toward_care_plus_treatment_0d546544"], temporal := [] }

theorem shardTransport19293 :
    readRule rule = ("O", "immigration_plus_naturalization_service",
      "reimburse", "surgeon_general",
      ["cross_reference_section_249_a", "locative_hospitals_of_the_public_health_service_at_the_240c640b", "purpose_care_plus_treatment_of_persons_detained", "recipient_care_plus_treatment"], ["exception_such_persons_arem_entitled", "exception_such_persons_arem_entitled_toward_care_plus_treatment_0d546544"],
      []) := rfl

#print axioms shardTransport19293
end cddfa5405

-- Registration of usc:us:42:238a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec238a
