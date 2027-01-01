-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec295o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6599713ca9de2d0cc3e78908df7c0aa6143bb543b9ec96829318b9cec75aa163
-- 42 U.S.C. § 295o (kernel_status=pass)
namespace cd308dffe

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

def rule : CanonicalRule := { modality := "P", actor := "such_non_federal_matching_funds", action := "be_in", object := "cash_alt", conditions := ["locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "unclassified_prefix_asm_determined_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport23971 :
    readRule rule = ("P", "such_non_federal_matching_funds",
      "be_in", "cash_alt",
      ["locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "unclassified_prefix_asm_determined_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport23971
end cd308dffe

-- Original draft: clause:sha256:ab8a5a5fd05c469cbf6e526153da5d1b0b6d043c5fef7d9d5cf2178a1d367b06
-- 42 U.S.C. § 295o (kernel_status=pass)
namespace c7c8d3ec1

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

theorem shardTransport23969 :
    readRule rule = ("P", "secretary",
      "require", "entity",
      ["object_qualifier_thatm_applies", "purpose_grant_alt_contract_under_this_subchapter_provide_non_fc385d1c", "recipient_ensure_the_institutional_commitment_of_the_entity", "recipient_projects_funded_under_the_grant"], [],
      []) := rfl

#print axioms shardTransport23969
end c7c8d3ec1

-- Registration of usc:us:42:295o is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec295o
