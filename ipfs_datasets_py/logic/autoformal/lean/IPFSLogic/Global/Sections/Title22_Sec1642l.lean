-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1642l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6822f678c66ea8aa40eb29ab8890b97e121b24e254ba2faa5d300a406745a862
-- 22 U.S.C. § 1642l (kernel_status=pass)
namespace cc9a46efe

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

def rule : CanonicalRule := { modality := "O", actor := "thereafter_payments", action := "bear", object := "toward_such_unpaid_balance_the_same_proportion", conditions := ["actor_qualifier_84e4af27979f", "adjunct_cccc7489b3ba", "adjunct_ce39383317b0", "locative_46c3d76ec1d8", "object_qualifier_4ace950434e2", "purpose_a7bc7b2a4450", "recipient_746eb80f52aa", "recipient_af0b754210d3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport473 :
    readRule rule = ("O", "thereafter_payments",
      "bear", "toward_such_unpaid_balance_the_same_proportion",
      ["actor_qualifier_84e4af27979f", "adjunct_cccc7489b3ba", "adjunct_ce39383317b0", "locative_46c3d76ec1d8", "object_qualifier_4ace950434e2", "purpose_a7bc7b2a4450", "recipient_746eb80f52aa", "recipient_af0b754210d3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport473
end cc9a46efe

-- Original draft: clause:sha256:f8e5ad7413bc41c23b9a2190493f1d8eaf762ee3cede444ca5aa7c62af180054
-- 22 U.S.C. § 1642l (kernel_status=pass)
namespace cb66c7c7b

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

def rule : ConstitutiveRule := { preamble := "“Award” defined For the purpose of making any such payments, an “award”", verb := "shall be deemed", complement := "to mean the aggregate of all awards certified in favor of the same claimant", scope := ["(c)"], crossRefs := [] }

theorem shardTransport474 :
    readConstitutive rule = ("“Award” defined For the purpose of making any such payments, an “award”", "shall be deemed", "to mean the aggregate of all awards certified in favor of the same claimant", ["(c)"], []) := rfl

#print axioms shardTransport474
end cb66c7c7b

-- Registration of usc:us:22:1642l is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1642l
