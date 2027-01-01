-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec296c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f8df85d36a7ddc3cf5ebb7634cc07af12f9ebbe3b4a356e376b90b05f42d4b6
-- 42 U.S.C. § 296c (kernel_status=pass)
namespace c58e91604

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "entity", conditions := ["object_qualifier_thatm_applies", "purpose_grant_alt_contract_under_this_subchapter_provide_non_fc385d1c", "recipient_ensure_the_institutional_commitment_of_the_entity", "recipient_projects_funded_under_the_grant"], exceptions := [], temporal := [] }

theorem shardTransport24014 :
    readRule rule = ("P", "secretary",
      "require", "entity",
      ["object_qualifier_thatm_applies", "purpose_grant_alt_contract_under_this_subchapter_provide_non_fc385d1c", "recipient_ensure_the_institutional_commitment_of_the_entity", "recipient_projects_funded_under_the_grant"], [],
      []) := rfl

#print axioms shardTransport24014
end c58e91604

-- Original draft: clause:sha256:9733319861890f9cb207f32be8e450ff7240f9917b98cf6ad401f6fd981c475a
-- 42 U.S.C. § 296c (kernel_status=pass)
namespace c2c6c83dd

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

def rule : CanonicalRule := { modality := "P", actor := "such_non_federal_matching_funds", action := "be_in", object := "cash_alt", conditions := ["locative_kind_fairly_evaluated_including_plant_equipment_alt_services"], exceptions := [], temporal := [] }

theorem shardTransport24016 :
    readRule rule = ("P", "such_non_federal_matching_funds",
      "be_in", "cash_alt",
      ["locative_kind_fairly_evaluated_including_plant_equipment_alt_services"], [],
      []) := rfl

#print axioms shardTransport24016
end c2c6c83dd

-- Registration of usc:us:42:296c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec296c
