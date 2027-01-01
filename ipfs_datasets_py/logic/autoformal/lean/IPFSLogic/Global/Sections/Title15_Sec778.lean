-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec778
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b1ac79e02e7eea1004db69692454b84cfdab2067a51fb3d50a8ca578bdf6ad42
-- 15 U.S.C. § 778 (kernel_status=pass)
namespace cda1f6031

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

def rule : CanonicalRule := { modality := "O", actor := "written_report", action := "be_submitted", object := "submitted", conditions := ["recipient_administrator_concerning_the_findings_of_the_review"], exceptions := [], temporal := [] }

theorem shardTransport8183 :
    readRule rule = ("O", "written_report",
      "be_submitted", "submitted",
      ["recipient_administrator_concerning_the_findings_of_the_review"], [],
      []) := rfl

#print axioms shardTransport8183
end cda1f6031

-- Original draft: clause:sha256:c29f507e50240847525cad58a4ed67358c124c7f0b3e1d0e4491ee265358744c
-- 15 U.S.C. § 778 (kernel_status=pass)
namespace cd5fca9d7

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

def rule : CanonicalRule := { modality := "P", actor := "such_review", action := "be_conducted", object := "conducted", conditions := ["manner_any_federal_department_alt_agency", "manner_contract_alt"], exceptions := [], temporal := [] }

theorem shardTransport8182 :
    readRule rule = ("P", "such_review",
      "be_conducted", "conducted",
      ["manner_any_federal_department_alt_agency", "manner_contract_alt"], [],
      []) := rfl

#print axioms shardTransport8182
end cd5fca9d7

-- Registration of usc:us:15:778 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec778
