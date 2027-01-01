-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec273d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ff24ab748500047c336074fe1f3423f1e4ede5040213f4dcf5720fd30f16b1f
-- 16 U.S.C. § 273d (kernel_status=pass)
namespace c5850962d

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

def rule : CanonicalRule := { modality := "O", actor := "easements_plus_rights_of_way_the_secretary", action := "grant", object := "easements_plus_rights_of_way", conditions := ["adjunct_038b2e1379ce", "adjunct_23d8ee851dc0", "scope_8cca9bdc8360"], exceptions := ["exception_9d2fa34b9765", "exception_e9b30e41d1b4"], temporal := [] }

theorem shardTransport3218 :
    readRule rule = ("O", "easements_plus_rights_of_way_the_secretary",
      "grant", "easements_plus_rights_of_way",
      ["adjunct_038b2e1379ce", "adjunct_23d8ee851dc0", "scope_8cca9bdc8360"], ["exception_9d2fa34b9765", "exception_e9b30e41d1b4"],
      []) := rfl

#print axioms shardTransport3218
end c5850962d

-- Original draft: clause:sha256:9d942f5382aec46a24dde34d8ed0345cf3e6b70fb81cfec89e7d7fefecb1575d
-- 16 U.S.C. § 273d (kernel_status=pass)
namespace c574de890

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "administer", object := "protect_plus_develop_the_park", conditions := ["actor_qualifier_of_secretary_the_national_park_service_under_the_direction_of_the_secretary", "condition_provisions_of_the_act_entitled_an_act", "purpose_other_purposes_approved_august_25_1916_asm_amended_plus_supplemented", "recipient_establish_a_national_park_service_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3217 :
    readRule rule = ("O", "authority",
      "administer", "protect_plus_develop_the_park",
      ["actor_qualifier_of_secretary_the_national_park_service_under_the_direction_of_the_secretary", "condition_provisions_of_the_act_entitled_an_act", "purpose_other_purposes_approved_august_25_1916_asm_amended_plus_supplemented", "recipient_establish_a_national_park_service_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3217
end c574de890

-- Registration of usc:us:16:273d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec273d
