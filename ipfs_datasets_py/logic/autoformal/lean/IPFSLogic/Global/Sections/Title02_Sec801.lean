-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:890ace2379cce711038ecc40b7f9cb2990491ca8692b5677cbb8427a0ae39c6e
-- 2 U.S.C. § 801 (kernel_status=pass)
namespace ce128183e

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_established_a_board_toward_be_known_asm_the_congressional_award_board_hereinafter", action := "be_responsible", object := "responsible", conditions := ["locative_this_subchapter_referred", "object_qualifier_described_under", "purpose_administering_the_congressional_award_program", "recipient_asm_the_board_whichm"], exceptions := [], temporal := [] }

theorem shardTransport2461 :
    readRule rule = ("O", "there_ism_established_a_board_toward_be_known_asm_the_congressional_award_board_hereinafter",
      "be_responsible", "responsible",
      ["locative_this_subchapter_referred", "object_qualifier_described_under", "purpose_administering_the_congressional_award_program", "recipient_asm_the_board_whichm"], [],
      []) := rfl

#print axioms shardTransport2461
end ce128183e

-- Original draft: clause:sha256:be9402814388d8a777a03525c08fe0d49c6eeb7bce1b561fad26fa4af68632f1
-- 2 U.S.C. § 801 (kernel_status=pass)
namespace c638df99f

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

def rule : CanonicalRule := { modality := "F", actor := "board", action := "be_an", object := "agency_alt_instrumentality_of_the_united_states", conditions := ["manner_board", "object_qualifier_ism_non_liable", "object_qualifier_plus_the_united_states", "purpose_any_obligation_alt_liability_incurred"], exceptions := [], temporal := [] }

theorem shardTransport2462 :
    readRule rule = ("F", "board",
      "be_an", "agency_alt_instrumentality_of_the_united_states",
      ["manner_board", "object_qualifier_ism_non_liable", "object_qualifier_plus_the_united_states", "purpose_any_obligation_alt_liability_incurred"], [],
      []) := rfl

#print axioms shardTransport2462
end c638df99f

-- Registration of usc:us:2:801 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec801
