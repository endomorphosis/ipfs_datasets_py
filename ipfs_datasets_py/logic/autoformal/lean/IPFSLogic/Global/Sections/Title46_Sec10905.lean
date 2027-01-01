-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:403a75558296aa0c936a20d34d8b00b6727ad3f37f395e39f1e2405aba937a29
-- 46 U.S.C. § 10905 (kernel_status=pass)
namespace c68d5daf6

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "be_followed", object := "with_a_consular_officer_performing_the_duties", conditions := ["actor_qualifier_of_this_chapter", "condition_complaint_under_ism_made_in_a_foreign_port", "condition_when_a_complaint_under_ism_made_in_a_foreign_port", "object_qualifier_of_the_judge_alt_justice_of_the_peace", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport143 :
    readRule rule = ("O", "procedures",
      "be_followed", "with_a_consular_officer_performing_the_duties",
      ["actor_qualifier_of_this_chapter", "condition_complaint_under_ism_made_in_a_foreign_port", "condition_when_a_complaint_under_ism_made_in_a_foreign_port", "object_qualifier_of_the_judge_alt_justice_of_the_peace", "scope_a"], [],
      []) := rfl

#print axioms shardTransport143
end c68d5daf6

-- Original draft: clause:sha256:ca8efdf68ed55f13991dce6b047cd19ac8eef18e70710efd63d296901df4a058
-- 46 U.S.C. § 10905 (kernel_status=pass)
namespace c63af050d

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "certify", object := "reasons", conditions := ["adjunct_thatm_part", "condition_cond_the_consular_officer_dissents_from_any_part_of_the_report", "purpose_dissenting"], exceptions := [], temporal := [] }

theorem shardTransport144 :
    readRule rule = ("O", "officer",
      "certify", "reasons",
      ["adjunct_thatm_part", "condition_cond_the_consular_officer_dissents_from_any_part_of_the_report", "purpose_dissenting"], [],
      []) := rfl

#print axioms shardTransport144
end c63af050d

-- Registration of usc:us:46:10905 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10905
