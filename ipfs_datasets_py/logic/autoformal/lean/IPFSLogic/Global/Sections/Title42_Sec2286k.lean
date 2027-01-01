-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2286k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d46dbe75d28851489112b659b04c745fb558c0a58f992715843d8ab21666a32
-- 42 U.S.C. § 2286k (kernel_status=pass)
namespace c9eb5721e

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

def rule : CanonicalRule := { modality := "O", actor := "budget", action := "ensure", object := "separate_dedicated_procurement_line_item", conditions := ["actor_qualifier_ab26d3df13ad", "adjunct_3876d7bc8d44", "cross_reference_d0e888cfe34e", "locative_001c16677bdc", "locative_c7fb19a69a4b", "object_qualifier_a1b67d69381a", "purpose_667136fd13e9", "purpose_d851cda0a9a0", "recipient_52abbbff19ae", "recipient_ae21ae908dde", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport18984 :
    readRule rule = ("O", "budget",
      "ensure", "separate_dedicated_procurement_line_item",
      ["actor_qualifier_ab26d3df13ad", "adjunct_3876d7bc8d44", "cross_reference_d0e888cfe34e", "locative_001c16677bdc", "locative_c7fb19a69a4b", "object_qualifier_a1b67d69381a", "purpose_667136fd13e9", "purpose_d851cda0a9a0", "recipient_52abbbff19ae", "recipient_ae21ae908dde", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport18984
end c9eb5721e

-- Original draft: clause:sha256:e38b9882485269de0d9b992ab169e5c65f6cdc823f0df0402a86f5afa836c793
-- 42 U.S.C. § 2286k (kernel_status=pass)
namespace c19feaf1b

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_inspector_general", action := "serve", object := "asm_the_inspector_general_of_the_board", conditions := ["actor_qualifier_of_the_nuclear_regulatory_commission", "manner_chapter_4_of_title_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport18983 :
    readRule rule = ("O", "in_general_the_inspector_general",
      "serve", "asm_the_inspector_general_of_the_board",
      ["actor_qualifier_of_the_nuclear_regulatory_commission", "manner_chapter_4_of_title_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport18983
end c19feaf1b

-- Registration of usc:us:42:2286k is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2286k
