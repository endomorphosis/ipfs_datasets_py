-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec153710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:546d409dd66c743826a00198328df4a6ac646b89b76572860ac2d5c47245b1e8
-- 36 U.S.C. § 153710 (kernel_status=pass)
namespace cfb6b6985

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "havem", object := "designated_agent", conditions := ["locative_district_of_columbia", "purpose_corporation", "recipient_receive_service_of_process_notice_alt_demand"], exceptions := [], temporal := [] }

theorem shardTransport405 :
    readRule rule = ("O", "corporation",
      "havem", "designated_agent",
      ["locative_district_of_columbia", "purpose_corporation", "recipient_receive_service_of_process_notice_alt_demand"], [],
      []) := rfl

#print axioms shardTransport405
end cfb6b6985

-- Original draft: clause:sha256:bfaac030ead8b5bf87b8960c25691cd11c84c30101ae9a16f88d11426fc7dc16
-- 36 U.S.C. § 153710 (kernel_status=pass)
namespace c7fd9bd4a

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

def rule : CanonicalRule := { modality := "O", actor := "designation_of_the_agent", action := "be_filed", object := "in_the_office", conditions := ["manner_mayor", "object_qualifier_of_the_mayor_of_the_district_of_columbia_alt_another_office_designated"], exceptions := [], temporal := [] }

theorem shardTransport406 :
    readRule rule = ("O", "designation_of_the_agent",
      "be_filed", "in_the_office",
      ["manner_mayor", "object_qualifier_of_the_mayor_of_the_district_of_columbia_alt_another_office_designated"], [],
      []) := rfl

#print axioms shardTransport406
end c7fd9bd4a

-- Registration of usc:us:36:153710 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec153710
