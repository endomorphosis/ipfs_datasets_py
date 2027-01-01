-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2127033c55d71458319007534b1fff250952f6af93a6b040b1dd1d4446df58a3
-- 18 U.S.C. § 3005 (kernel_status=pass)
namespace c3fd18568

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

def rule : CanonicalRule := { modality := "O", actor := "defendant", action := "havem", object := "like_process_of_the_court", conditions := ["adjunct_9c394e3911e1", "recipient_01932c4fa683", "recipient_45126f6a8b24", "recipient_97b6ce676663", "recipient_afbad407924a"], exceptions := [], temporal := [] }

theorem shardTransport1508 :
    readRule rule = ("O", "defendant",
      "havem", "like_process_of_the_court",
      ["adjunct_9c394e3911e1", "recipient_01932c4fa683", "recipient_45126f6a8b24", "recipient_97b6ce676663", "recipient_afbad407924a"], [],
      []) := rfl

#print axioms shardTransport1508
end c3fd18568

-- Original draft: clause:sha256:8c5efe03a239dcdd03b267b5a049c77666716af9faceaa589f6ddd0389f3b013
-- 18 U.S.C. § 3005 (kernel_status=pass)
namespace c32f2e709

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "consider", object := "recommendation_of_the_federal_public_defender_organization_alt", conditions := ["condition_none_such_organization_exists", "condition_none_such_organization_exists_in_the_district", "locative_district_of_the_administrative_office_of_the_united_states_courts", "unclassified_prefix_in_assigning_counsel_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1506 :
    readRule rule = ("O", "court",
      "consider", "recommendation_of_the_federal_public_defender_organization_alt",
      ["condition_none_such_organization_exists", "condition_none_such_organization_exists_in_the_district", "locative_district_of_the_administrative_office_of_the_united_states_courts", "unclassified_prefix_in_assigning_counsel_under_this_section"], [],
      []) := rfl

#print axioms shardTransport1506
end c32f2e709

-- Registration of usc:us:18:3005 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3005
