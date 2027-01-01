-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1720
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c0f4ffcbe30fe2fe8cdc61c009a614594e35706316ff63cb3c303cfa48ff357b
-- 43 U.S.C. § 1720 (kernel_status=pass)
namespace c95a27300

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "such_public_officials", conditions := ["discourse_also", "manner_promptly", "object_qualifier_of_the_issuance_of_the_patent_alt_other_document_of_conveyance", "purpose_such_lands"], exceptions := [], temporal := [] }

theorem shardTransport1095 :
    readRule rule = ("O", "secretary",
      "notify", "such_public_officials",
      ["discourse_also", "manner_promptly", "object_qualifier_of_the_issuance_of_the_patent_alt_other_document_of_conveyance", "purpose_such_lands"], [],
      []) := rfl

#print axioms shardTransport1095
end c95a27300

-- Original draft: clause:sha256:c42798338c79f4896bf6e7ea8c485fd6d223d3621267e323cae578c4cebec680
-- 43 U.S.C. § 1720 (kernel_status=pass)
namespace c6651ca96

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "governor_of_the_state", conditions := ["condition_fbf32469cd4c", "locative_63be856a06e4", "locative_a4f6080fe97b", "recipient_21a46bb7d71c", "recipient_5c4ad8d8e881", "recipient_b39d2234b521", "temporal_3321ea8f6ce5", "temporal_373e59b64bfe", "temporal_e3014f9cfd2f"], exceptions := [], temporal := [] }

theorem shardTransport1094 :
    readRule rule = ("O", "secretary",
      "notify", "governor_of_the_state",
      ["condition_fbf32469cd4c", "locative_63be856a06e4", "locative_a4f6080fe97b", "recipient_21a46bb7d71c", "recipient_5c4ad8d8e881", "recipient_b39d2234b521", "temporal_3321ea8f6ce5", "temporal_373e59b64bfe", "temporal_e3014f9cfd2f"], [],
      []) := rfl

#print axioms shardTransport1094
end c6651ca96

-- Registration of usc:us:43:1720 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1720
