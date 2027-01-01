-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3065
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:abb8c9b393fe0cd68ff9742b3b6b0d71a84743ee369c4ca3a8556c9851a762fa
-- 10 U.S.C. § 3065 (kernel_status=pass)
namespace c85112d6b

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "delegate", object := "subject_toward_his_direction", conditions := ["actor_qualifier_of_an_agency", "recipient_any_other_officer_alt_official_of_thatm_agency_9e82aecc"], exceptions := ["exception_exceptm_toward_the_extent_expressly_prohibited_by_another_provision_of_law"], temporal := [] }

theorem shardTransport7429 :
    readRule rule = ("P", "head",
      "delegate", "subject_toward_his_direction",
      ["actor_qualifier_of_an_agency", "recipient_any_other_officer_alt_official_of_thatm_agency_9e82aecc"], ["exception_exceptm_toward_the_extent_expressly_prohibited_by_another_provision_of_law"],
      []) := rfl

#print axioms shardTransport7429
end c85112d6b

-- Registration of usc:us:10:3065 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3065
