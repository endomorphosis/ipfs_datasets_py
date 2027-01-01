-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2799aa
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b327524aa48ae496a438f95cf83669a1cc3af01c96ee693e4e75155fb8cb822
-- 22 U.S.C. § 2799aa (kernel_status=pass)
namespace c1c6d0568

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

def rule : CanonicalRule := { modality := "O", actor := "such_certification", action := "set", object := "forth_the_reasons_supporting_such_determination", conditions := ["locative_5070dc7d44cf"], exceptions := [], temporal := [] }

theorem shardTransport3082 :
    readRule rule = ("O", "such_certification",
      "set", "forth_the_reasons_supporting_such_determination",
      ["locative_5070dc7d44cf"], [],
      []) := rfl

#print axioms shardTransport3082
end c1c6d0568

-- Original draft: clause:sha256:36586778167645609e9aa3a4a207ac8fba74a5b03647a73fc1ce8d4852d47a86
-- 22 U.S.C. § 2799aa (kernel_status=pass)
namespace c4a1b7cd3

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

def rule : CanonicalRule := { modality := "P", actor := "certification_by_president", action := "furnish", object := "assistance", conditions := ["actor_qualifier_e7b0572129ca", "adjunct_1d57946dd531", "adjunct_9e7053fd81ec", "adjunct_c7b8203a9473", "condition_098f8cc69c74", "condition_1abfc33eb1ee", "locative_0e40c37704ac", "locative_0ff61dc1e11b", "locative_9b3b16ae2da3", "object_qualifier_fafe84830e8d", "recipient_f30c2e6c6082", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3081 :
    readRule rule = ("P", "certification_by_president",
      "furnish", "assistance",
      ["actor_qualifier_e7b0572129ca", "adjunct_1d57946dd531", "adjunct_9e7053fd81ec", "adjunct_c7b8203a9473", "condition_098f8cc69c74", "condition_1abfc33eb1ee", "locative_0e40c37704ac", "locative_0ff61dc1e11b", "locative_9b3b16ae2da3", "object_qualifier_fafe84830e8d", "recipient_f30c2e6c6082", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3081
end c4a1b7cd3

-- Registration of usc:us:22:2799aa is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2799aa
