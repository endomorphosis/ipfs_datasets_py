-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1074c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fdf5b58bed3094d3bb8c6e3f26f3ba5a8702800d96cdfa34de9d5501a57dbaea
-- 10 U.S.C. § 1074c (kernel_status=pass)
namespace c3688471b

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

def rule : CanonicalRule := { modality := "P", actor := "person_entitled_toward_medical_care", action := "be_furnished", object := "wig", conditions := ["adjunct_treatment_of_a_malignant_disease", "condition_person_hasm_non_previously_beenm_furnished_one_at_5150181a", "cross_reference_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport527 :
    readRule rule = ("P", "person_entitled_toward_medical_care",
      "be_furnished", "wig",
      ["adjunct_treatment_of_a_malignant_disease", "condition_person_hasm_non_previously_beenm_furnished_one_at_5150181a", "cross_reference_this_chapter"], [],
      []) := rfl

#print axioms shardTransport527
end c3688471b

-- Registration of usc:us:10:1074c is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1074c
