-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec278d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ed0db3ac3eaac90d094aad0de6466618b330c5bf25fb9aad6a2565d185129abc
-- 15 U.S.C. § 278d (kernel_status=pass)
namespace c11d6f09d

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

def rule : CanonicalRule := { modality := "O", actor := "such_fees", action := "be_collected", object := "plus_credited", conditions := ["locative_maintenance_plus_repair_of_the_institute_s_existing_facilities", "purpose_use", "recipient_construction_of_research_facilities_appropriation_account"], exceptions := [], temporal := [] }

theorem shardTransport3424 :
    readRule rule = ("O", "such_fees",
      "be_collected", "plus_credited",
      ["locative_maintenance_plus_repair_of_the_institute_s_existing_facilities", "purpose_use", "recipient_construction_of_research_facilities_appropriation_account"], [],
      []) := rfl

#print axioms shardTransport3424
end c11d6f09d

-- Registration of usc:us:15:278d is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec278d
