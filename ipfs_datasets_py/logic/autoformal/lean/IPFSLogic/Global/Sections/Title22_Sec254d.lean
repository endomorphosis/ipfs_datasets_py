-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec254d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ec1f092a63067a08cc35a340c6d314de929a5b44c4be8316a48719ab9cdb18ea
-- 22 U.S.C. § 254d (kernel_status=pass)
namespace cd8916229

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

def rule : CanonicalRule := { modality := "P", actor := "such_immunity", action := "be_established", object := "upon_motion_alt_suggestion", conditions := ["adjunct_behalf_of_the_individual_alt_asm_otherwisem_permitted", "manner_alt", "manner_law_alt_applicable_rules_of_procedure"], exceptions := [], temporal := [] }

theorem shardTransport1954 :
    readRule rule = ("P", "such_immunity",
      "be_established", "upon_motion_alt_suggestion",
      ["adjunct_behalf_of_the_individual_alt_asm_otherwisem_permitted", "manner_alt", "manner_law_alt_applicable_rules_of_procedure"], [],
      []) := rfl

#print axioms shardTransport1954
end cd8916229

-- Registration of usc:us:22:254d is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec254d
