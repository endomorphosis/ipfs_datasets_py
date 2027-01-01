-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec831n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b5d2f6f7d62381cf4c74fe94fda541139728ceb1b674e0ef778c172dbecbb4f9
-- 16 U.S.C. § 831n (kernel_status=pass)
namespace c840017b7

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

def rule : CanonicalRule := { modality := "O", actor := "all", action := "havem", object := "all_the_rights_plus_privileges_accorded", conditions := ["actor_qualifier_of_such_bonds_so_issued_plus_sold", "manner_act_of_december_21_1905_ch", "manner_chapter_1302_asm_amended", "manner_law", "recipient_panama_canal_bonds_authorized"], exceptions := [], temporal := [] }

theorem shardTransport12582 :
    readRule rule = ("O", "all",
      "havem", "all_the_rights_plus_privileges_accorded",
      ["actor_qualifier_of_such_bonds_so_issued_plus_sold", "manner_act_of_december_21_1905_ch", "manner_chapter_1302_asm_amended", "manner_law", "recipient_panama_canal_bonds_authorized"], [],
      []) := rfl

#print axioms shardTransport12582
end c840017b7

-- Original draft: clause:sha256:c71bc18f039a57efc1c68b1d5b5f0421c26f15e7c55f8eabd19956ea658bcfdc
-- 16 U.S.C. § 831n (kernel_status=pass)
namespace c261246dd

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

def rule : CanonicalRule := { modality := "O", actor := "all_funds", action := "be_paid", object := "over", conditions := ["actor_qualifier_derived_from_the_sale_of_such_bonds", "recipient_corporation"], exceptions := [], temporal := [] }

theorem shardTransport12583 :
    readRule rule = ("O", "all_funds",
      "be_paid", "over",
      ["actor_qualifier_derived_from_the_sale_of_such_bonds", "recipient_corporation"], [],
      []) := rfl

#print axioms shardTransport12583
end c261246dd

-- Registration of usc:us:16:831n is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec831n
