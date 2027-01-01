-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec104903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d8bd6511850e79e3b62f215bc542af61264510b036ea59c80be78a3dabb882fb
-- 54 U.S.C. § 104903 (kernel_status=pass)
namespace c0a11a07d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "out_of_amounts_appropriated", conditions := ["adjunct_system_unit_of_indigents_plus", "locative_case_of_death", "locative_system_units_non_under_local_jurisdiction", "purpose_general_expenses_of_system_units", "purpose_temporary_care_plus_removal", "purpose_their_burial", "purpose_these_purposes", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport463 :
    readRule rule = ("P", "secretary",
      "provide", "out_of_amounts_appropriated",
      ["adjunct_system_unit_of_indigents_plus", "locative_case_of_death", "locative_system_units_non_under_local_jurisdiction", "purpose_general_expenses_of_system_units", "purpose_temporary_care_plus_removal", "purpose_their_burial", "purpose_these_purposes", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport463
end c0a11a07d

-- Registration of usc:us:54:104903 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec104903
