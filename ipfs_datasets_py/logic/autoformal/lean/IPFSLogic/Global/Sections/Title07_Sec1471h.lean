-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1471h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:142ec5d1e68658af0366f39cbd6556caa447fb5e4a80da2a48b55ae258a83811
-- 7 U.S.C. § 1471h (kernel_status=pass)
namespace ca49b2c14

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["qualifying gross revenue"], verb := "means", body := "(1) if a majority of the person’s annual income is received from farming and ranching operations, the gross revenue from the person’s farming and ranching operations; and (2) if less than a majority of the person’s annual income is received from farming and ranching operations, the person’s gross revenue from all sources", scope := ["(b)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport1671 :
    readDefinition rule = (["qualifying gross revenue"], "means", "(1) if a majority of the person’s annual income is received from farming and ranching operations, the gross revenue from the person’s farming and ranching operations; and (2) if less than a majority of the person’s annual income is received from farming and ranching operations, the person’s gross revenue from all sources", ["(b)", "For purposes of this section"], []) := rfl

#print axioms shardTransport1671
end ca49b2c14

-- Original draft: clause:sha256:abbe846fbd4820af149711e7e25c7dc66e9b4a8465b98893df858c8be583d88f
-- 7 U.S.C. § 1471h (kernel_status=pass)
namespace c6c258b14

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

def rule : CanonicalRule := { modality := "F", actor := "any_person", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_thatm_hasm_qualifying_gross_revenues_in_excess_of_12579c94", "recipient_receive_any_livestock_emergency_benefits_under_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1670 :
    readRule rule = ("F", "any_person",
      "be_eligible", "eligible",
      ["actor_qualifier_thatm_hasm_qualifying_gross_revenues_in_excess_of_12579c94", "recipient_receive_any_livestock_emergency_benefits_under_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1670
end c6c258b14

-- Registration of usc:us:7:1471h is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1471h
