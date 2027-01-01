-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec150711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70b71dccd160ca00866b5328e503624d9d3e02fe55f8d7d33c00a71b6106b05f
-- 36 U.S.C. § 150711 (kernel_status=pass)
namespace c55ee6c26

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "havem", object := "designated_agent", conditions := ["locative_district_of_columbia", "purpose_corporation", "recipient_receive_service_of_process"], exceptions := [], temporal := [] }

theorem shardTransport213 :
    readRule rule = ("O", "corporation",
      "havem", "designated_agent",
      ["locative_district_of_columbia", "purpose_corporation", "recipient_receive_service_of_process"], [],
      []) := rfl

#print axioms shardTransport213
end c55ee6c26

-- Original draft: clause:sha256:d575633d7753d1acdc1fa05342a70a2acd1d78f761a6634d062cf28bbb42600e
-- 36 U.S.C. § 150711 (kernel_status=pass)
namespace c9b3ce2b9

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

def rule : CanonicalRule := { modality := "O", actor := "designation_of_the_agent", action := "be_filed", object := "in_the_office", conditions := ["object_qualifier_of_the_clerk_of_the_united_states_district_court", "purpose_district_of_columbia"], exceptions := [], temporal := [] }

theorem shardTransport214 :
    readRule rule = ("O", "designation_of_the_agent",
      "be_filed", "in_the_office",
      ["object_qualifier_of_the_clerk_of_the_united_states_district_court", "purpose_district_of_columbia"], [],
      []) := rfl

#print axioms shardTransport214
end c9b3ce2b9

-- Registration of usc:us:36:150711 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec150711
