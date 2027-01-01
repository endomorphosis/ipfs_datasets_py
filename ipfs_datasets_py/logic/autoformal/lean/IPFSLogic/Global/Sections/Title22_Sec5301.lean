-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a522e58147dd64f2765187b0c4cc23b1b78ea36db4ba4785d8ed461b89d26513
-- 22 U.S.C. § 5301 (kernel_status=pass)
namespace cb519698c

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

def rule : CanonicalRule := { modality := "P", actor := "this_subchapter", action := "be_cited", object := "asm_the_exchange_rates_plus_international_economic_policy_coordination_act", conditions := ["object_qualifier_of_1988"], exceptions := [], temporal := [] }

theorem shardTransport5320 :
    readRule rule = ("P", "this_subchapter",
      "be_cited", "asm_the_exchange_rates_plus_international_economic_policy_coordination_act",
      ["object_qualifier_of_1988"], [],
      []) := rfl

#print axioms shardTransport5320
end cb519698c

-- Registration of usc:us:22:5301 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5301
