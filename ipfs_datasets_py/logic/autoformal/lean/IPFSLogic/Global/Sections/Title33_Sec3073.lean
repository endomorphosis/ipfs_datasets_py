-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3073
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bfef162b85609afc9c9a219b4d1de4375f3c52be147630a8a72168f9427e495
-- 33 U.S.C. § 3073 (kernel_status=pass)
namespace c9623c0e0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "medical_plus_dental_care", conditions := ["locative_private_facilities", "manner_law_alt_regulation", "object_qualifier_including_care", "purpose_personnel_of_the_administration_entitled", "recipient_thatm_care"], exceptions := [], temporal := [] }

theorem shardTransport3107 :
    readRule rule = ("P", "secretary",
      "provide", "medical_plus_dental_care",
      ["locative_private_facilities", "manner_law_alt_regulation", "object_qualifier_including_care", "purpose_personnel_of_the_administration_entitled", "recipient_thatm_care"], [],
      []) := rfl

#print axioms shardTransport3107
end c9623c0e0

-- Registration of usc:us:33:3073 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3073
