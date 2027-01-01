-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8caf0aead5646c5099ffb7c41957bbc71e78d73c91c5450641df9f9deec6a513
-- 22 U.S.C. § 7106 (kernel_status=pass)
namespace ccb1fbfd1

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

def rule : CanonicalRule := { modality := "O", actor := "prosecutions", action := "be_presumed", object := "non", conditions := ["actor_coordination_convictions_plus_sentences_a_government_whichm_does_non_711614f1", "recipient_havem_vigorously_investigated_prosecuted_convicted_alt_sentenced_such_acts", "temporal_later_reasonable_requests_from_the_department_of_state_for_data_regarding_investigations"], exceptions := [], temporal := [] }

theorem shardTransport6360 :
    readRule rule = ("O", "prosecutions",
      "be_presumed", "non",
      ["actor_coordination_convictions_plus_sentences_a_government_whichm_does_non_711614f1", "recipient_havem_vigorously_investigated_prosecuted_convicted_alt_sentenced_such_acts", "temporal_later_reasonable_requests_from_the_department_of_state_for_data_regarding_investigations"], [],
      []) := rfl

#print axioms shardTransport6360
end ccb1fbfd1

-- Original draft: clause:sha256:969c614305fab052262e059e4223c83f74817eafb38a8f9f08f0572e551e7b9a
-- 22 U.S.C. § 7106 (kernel_status=pass)
namespace c552f8ebd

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

def rule : CanonicalRule := { modality := "O", actor := "prosecutions", action := "be_presumed", object := "non", conditions := ["actor_coordination_convictions_plus_sentences_a_government_whichm_does_non_711614f1", "recipient_havem_vigorously_investigated_prosecuted_convicted_alt_sentenced_such_acts", "temporal_later_reasonable_requests_from_the_department_of_state_e1e4c3c8"], exceptions := [], temporal := [] }

theorem shardTransport6361 :
    readRule rule = ("O", "prosecutions",
      "be_presumed", "non",
      ["actor_coordination_convictions_plus_sentences_a_government_whichm_does_non_711614f1", "recipient_havem_vigorously_investigated_prosecuted_convicted_alt_sentenced_such_acts", "temporal_later_reasonable_requests_from_the_department_of_state_e1e4c3c8"], [],
      []) := rfl

#print axioms shardTransport6361
end c552f8ebd

-- Registration of usc:us:22:7106 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7106
