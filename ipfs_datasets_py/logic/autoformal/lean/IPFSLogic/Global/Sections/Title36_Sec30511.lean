-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec30511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ff27f0559b67102012c5365d840b396e8eafd1b3e3ff8438242d8a75d5c3243
-- 36 U.S.C. § 30511 (kernel_status=pass)
namespace cdc1c3d1b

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

theorem shardTransport1176 :
    readRule rule = ("O", "designation_of_the_agent",
      "be_filed", "in_the_office",
      ["manner_mayor", "object_qualifier_of_the_mayor_of_the_district_of_columbia_alt_another_office_designated"], [],
      []) := rfl

#print axioms shardTransport1176
end cdc1c3d1b

-- Original draft: clause:sha256:c3621dd4dd9cc954ba2eacba4295ffdabf0a9731cb045330ba18c9ee159c260d
-- 36 U.S.C. § 30511 (kernel_status=pass)
namespace ce3d33e1d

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

theorem shardTransport1175 :
    readRule rule = ("O", "corporation",
      "havem", "designated_agent",
      ["locative_district_of_columbia", "purpose_corporation", "recipient_receive_service_of_process_notice_alt_demand"], [],
      []) := rfl

#print axioms shardTransport1175
end ce3d33e1d

-- Registration of usc:us:36:30511 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec30511
