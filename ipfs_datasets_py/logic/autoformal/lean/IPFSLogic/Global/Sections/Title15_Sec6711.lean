-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8669bd433ccce84cca3d4979dfb559aa98979e256d6ef8173079278ed541cee6
-- 15 U.S.C. § 6711 (kernel_status=pass)
namespace ce337f155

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

def rule : CanonicalRule := { modality := "O", actor := "insurance_activities", action := "be_functionally", object := "regulated", conditions := ["actor_qualifier_of_any_person_including_a_national_bank_exercising_47f8cd00", "condition_subject_toward", "manner_states"], exceptions := [], temporal := [] }

theorem shardTransport6839 :
    readRule rule = ("O", "insurance_activities",
      "be_functionally", "regulated",
      ["actor_qualifier_of_any_person_including_a_national_bank_exercising_47f8cd00", "condition_subject_toward", "manner_states"], [],
      []) := rfl

#print axioms shardTransport6839
end ce337f155

-- Registration of usc:us:15:6711 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6711
