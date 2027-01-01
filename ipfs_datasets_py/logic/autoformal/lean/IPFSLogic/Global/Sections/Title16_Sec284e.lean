-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec284e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:293bb44baf074733b44811b132ec495464a88e04f9a499064d8e7eb66307a79c
-- 16 U.S.C. § 284e (kernel_status=pass)
namespace cad1fd31a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to provide that the Foundation shall be considered to be a Federal agency or instrumentality for purposes of applying any law or regulation of the United States or of any State", scope := [], crossRefs := [] }

theorem shardTransport3322 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to provide that the Foundation shall be considered to be a Federal agency or instrumentality for purposes of applying any law or regulation of the United States or of any State", [], []) := rfl

#print axioms shardTransport3322
end cad1fd31a

-- Original draft: clause:sha256:7b4537efdb9f437d44ad088ae5cabe91f36b9b7b711ff8841bb968ecdfcdf509
-- 16 U.S.C. § 284e (kernel_status=pass)
namespace c3cd88099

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

def rule : CanonicalRule := { modality := "O", actor := "all_right", action := "be_vested", object := "in_the_united_states", conditions := ["actor_coordination_title_plus_interest_in_the_center"], exceptions := [], temporal := [] }

theorem shardTransport3321 :
    readRule rule = ("O", "all_right",
      "be_vested", "in_the_united_states",
      ["actor_coordination_title_plus_interest_in_the_center"], [],
      []) := rfl

#print axioms shardTransport3321
end c3cd88099

-- Registration of usc:us:16:284e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec284e
