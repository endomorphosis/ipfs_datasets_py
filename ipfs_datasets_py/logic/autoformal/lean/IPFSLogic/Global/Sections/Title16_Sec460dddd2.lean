-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460dddd2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:233ded6fe48ad746a34fc33271b79d167f8c782d8fc35aae9a7524c4a8657292
-- 16 U.S.C. § 460dddd-2 (kernel_status=pass)
namespace cb7ae3427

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_law_the_council", action := "be_subject", object := "subject", conditions := ["recipient_1_the_federal_advisory_committee_act_5_usc_app_plus_2", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7286 :
    readRule rule = ("O", "applicable_law_the_council",
      "be_subject", "subject",
      ["recipient_1_the_federal_advisory_committee_act_5_usc_app_plus_2", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7286
end cb7ae3427

-- Original draft: clause:sha256:b0d31bfa3ebb2276624e49e9fc927120b8dff1d0268ff368c623ad251f1fb21f
-- 16 U.S.C. § 460dddd-2 (kernel_status=pass)
namespace c40ab7e2a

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_council", action := "advise", object := "secretary", conditions := ["adjunct_respect", "purpose_recreation_area", "recipient_preparation_plus_implementation_of_the_management_plan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7285 :
    readRule rule = ("O", "duties_the_council",
      "advise", "secretary",
      ["adjunct_respect", "purpose_recreation_area", "recipient_preparation_plus_implementation_of_the_management_plan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7285
end c40ab7e2a

-- Registration of usc:us:16:460dddd-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460dddd2
