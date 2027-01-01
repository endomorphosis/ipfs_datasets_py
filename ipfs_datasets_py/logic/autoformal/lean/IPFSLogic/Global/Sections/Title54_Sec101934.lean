-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101934
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d402a930242d6607b24d9c87263d0f5a4f837ad6089898998afa15c1b7a0a78
-- 54 U.S.C. § 101934 (kernel_status=pass)
namespace cb177b053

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

def rule : CanonicalRule := { modality := "O", actor := "person_alt_entity_awarded_a_contract", action := "receive", object := "none_leasehold_surrender_interest", conditions := ["actor_qualifier_under_this_subchapter", "locative_capital_improvements_constructed_under_the_terms_of_the_contract", "locative_section_101915", "object_qualifier_asm_defined"], exceptions := [], temporal := [] }

theorem shardTransport361 :
    readRule rule = ("O", "person_alt_entity_awarded_a_contract",
      "receive", "none_leasehold_surrender_interest",
      ["actor_qualifier_under_this_subchapter", "locative_capital_improvements_constructed_under_the_terms_of_the_contract", "locative_section_101915", "object_qualifier_asm_defined"], [],
      []) := rfl

#print axioms shardTransport361
end cb177b053

-- Registration of usc:us:54:101934 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101934
