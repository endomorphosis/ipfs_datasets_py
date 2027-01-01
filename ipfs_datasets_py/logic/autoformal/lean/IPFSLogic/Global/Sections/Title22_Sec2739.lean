-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2739
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b7f5ea3b37ef36bda1dee416f6fd31138dea4edd0a7b747b2fc0a8cffe04be4b
-- 22 U.S.C. § 2739 (kernel_status=pass)
namespace c615f6eb2

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Program The program established under this section", verb := "shall", items := ["(1) provide at least 20 career civil servants the opportunity to serve for 2 to 3 years at a United States embassy to gain additional skills and experience", "(2) offer such civil servants the opportunity to serve in a political or economic section at a United States embassy", "(3) include clear and transparent criteria for eligibility and selection, which shall include a minimum of 5 years of service at the Department"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport2706 :
    readEnumerated rule = ("Program The program established under this section", "shall", ["(1) provide at least 20 career civil servants the opportunity to serve for 2 to 3 years at a United States embassy to gain additional skills and experience", "(2) offer such civil servants the opportunity to serve in a political or economic section at a United States embassy", "(3) include clear and transparent criteria for eligibility and selection, which shall include a minimum of 5 years of service at the Department"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport2706
end c615f6eb2

-- Original draft: clause:sha256:dca7ba1d6c612bd786fb2a75fd9ee746aa1a9141fe23456638215015955de6c9
-- 22 U.S.C. § 2739 (kernel_status=pass)
namespace cfa4a65df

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_position_plus_promotion_following_a_rotation_at_a_united_states_embassy_pursuant_toward_the_program_established_by_this_section_participants", action := "be_afforded", object := "at_minimum_a_position_equivalent", conditions := ["locative_program", "locative_seniority_compensation_plus_responsibility", "recipient_position_occupied_prior_serving", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2707 :
    readRule rule = ("O", "subsequent_position_plus_promotion_following_a_rotation_at_a_united_states_embassy_pursuant_toward_the_program_established_by_this_section_participants",
      "be_afforded", "at_minimum_a_position_equivalent",
      ["locative_program", "locative_seniority_compensation_plus_responsibility", "recipient_position_occupied_prior_serving", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2707
end cfa4a65df

-- Registration of usc:us:22:2739 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2739
