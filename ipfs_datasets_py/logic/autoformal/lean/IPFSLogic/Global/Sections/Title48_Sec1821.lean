-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1821
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4635d109304cfaa21beaba05dc46c4707e4b7a1de35657efa40fd71d32e7c34a
-- 48 U.S.C. § 1821 (kernel_status=pass)
namespace cac07f861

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

def rule : CanonicalRule := { modality := "O", actor := "northern_mariana_islands", action := "constitute", object := "part_of_the_same_judicial_circuit", conditions := ["object_qualifier_asm_guam", "object_qualifier_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport449 :
    readRule rule = ("O", "northern_mariana_islands",
      "constitute", "part_of_the_same_judicial_circuit",
      ["object_qualifier_asm_guam", "object_qualifier_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport449
end cac07f861

-- Original draft: clause:sha256:8fbc07d4d382fcb2be6d3e3471e8c6d81f7326d4279bce945f3698fa2284e3e2
-- 48 U.S.C. § 1821 (kernel_status=pass)
namespace c65a9d346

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

def rule : CanonicalRule := { modality := "O", actor := "such_judges", action := "havem", object := "all_the_powers_of_a_judge_of_the_district_court", conditions := ["purpose_northern_mariana_islands_including_the_power", "purpose_publication_of_legal_notices", "recipient_appoint_any_person", "recipient_designate_a_depository_of_funds_alt_a_newspaper", "recipient_statutory_position_alt"], exceptions := [], temporal := [] }

theorem shardTransport450 :
    readRule rule = ("O", "such_judges",
      "havem", "all_the_powers_of_a_judge_of_the_district_court",
      ["purpose_northern_mariana_islands_including_the_power", "purpose_publication_of_legal_notices", "recipient_appoint_any_person", "recipient_designate_a_depository_of_funds_alt_a_newspaper", "recipient_statutory_position_alt"], [],
      []) := rfl

#print axioms shardTransport450
end c65a9d346

-- Registration of usc:us:48:1821 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1821
