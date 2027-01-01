-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1976
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa3577401bb7884acc1528b9233916b4041cfff7436f52b9d8226576df2c8137
-- 12 U.S.C. § 1976 (kernel_status=pass)
namespace c9dc2efc8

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "sue", object := "for_plus", conditions := ["locative_any_court_of_the_united_states_having_jurisdiction_5b7162b6", "manner_alt_damage_ism_granted", "manner_courts_of_equity_plus_under_the_rules_governing_such_proceedings", "manner_reason_of_a_violation_of_under_the_same_cce9d4d2", "object_qualifier_havem_injunctive_relief"], exceptions := [], temporal := [] }

theorem shardTransport3977 :
    readRule rule = ("P", "any_person",
      "sue", "for_plus",
      ["locative_any_court_of_the_united_states_having_jurisdiction_5b7162b6", "manner_alt_damage_ism_granted", "manner_courts_of_equity_plus_under_the_rules_governing_such_proceedings", "manner_reason_of_a_violation_of_under_the_same_cce9d4d2", "object_qualifier_havem_injunctive_relief"], [],
      []) := rfl

#print axioms shardTransport3977
end c9dc2efc8

-- Registration of usc:us:12:1976 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1976
