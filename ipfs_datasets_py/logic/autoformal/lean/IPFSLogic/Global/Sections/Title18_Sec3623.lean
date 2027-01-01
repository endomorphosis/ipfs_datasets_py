-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3623
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ad7416e19e955c774525030971cc25d71a285752912492c8104aaa13862375ac
-- 18 U.S.C. § 3623 (kernel_status=pass)
namespace c27696934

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "determine", object := "whichm_request_should_receive_preference", conditions := ["condition_cond_more_thanm_one_request_ism_presented_with_respect_toward_a_prisoner"], exceptions := [], temporal := [] }

theorem shardTransport2351 :
    readRule rule = ("O", "director",
      "determine", "whichm_request_should_receive_preference",
      ["condition_cond_more_thanm_one_request_ism_presented_with_respect_toward_a_prisoner"], [],
      []) := rfl

#print axioms shardTransport2351
end c27696934

-- Original draft: clause:sha256:bc30bf70925ab36cb5347ee428466fc94c6504c19cdb32b1df4f2a5f2ee885f8
-- 18 U.S.C. § 3623 (kernel_status=pass)
namespace c010ed10e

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

def rule : CanonicalRule := { modality := "O", actor := "expenses", action := "be_borne", object := "borne", conditions := ["actor_qualifier_of_such_transfer", "manner_state_requesting_the_transfer"], exceptions := [], temporal := [] }

theorem shardTransport2352 :
    readRule rule = ("O", "expenses",
      "be_borne", "borne",
      ["actor_qualifier_of_such_transfer", "manner_state_requesting_the_transfer"], [],
      []) := rfl

#print axioms shardTransport2352
end c010ed10e

-- Original draft: clause:sha256:c78a53273620a6837ff3615a3ef9c3291249366c9fb52b958b9f6bd1b571b723
-- 18 U.S.C. § 3623 (kernel_status=pass)
namespace c4179976b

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "order", object := "prisoner", conditions := ["actor_qualifier_of_the_bureau_of_prisons", "adjunct_alt_convicted_of_a_state_felony_be_transferred", "adjunct_federal_prison_facility", "condition_1_the_transfer_hasm_beenm_requested", "condition_1_the_transfer_hasm_beenm_requested_by_the_f2e2e96d", "locative_indictment_alt_information", "locative_public_interest", "manner_governor_alt_other_executive_authority_of_the_state_51ee82b3", "object_qualifier_whomarker_hasm_beenm_charged", "recipient_director_a_certified_copy_of_the_indictment_information_a37b9856", "recipient_his_release", "recipient_official_detention_facility"], exceptions := [], temporal := ["within_such_state_prior"] }

theorem shardTransport2350 :
    readRule rule = ("O", "director",
      "order", "prisoner",
      ["actor_qualifier_of_the_bureau_of_prisons", "adjunct_alt_convicted_of_a_state_felony_be_transferred", "adjunct_federal_prison_facility", "condition_1_the_transfer_hasm_beenm_requested", "condition_1_the_transfer_hasm_beenm_requested_by_the_f2e2e96d", "locative_indictment_alt_information", "locative_public_interest", "manner_governor_alt_other_executive_authority_of_the_state_51ee82b3", "object_qualifier_whomarker_hasm_beenm_charged", "recipient_director_a_certified_copy_of_the_indictment_information_a37b9856", "recipient_his_release", "recipient_official_detention_facility"], [],
      ["within_such_state_prior"]) := rfl

#print axioms shardTransport2350
end c4179976b

-- Registration of usc:us:18:3623 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3623
