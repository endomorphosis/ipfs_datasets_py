-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec152310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01211a497ca4f23acd4ba146d85cdab213bc878615d51841cca229a7dc57bad2
-- 36 U.S.C. § 152310 (kernel_status=pass)
namespace c6f71cf90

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

theorem shardTransport314 :
    readRule rule = ("O", "designation_of_the_agent",
      "be_filed", "in_the_office",
      ["object_qualifier_of_the_clerk_of_the_united_states_district_court", "purpose_district_of_columbia"], [],
      []) := rfl

#print axioms shardTransport314
end c6f71cf90

-- Original draft: clause:sha256:a9d88da0975a6b413afb2f68e1d116a80540539c0a4b19c42ca451caed6e8a97
-- 36 U.S.C. § 152310 (kernel_status=pass)
namespace c20dcb9c2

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

theorem shardTransport313 :
    readRule rule = ("O", "corporation",
      "havem", "designated_agent",
      ["locative_district_of_columbia", "purpose_corporation", "recipient_receive_service_of_process", "scope_a", "scope_district_of_columbia"], [],
      []) := rfl

#print axioms shardTransport313
end c20dcb9c2

-- Registration of usc:us:36:152310 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec152310
