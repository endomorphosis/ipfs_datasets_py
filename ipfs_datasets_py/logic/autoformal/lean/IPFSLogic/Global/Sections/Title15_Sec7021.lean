-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7021
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c41772c7327a7ce930852594d4dd0f2b5eaf9a0a904b70f1b0a0c3b182133867
-- 15 U.S.C. § 7021 (kernel_status=pass)
namespace c033b21a3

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

def rule : CanonicalRule := { modality := "P", actor := "transferable_record", action := "be_executed", object := "using_an_electronic_signature", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7400 :
    readRule rule = ("P", "transferable_record",
      "be_executed", "using_an_electronic_signature",
      [], [],
      []) := rfl

#print axioms shardTransport7400
end c033b21a3

-- Original draft: clause:sha256:d960f4838e983d39d218c6648278ab86d9085afdd9363d8df89246ba13f1ccf8
-- 15 U.S.C. § 7021 (kernel_status=pass)
namespace cc7e0b165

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

def rule : CanonicalRule := { modality := "O", actor := "proof", action := "provide", object := "reasonable_proof", conditions := ["actor_qualifier_of_control_cond_requested_by_a_person_against", "actor_qualifier_whichm_enforcement_ism_sought_the_person_seeking_toward_enforce_the_transferable_record", "condition_requested_by_a_person_against_whichm_enforcement_ism_sought", "locative_control_of_the_transferable_record", "object_qualifier_thatm_the_person_ism", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7401 :
    readRule rule = ("O", "proof",
      "provide", "reasonable_proof",
      ["actor_qualifier_of_control_cond_requested_by_a_person_against", "actor_qualifier_whichm_enforcement_ism_sought_the_person_seeking_toward_enforce_the_transferable_record", "condition_requested_by_a_person_against_whichm_enforcement_ism_sought", "locative_control_of_the_transferable_record", "object_qualifier_thatm_the_person_ism", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7401
end cc7e0b165

-- Registration of usc:us:15:7021 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7021
