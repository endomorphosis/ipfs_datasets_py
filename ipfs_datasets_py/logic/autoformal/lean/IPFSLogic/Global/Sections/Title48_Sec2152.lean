-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4cb9f4697d7ea08fa147888adeb46561afdcbbc642092072a9bb760e79b29559
-- 48 U.S.C. § 2152 (kernel_status=pass)
namespace c8e1c2774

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

def rule : CanonicalRule := { modality := "P", actor := "intervention_the_oversight_board", action := "intervene", object := "in_any_litigation", conditions := ["object_qualifier_filed_against_the_territorial_government", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport953 :
    readRule rule = ("P", "intervention_the_oversight_board",
      "intervene", "in_any_litigation",
      ["object_qualifier_filed_against_the_territorial_government", "scope_a"], [],
      []) := rfl

#print axioms shardTransport953
end c8e1c2774

-- Original draft: clause:sha256:7d9af3e195cfec4738202cdb35af08e299db3636de1c8bb6fa7a9a891e99a2d7
-- 48 U.S.C. § 2152 (kernel_status=pass)
namespace ca641f336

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

def rule : CanonicalRule := { modality := "P", actor := "injunctive_relief_1", action := "seek", object := "injunctive_relief", conditions := ["condition_oversight_board_intervenes", "condition_oversight_board_intervenes_in_a_litigation_under_subsection_a", "cross_reference_a_the_oversight_board", "locative_general", "locative_litigation", "object_qualifier_including_a_stay_of_litigation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport954 :
    readRule rule = ("P", "injunctive_relief_1",
      "seek", "injunctive_relief",
      ["condition_oversight_board_intervenes", "condition_oversight_board_intervenes_in_a_litigation_under_subsection_a", "cross_reference_a_the_oversight_board", "locative_general", "locative_litigation", "object_qualifier_including_a_stay_of_litigation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport954
end ca641f336

-- Registration of usc:us:48:2152 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2152
