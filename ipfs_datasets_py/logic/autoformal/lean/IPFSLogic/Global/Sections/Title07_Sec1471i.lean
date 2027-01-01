-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1471i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c27d80deff80d48a9cab4112034b8eb998a6e894241f9cf430f7d5453ac5e19
-- 7 U.S.C. § 1471i (kernel_status=pass)
namespace c2bbb7cdc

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

def rule : CanonicalRule := { modality := "O", actor := "processing_plus_decisions_toward_be", action := "establish", object := "procedures", conditions := ["actor_qualifier_made_asm_quickly_asm_practicable_such_regulations", "manner_governor_alt_county_committee_under_plus_individual_applications_of_livestock_producers_under", "purpose_assistance", "purpose_assistance_arem_processed_plus_decisions_thereon_arem_made_asm_quickly_asm_practicable", "recipient_ensure_thatm_the_request", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1673 :
    readRule rule = ("O", "processing_plus_decisions_toward_be",
      "establish", "procedures",
      ["actor_qualifier_made_asm_quickly_asm_practicable_such_regulations", "manner_governor_alt_county_committee_under_plus_individual_applications_of_livestock_producers_under", "purpose_assistance", "purpose_assistance_arem_processed_plus_decisions_thereon_arem_made_asm_quickly_asm_practicable", "recipient_ensure_thatm_the_request", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1673
end c2bbb7cdc

-- Original draft: clause:sha256:662afd59ccc33983404ba08dd01050a898e7afd5d08344ad2a799b87e08d1c00
-- 7 U.S.C. § 1471i (kernel_status=pass)
namespace c4cb21a16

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_commodity_credit_corporation", action := "issue", object := "regulations", conditions := ["recipient_carry_out_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1672 :
    readRule rule = ("O", "regulations_the_commodity_credit_corporation",
      "issue", "regulations",
      ["recipient_carry_out_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1672
end c4cb21a16

-- Registration of usc:us:7:1471i is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1471i
