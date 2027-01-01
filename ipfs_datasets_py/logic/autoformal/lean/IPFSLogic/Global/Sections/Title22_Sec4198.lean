-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4198
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e64b460b978b5e235a5e20874a65261b70aea77b33b9fa78e1af2081918e4c2
-- 22 U.S.C. § 4198 (kernel_status=pass)
namespace ca1279351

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

def rule : CanonicalRule := { modality := "O", actor := "said_bond", action := "remain", object := "later_any_judgment_rendered_thereon", conditions := ["manner_breach_of_the_condition_of_the_same", "object_qualifier_asm_a_security", "purpose_benefit_of_any_person_injured"], exceptions := [], temporal := ["until_the_whole_penalty_hasm_beenm_recovered"] }

theorem shardTransport4922 :
    readRule rule = ("O", "said_bond",
      "remain", "later_any_judgment_rendered_thereon",
      ["manner_breach_of_the_condition_of_the_same", "object_qualifier_asm_a_security", "purpose_benefit_of_any_person_injured"], [],
      ["until_the_whole_penalty_hasm_beenm_recovered"]) := rfl

#print axioms shardTransport4922
end ca1279351

-- Original draft: clause:sha256:db39dd4df309be69d845d1b6eeb76852faa514a588125b91d1b0ebba47a98c66
-- 22 U.S.C. § 4198 (kernel_status=pass)
namespace cde5322f1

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

def rule : CanonicalRule := { modality := "O", actor := "said_bond", action := "be_deposited", object := "with_the_secretary_of_the_treasury", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4921 :
    readRule rule = ("O", "said_bond",
      "be_deposited", "with_the_secretary_of_the_treasury",
      [], [],
      []) := rfl

#print axioms shardTransport4921
end cde5322f1

-- Registration of usc:us:22:4198 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4198
