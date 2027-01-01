-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6362
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29903a1a73a71c0bbd67ea8fc45ac43820fa1ca90a7fd515d6bd25a8fbf70056
-- 10 U.S.C. § 6362 (kernel_status=pass)
namespace caf7079c7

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "consortium_established", conditions := ["adjunct_use_of_nongovernmental_fellowships_scholarships_research_internships_workshops_e729c671", "cross_reference_a_provides_support", "locative_paragraph_2", "recipient_individuals_described", "scope_1", "scope_c", "scope_duties"], exceptions := [], temporal := [] }

theorem shardTransport10406 :
    readRule rule = ("O", "administrator",
      "ensure", "consortium_established",
      ["adjunct_use_of_nongovernmental_fellowships_scholarships_research_internships_workshops_e729c671", "cross_reference_a_provides_support", "locative_paragraph_2", "recipient_individuals_described", "scope_1", "scope_c", "scope_duties"], [],
      []) := rfl

#print axioms shardTransport10406
end caf7079c7

-- Original draft: clause:sha256:90d82016cdde15508e571a28506bee6148e17d1ba1ae90f8cbc5da229b9e8203
-- 10 U.S.C. § 6362 (kernel_status=pass)
namespace c94de93c3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "carry", object := "out_a_program_under", conditions := ["locative_support_of_implementing_plus_innovating_the_defense_nuclear_7c7d11ee", "object_qualifier_whichm_the_administrator_establishes_a_policy_research_consortium_ecb1cd02", "scope_a", "scope_program"], exceptions := [], temporal := [] }

theorem shardTransport10404 :
    readRule rule = ("O", "administrator",
      "carry", "out_a_program_under",
      ["locative_support_of_implementing_plus_innovating_the_defense_nuclear_7c7d11ee", "object_qualifier_whichm_the_administrator_establishes_a_policy_research_consortium_ecb1cd02", "scope_a", "scope_program"], [],
      []) := rfl

#print axioms shardTransport10404
end c94de93c3

-- Original draft: clause:sha256:93b5e02a43728e9841842dd4a939123301e7386da090e330d7ee32f39b1df732
-- 10 U.S.C. § 6362 (kernel_status=pass)
namespace ca243001c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "plus_carry_out_such_program", conditions := ["cross_reference_section_6338", "locative_manner_similar", "recipient_program_established"], exceptions := [], temporal := [] }

theorem shardTransport10405 :
    readRule rule = ("O", "administrator",
      "establish", "plus_carry_out_such_program",
      ["cross_reference_section_6338", "locative_manner_similar", "recipient_program_established"], [],
      []) := rfl

#print axioms shardTransport10405
end ca243001c

-- Registration of usc:us:10:6362 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6362
