-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ddbeae421f3afd28782fb1a598ea283afe3680644d143563d45c95819bffc5d
-- 38 U.S.C. § 1723 (kernel_status=pass)
namespace c97171ae1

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "furnish", object := "clothing", conditions := ["adjunct_special_clothing_made_necessary", "condition_furnishing_of_such_clothing", "condition_secretary_furnishes_veterans", "locative_department_facilities", "manner_wearing_of_prosthetic_appliances", "recipient_indigent_persons_ism_necessary", "recipient_persons_whomarker_arem", "recipient_protect_health_alt_sanitation_plus_2"], exceptions := ["exception_1"], temporal := [] }

theorem shardTransport867 :
    readRule rule = ("F", "secretary",
      "furnish", "clothing",
      ["adjunct_special_clothing_made_necessary", "condition_furnishing_of_such_clothing", "condition_secretary_furnishes_veterans", "locative_department_facilities", "manner_wearing_of_prosthetic_appliances", "recipient_indigent_persons_ism_necessary", "recipient_persons_whomarker_arem", "recipient_protect_health_alt_sanitation_plus_2"], ["exception_1"],
      []) := rfl

#print axioms shardTransport867
end c97171ae1

-- Registration of usc:us:38:1723 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1723
