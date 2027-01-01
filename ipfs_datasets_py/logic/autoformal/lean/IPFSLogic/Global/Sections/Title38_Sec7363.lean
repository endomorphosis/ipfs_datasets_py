-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7363
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:009f14264f36420f905d325ca904f79be8610400415098476b05057cae81e93f
-- 38 U.S.C. § 7363 (kernel_status=pass)
namespace cd62081a8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "appointment_of_a_board_of_directors", conditions := ["purpose_any_corporation_established_under_this_subchapter", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4471 :
    readRule rule = ("O", "secretary",
      "provide", "appointment_of_a_board_of_directors",
      ["purpose_any_corporation_established_under_this_subchapter", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4471
end cd62081a8

-- Original draft: clause:sha256:533d979389ece5ec6fa48064b43d320582a1f62d0feed449f0cfcadb48fd0fd4
-- 38 U.S.C. § 7363 (kernel_status=pass)
namespace ce7453683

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

def rule : CanonicalRule := { modality := "F", actor := "individual_appointed", action := "be_affiliated", object := "with_alt_employed", conditions := ["adjunct_taxation_under_the_internal_revenue_code_of_1986", "cross_reference_a_2", "manner_any_entity_thatm_ism_a_source_of_funding", "manner_department", "purpose_research_alt_education", "recipient_board_of_directors_of_a_corporation_established_under_this_subchapter", "scope_c"], exceptions := ["exception_thatm_source_of_funding_ism_a_governmental_entity_ccbbb20e"], temporal := [] }

theorem shardTransport4472 :
    readRule rule = ("F", "individual_appointed",
      "be_affiliated", "with_alt_employed",
      ["adjunct_taxation_under_the_internal_revenue_code_of_1986", "cross_reference_a_2", "manner_any_entity_thatm_ism_a_source_of_funding", "manner_department", "purpose_research_alt_education", "recipient_board_of_directors_of_a_corporation_established_under_this_subchapter", "scope_c"], ["exception_thatm_source_of_funding_ism_a_governmental_entity_ccbbb20e"],
      []) := rfl

#print axioms shardTransport4472
end ce7453683

-- Registration of usc:us:38:7363 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7363
