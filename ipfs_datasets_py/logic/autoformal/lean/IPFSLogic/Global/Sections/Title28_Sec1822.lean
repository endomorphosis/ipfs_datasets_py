-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1822
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05530a02b05b57f769ad7be907e64102c72128878a1f679ae0eb1ff26746a7bc
-- 28 U.S.C. § 1822 (kernel_status=pass)
namespace ccae96f92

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_interested", action := "be_examined", object := "asm_a_witness", conditions := ["locative_any_proceeding", "locative_share_of_any_fine_penalty_alt_forfeiture_incurred_3281118f", "manner_any_party_thereto", "purpose_recovery_of_such_fine_penalty_alt_forfeiture"], exceptions := [], temporal := [] }

theorem shardTransport658 :
    readRule rule = ("P", "any_person_interested",
      "be_examined", "asm_a_witness",
      ["locative_any_proceeding", "locative_share_of_any_fine_penalty_alt_forfeiture_incurred_3281118f", "manner_any_party_thereto", "purpose_recovery_of_such_fine_penalty_alt_forfeiture"], [],
      []) := rfl

#print axioms shardTransport658
end ccae96f92

-- Original draft: clause:sha256:634fc083dbf04026342771dcd3bbf10c8994abd1228ac6dc8b369eed9b3cd82a
-- 28 U.S.C. § 1822 (kernel_status=pass)
namespace c3da33a0e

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

def rule : CanonicalRule := { modality := "F", actor := "such_examination", action := "deprive", object := "witness_of_his_share", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport659 :
    readRule rule = ("F", "such_examination",
      "deprive", "witness_of_his_share",
      [], [],
      []) := rfl

#print axioms shardTransport659
end c3da33a0e

-- Registration of usc:us:28:1822 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1822
