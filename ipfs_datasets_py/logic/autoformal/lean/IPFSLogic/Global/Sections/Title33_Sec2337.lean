-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2337
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8cc9ba3761b82f90f535b05b3f23da9a142acd870288076f3a1bfb669e2def9e
-- 33 U.S.C. § 2337 (kernel_status=pass)
namespace cde2f9de2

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

def rule : CanonicalRule := { modality := "P", actor := "provision", action := "provide", object := "rewards_including_cash_rewards", conditions := ["actor_qualifier_of_rewards_in_carrying_out_the_program_the_secretary", "recipient_arrest_plus_prosecution_of_individuals_causing_damage", "recipient_federal_property", "recipient_individuals_whomarker_provide_information_alt_evidence_leading", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2517 :
    readRule rule = ("P", "provision",
      "provide", "rewards_including_cash_rewards",
      ["actor_qualifier_of_rewards_in_carrying_out_the_program_the_secretary", "recipient_arrest_plus_prosecution_of_individuals_causing_damage", "recipient_federal_property", "recipient_individuals_whomarker_provide_information_alt_evidence_leading", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2517
end cde2f9de2

-- Original draft: clause:sha256:a3875e42d593dd4ebd3ebdc5b8ebf36c86d02f8e26f7248c1c591ee5b95f9d60
-- 33 U.S.C. § 2337 (kernel_status=pass)
namespace c973ef38f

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "carry", object := "out_a_program", conditions := ["recipient_reduce_vandalism_plus_destruction_of_property_at_water_783b4817", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2516 :
    readRule rule = ("P", "in_general_the_secretary",
      "carry", "out_a_program",
      ["recipient_reduce_vandalism_plus_destruction_of_property_at_water_783b4817", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2516
end c973ef38f

-- Registration of usc:us:33:2337 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2337
