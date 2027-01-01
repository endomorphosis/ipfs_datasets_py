-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20145
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f4297556c7c5273c0071e9ea6fef1997debe6432053ea257847454e5c7aa6ae
-- 34 U.S.C. § 20145 (kernel_status=pass)
namespace c552fad9d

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

def rule : CanonicalRule := { modality := "F", actor := "minors_a_federal_agency", action := "require", object := "survivor_of_human_trafficking", conditions := ["object_qualifier_whomarker_ism_less_thanm_18_years_of_age_alt_a_homeless_youth", "recipient_obtain_the_consent_alt_signature_of_the_parent_d1e7e0da", "recipient_receive_a_copy_of_a_government_issued_identity_card_issued", "recipient_survivor_alt_homeless_youth", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1616 :
    readRule rule = ("F", "minors_a_federal_agency",
      "require", "survivor_of_human_trafficking",
      ["object_qualifier_whomarker_ism_less_thanm_18_years_of_age_alt_a_homeless_youth", "recipient_obtain_the_consent_alt_signature_of_the_parent_d1e7e0da", "recipient_receive_a_copy_of_a_government_issued_identity_card_issued", "recipient_survivor_alt_homeless_youth", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1616
end c552fad9d

-- Original draft: clause:sha256:c774dd6ae44c405e26029c8dc92fc98a61300cd5dfab8cb1f73dd091f303c4c2
-- 34 U.S.C. § 20145 (kernel_status=pass)
namespace c7e728ace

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

def rule : CanonicalRule := { modality := "F", actor := "fees_a_federal_agency", action := "charge", object := "survivor", conditions := ["object_qualifier_of_human_trafficking_alt_a_homeless_youth_a_fee", "recipient_obtain_a_copy_of_a_government_issued_identity_card_issued", "recipient_survivor_alt_homeless_youth", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1617 :
    readRule rule = ("F", "fees_a_federal_agency",
      "charge", "survivor",
      ["object_qualifier_of_human_trafficking_alt_a_homeless_youth_a_fee", "recipient_obtain_a_copy_of_a_government_issued_identity_card_issued", "recipient_survivor_alt_homeless_youth", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1617
end c7e728ace

-- Registration of usc:us:34:20145 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20145
