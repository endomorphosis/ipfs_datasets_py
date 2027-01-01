-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11231
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a3a6eec979c4efa60051c27689e300d7b6176ab1811ca5fb7c7bb79574a8d8a
-- 34 U.S.C. § 11231 (kernel_status=pass)
namespace c40d469cd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "grants", conditions := ["adjunct_service_providers", "adjunct_their_families_plus", "locative_communicating", "purpose_national_communication_system", "recipient_assist_runaway_plus_homeless_youth"], exceptions := [], temporal := [] }

theorem shardTransport844 :
    readRule rule = ("O", "secretary",
      "make", "grants",
      ["adjunct_service_providers", "adjunct_their_families_plus", "locative_communicating", "purpose_national_communication_system", "recipient_assist_runaway_plus_homeless_youth"], [],
      []) := rfl

#print axioms shardTransport844
end c40d469cd

-- Original draft: clause:sha256:3d6f47068f84de34535574bd1fa5ff95f793e59535174a8bb9f7ca48d6c27359
-- 34 U.S.C. § 11231 (kernel_status=pass)
namespace c107080f9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["locative_providing_telephone_services", "recipient_grant_applicants_thatm_havem_experience", "recipient_runaway_plus_homeless_youth"], exceptions := [], temporal := [] }

theorem shardTransport845 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["locative_providing_telephone_services", "recipient_grant_applicants_thatm_havem_experience", "recipient_runaway_plus_homeless_youth"], [],
      []) := rfl

#print axioms shardTransport845
end c107080f9

-- Registration of usc:us:34:11231 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11231
