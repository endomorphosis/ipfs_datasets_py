-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8861
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0095fdc6642b4b29c462104d5d3f77607864cc2b2302d86c1c39b56e8b4131a7
-- 10 U.S.C. § 8861 (kernel_status=pass)
namespace c364db819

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses_prior_the_prize_commissioners", action := "be_questioned", object := "separately", conditions := ["adjunct_interrogatories_prescribed", "locative_manner_usual", "locative_prize_courts", "manner_court"], exceptions := [], temporal := [] }

theorem shardTransport12677 :
    readRule rule = ("O", "witnesses_prior_the_prize_commissioners",
      "be_questioned", "separately",
      ["adjunct_interrogatories_prescribed", "locative_manner_usual", "locative_prize_courts", "manner_court"], [],
      []) := rfl

#print axioms shardTransport12677
end c364db819

-- Original draft: clause:sha256:a3297ea8843138ebbcb7f6e20df487c348cdab2aa6259848ed590bcbe576bc02
-- 10 U.S.C. § 8861 (kernel_status=pass)
namespace c258b4cdf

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses", action := "be_discharged", object := "asm_soon", conditions := ["actor_qualifier_whomarker_havem_the_rights_of_neutrals", "object_qualifier_asm_practicable"], exceptions := [], temporal := [] }

theorem shardTransport12678 :
    readRule rule = ("O", "witnesses",
      "be_discharged", "asm_soon",
      ["actor_qualifier_whomarker_havem_the_rights_of_neutrals", "object_qualifier_asm_practicable"], [],
      []) := rfl

#print axioms shardTransport12678
end c258b4cdf

-- Registration of usc:us:10:8861 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8861
