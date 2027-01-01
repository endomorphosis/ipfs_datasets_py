-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a8a2f8b90c164ef2eb53eb36d97a6ce7a82b6af550a77c1caed4085499f92b2
-- 40 U.S.C. § 3113 (kernel_status=pass)
namespace cf289ddf8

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "havem", object := "condemnation_proceedings_begun", conditions := ["adjunct_application_of_the_officer", "adjunct_receipt_of_the_application_at_the_department_of_justice"], exceptions := [], temporal := ["within_30_days"] }

theorem shardTransport551 :
    readRule rule = ("O", "attorney_general",
      "havem", "condemnation_proceedings_begun",
      ["adjunct_application_of_the_officer", "adjunct_receipt_of_the_application_at_the_department_of_justice"], [],
      ["within_30_days"]) := rfl

#print axioms shardTransport551
end cf289ddf8

-- Original draft: clause:sha256:fab85b3d0a7dfe871b585cdac0c6e259202ebbd492cd39073ccb98ec295f2dba
-- 40 U.S.C. § 3113 (kernel_status=pass)
namespace cc17f9c73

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "acquire", object := "real_estate", conditions := ["actor_qualifier_25e2f83f0f65", "condition_21a57067e4b1", "condition_368dabfaf1b4", "manner_9d8370e712a0", "purpose_f65855be8ebb", "recipient_6dc72252b22a", "recipient_cf9f2ac48ae0"], exceptions := [], temporal := [] }

theorem shardTransport550 :
    readRule rule = ("P", "officer",
      "acquire", "real_estate",
      ["actor_qualifier_25e2f83f0f65", "condition_21a57067e4b1", "condition_368dabfaf1b4", "manner_9d8370e712a0", "purpose_f65855be8ebb", "recipient_6dc72252b22a", "recipient_cf9f2ac48ae0"], [],
      []) := rfl

#print axioms shardTransport550
end cc17f9c73

-- Registration of usc:us:40:3113 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3113
