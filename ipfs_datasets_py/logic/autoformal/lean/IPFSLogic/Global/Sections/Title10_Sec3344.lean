-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3344
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:145d0ea45975135abb2ea95299d38002306600f1a6d6c509940ae9d734855519
-- 10 U.S.C. § 3344 (kernel_status=pass)
namespace c9d4a9d33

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "announce", object := "publicly", conditions := ["condition_identity_of_a_contractor_ism_toward_be_made_public", "condition_when_the_identity_of_a_contractor_ism_toward_be_made_public", "object_qualifier_thatm_the_contract_hasm_beenm_awarded_plus_the_identity_of_the_contractor"], exceptions := [], temporal := [] }

theorem shardTransport7669 :
    readRule rule = ("O", "secretary",
      "announce", "publicly",
      ["condition_identity_of_a_contractor_ism_toward_be_made_public", "condition_when_the_identity_of_a_contractor_ism_toward_be_made_public", "object_qualifier_thatm_the_contract_hasm_beenm_awarded_plus_the_identity_of_the_contractor"], [],
      []) := rfl

#print axioms shardTransport7669
end c9d4a9d33

-- Original draft: clause:sha256:5265aaa8bde9cd72634948a5932c372d6898a12f446ec2f1648b6ac2393e00c1
-- 10 U.S.C. § 3344 (kernel_status=pass)
namespace c58fd102f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "disclose", object := "identity_alt_location_of_a_person_awarded_a_contract", conditions := ["manner_department_of_defense", "recipient_any_individual_including_a_member_of_congress_only"], exceptions := [], temporal := ["after_the_secretary_makes_a_public_announcement_identifying_the_contractor"] }

theorem shardTransport7668 :
    readRule rule = ("P", "secretary_of_defense",
      "disclose", "identity_alt_location_of_a_person_awarded_a_contract",
      ["manner_department_of_defense", "recipient_any_individual_including_a_member_of_congress_only"], [],
      ["after_the_secretary_makes_a_public_announcement_identifying_the_contractor"]) := rfl

#print axioms shardTransport7668
end c58fd102f

-- Registration of usc:us:10:3344 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3344
