-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f8034934b85b52194521607df251073c5808a84db11d013c6e0bac17aabf1ac
-- 15 U.S.C. § 2508 (kernel_status=pass)
namespace ca7c212a7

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

def rule : CanonicalRule := { modality := "O", actor := "reservation", action := "reserve", object := "for_contracts", conditions := ["actor_qualifier_of_funds_toward_assist_in_accomplishing_the_objectives_3d1aa7ec", "adjunct_small_business_concerns_a_reasonable_portion_of_the_funds_made_available_pursuant", "purpose_research_development_alt_demonstration_of_electric_alt_hybrid_vehicles", "recipient_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2704 :
    readRule rule = ("O", "reservation",
      "reserve", "for_contracts",
      ["actor_qualifier_of_funds_toward_assist_in_accomplishing_the_objectives_3d1aa7ec", "adjunct_small_business_concerns_a_reasonable_portion_of_the_funds_made_available_pursuant", "purpose_research_development_alt_demonstration_of_electric_alt_hybrid_vehicles", "recipient_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2704
end ca7c212a7

-- Original draft: clause:sha256:86eb6ba9b73e16bff9f1280bb8f4ab00f446117152c76a98b65f630b7beb28cd
-- 15 U.S.C. § 2508 (kernel_status=pass)
namespace c67b8190d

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

def rule : EnumeratedObligationRule := { preamble := "Contract terms and conditions; planning grants The Secretary of Energy", verb := "shall, in addition to the requirements set forth in subsections (a) and (b)", items := ["(1) include in all contracts for research, development, or demonstration of electric or hybrid vehicles such terms, conditions, and payment schedules as may assist in meeting the needs of small business concerns, and shall take steps to avoid the inclusion in such contracts of any terms, conditions, or penalties which would tend to prevent such concerns from participating in the program under this chapter", "(2) make planning grants available to qualified small business concerns which require assistance in developing, submitting, and entering into such contracts"], scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport2705 :
    readEnumerated rule = ("Contract terms and conditions; planning grants The Secretary of Energy", "shall, in addition to the requirements set forth in subsections (a) and (b)", ["(1) include in all contracts for research, development, or demonstration of electric or hybrid vehicles such terms, conditions, and payment schedules as may assist in meeting the needs of small business concerns, and shall take steps to avoid the inclusion in such contracts of any terms, conditions, or penalties which would tend to prevent such concerns from participating in the program under this chapter", "(2) make planning grants available to qualified small business concerns which require assistance in developing, submitting, and entering into such contracts"], ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport2705
end c67b8190d

-- Original draft: clause:sha256:8f72ce59429dead056de2ae17f2934da5d11bdb006e10e3917f76a6a812bce9c
-- 15 U.S.C. § 2508 (kernel_status=pass)
namespace c9f21835b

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity_toward_participate_the_secretary", action := "take", object := "such_steps", conditions := ["actor_qualifier_of_energy", "locative_project", "object_qualifier_asm_arem_feasible", "recipient_assure_thatm_small_business_concerns_havem_a_realistic_plus_adequate_opportunity", "recipient_participate", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2703 :
    readRule rule = ("O", "opportunity_toward_participate_the_secretary",
      "take", "such_steps",
      ["actor_qualifier_of_energy", "locative_project", "object_qualifier_asm_arem_feasible", "recipient_assure_thatm_small_business_concerns_havem_a_realistic_plus_adequate_opportunity", "recipient_participate", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2703
end c9f21835b

-- Registration of usc:us:15:2508 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2508
