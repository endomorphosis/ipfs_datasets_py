-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50ef33c0c741d2c858f838851c8e913fbe26c510d9d68264bc2e6cd422af29c0
-- 34 U.S.C. § 10511 (kernel_status=pass)
namespace c27539206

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "make", object := "funds_available_under_this_subchapter", conditions := ["locative_forensic_laboratory", "locative_this_subchapter_asm_dna", "recipient_analyze_deoxyribonucleic_acid_referred", "recipient_carry_out_all_alt_a_substantial_part_of_75e745ef", "recipient_develop_alt_improve_the_capability", "recipient_states_plus_units_of_local_government_alt_combinations_thereof", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport495 :
    readRule rule = ("P", "attorney_general",
      "make", "funds_available_under_this_subchapter",
      ["locative_forensic_laboratory", "locative_this_subchapter_asm_dna", "recipient_analyze_deoxyribonucleic_acid_referred", "recipient_carry_out_all_alt_a_substantial_part_of_75e745ef", "recipient_develop_alt_improve_the_capability", "recipient_states_plus_units_of_local_government_alt_combinations_thereof", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport495
end c27539206

-- Registration of usc:us:34:10511 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10511
