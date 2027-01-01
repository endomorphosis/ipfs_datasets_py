-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec30710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:428609896f689c1e292b204ffbc8aaa953f363d357db42d6969f86ed2be1bd4b
-- 36 U.S.C. § 30710 (kernel_status=pass)
namespace c493d04c6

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

theorem shardTransport1191 :
    readRule rule = ("O", "designation_of_the_agent",
      "be_filed", "in_the_office",
      ["object_qualifier_of_the_clerk_of_the_united_states_district_court", "purpose_district_of_columbia"], [],
      []) := rfl

#print axioms shardTransport1191
end c493d04c6

-- Original draft: clause:sha256:d208c4ee3a216a81a38821e2c13c7cf3080fb7380d086f51f5ee3b0be77726f0
-- 36 U.S.C. § 30710 (kernel_status=pass)
namespace cd7d6ba7c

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "havem", object := "designated_agent", conditions := ["locative_district_of_columbia", "purpose_corporation", "recipient_receive_service_of_process", "scope_a", "scope_district_of_columbia"], exceptions := [], temporal := [] }

theorem shardTransport1190 :
    readRule rule = ("O", "corporation",
      "havem", "designated_agent",
      ["locative_district_of_columbia", "purpose_corporation", "recipient_receive_service_of_process", "scope_a", "scope_district_of_columbia"], [],
      []) := rfl

#print axioms shardTransport1190
end cd7d6ba7c

-- Registration of usc:us:36:30710 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec30710
