-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1922
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f6e1f5e326fe4de8fe60475b0317cf746b65eb7140ed99c14e04f27c12e6b66
-- 2 U.S.C. § 1922 (kernel_status=pass)
namespace c884fa60c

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

def rule : CanonicalRule := { modality := "O", actor := "payroll_administration", action := "be_carried", object := "out", conditions := ["adjunct_unified_basis", "manner_single_disbursing_authority", "purpose_capitol_police_plus_civilian_support_personnel_of_the_capitol_police"], exceptions := [], temporal := [] }

theorem shardTransport830 :
    readRule rule = ("O", "payroll_administration",
      "be_carried", "out",
      ["adjunct_unified_basis", "manner_single_disbursing_authority", "purpose_capitol_police_plus_civilian_support_personnel_of_the_capitol_police"], [],
      []) := rfl

#print axioms shardTransport830
end c884fa60c

-- Registration of usc:us:2:1922 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1922
