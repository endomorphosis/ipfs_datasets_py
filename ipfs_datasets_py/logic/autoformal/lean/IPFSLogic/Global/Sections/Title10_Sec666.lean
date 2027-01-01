-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec666
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1706d2a5b2266c3000dab66655ea22b367c178a0ca3a72a4e21948ae5cb89830
-- 10 U.S.C. § 666 (kernel_status=pass)
namespace c2d69920e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "personnel_policies_emphasizing_education_plus_experience", conditions := ["adjunct_active_duty_list", "locative_joint_matters", "purpose_reserve_officers_non"], exceptions := [], temporal := [] }

theorem shardTransport10539 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "personnel_policies_emphasizing_education_plus_experience",
      ["adjunct_active_duty_list", "locative_joint_matters", "purpose_reserve_officers_non"], [],
      []) := rfl

#print axioms shardTransport10539
end c2d69920e

-- Registration of usc:us:10:666 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec666
