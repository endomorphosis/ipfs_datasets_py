-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42b77633d447a6bfb48cd8002fa0e3333a0b0b044c2d712facfe760a62cf17ba
-- 40 U.S.C. § 3303 (kernel_status=pass)
namespace c9f079bbc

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "construction_plus_acquisition", conditions := ["adjunct_aa09b0a4047b", "object_qualifier_43b4b23c7158", "purpose_acbfc75517f8", "recipient_5483e9f9a876", "scope_77cabbc309c4", "scope_ebf35b607197", "unclassified_prefix_55007bbeb6c5", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport653 :
    readRule rule = ("O", "administrator",
      "provide", "construction_plus_acquisition",
      ["adjunct_aa09b0a4047b", "object_qualifier_43b4b23c7158", "purpose_acbfc75517f8", "recipient_5483e9f9a876", "scope_77cabbc309c4", "scope_ebf35b607197", "unclassified_prefix_55007bbeb6c5", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport653
end c9f079bbc

-- Original draft: clause:sha256:4d47c22367a3af21f9c6df6d105a835430cc14e8225baa98239edd6da3c625fc
-- 40 U.S.C. § 3303 (kernel_status=pass)
namespace c0a8e2ecc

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "give", object := "due_consideration", conditions := ["recipient_excellence_of_architecture_plus_design", "unclassified_prefix_in_developing_plans_for_new_buildings"], exceptions := [], temporal := [] }

theorem shardTransport654 :
    readRule rule = ("O", "administrator",
      "give", "due_consideration",
      ["recipient_excellence_of_architecture_plus_design", "unclassified_prefix_in_developing_plans_for_new_buildings"], [],
      []) := rfl

#print axioms shardTransport654
end c0a8e2ecc

-- Original draft: clause:sha256:8d9e88c2b5ded5aa92c274c8ad5cba6fc0a1f625112803f0338e3d81e920070e
-- 40 U.S.C. § 3303 (kernel_status=pass)
namespace c779b3fae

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "request", object := "thatm", conditions := ["adjunct_cf4167fb9184", "condition_28c860f26b21", "condition_8357a5a7ba57", "locative_2156b7d9ef1c", "locative_7bd124c4c0d1", "locative_fdb3a3427f58", "manner_27b5e81086dd", "purpose_4ee84623acd6", "recipient_ced31d15aea8", "scope_be0b40ece2d0", "scope_eb3cd1355073", "temporal_f8231e803c41", "temporal_lexeme_5d3f24495843"], exceptions := [], temporal := [] }

theorem shardTransport652 :
    readRule rule = ("O", "administrator",
      "request", "thatm",
      ["adjunct_cf4167fb9184", "condition_28c860f26b21", "condition_8357a5a7ba57", "locative_2156b7d9ef1c", "locative_7bd124c4c0d1", "locative_fdb3a3427f58", "manner_27b5e81086dd", "purpose_4ee84623acd6", "recipient_ced31d15aea8", "scope_be0b40ece2d0", "scope_eb3cd1355073", "temporal_f8231e803c41", "temporal_lexeme_5d3f24495843"], [],
      []) := rfl

#print axioms shardTransport652
end c779b3fae

-- Original draft: clause:sha256:d59d5911db03cf9b09235ab2d13e3479d9535e42f57a603089abbef437946463
-- 40 U.S.C. § 3303 (kernel_status=pass)
namespace c189820bd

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency", action := "cooperate", object := "with_advise_plus_assist_the_administrator", conditions := ["actor_quantifier_a9531f640279", "cross_reference_dbbda1c52da4", "locative_81f83edbc09a", "manner_96b442c1185a", "recipient_a383b4ad3221", "scope_0e77e68ba547", "scope_1a42f89c8a88"], exceptions := [], temporal := [] }

theorem shardTransport651 :
    readRule rule = ("O", "federal_agency",
      "cooperate", "with_advise_plus_assist_the_administrator",
      ["actor_quantifier_a9531f640279", "cross_reference_dbbda1c52da4", "locative_81f83edbc09a", "manner_96b442c1185a", "recipient_a383b4ad3221", "scope_0e77e68ba547", "scope_1a42f89c8a88"], [],
      []) := rfl

#print axioms shardTransport651
end c189820bd

-- Original draft: clause:sha256:fb1c770d4ff58407129e49255e0ee7c229304040c89357c4d95d5af590843e87
-- 40 U.S.C. § 3303 (kernel_status=pass)
namespace cfe4abe86

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Administrator of General Services", verb := "shall", items := ["(1) make a continuing investigation and survey of the public buildings needs of the Federal Government so that the Administrator may carry out the duties of the Administrator under this chapter", "(2) submit to Congress prospectuses of proposed projects in accordance with section 3307(a) and (b) of this title"], scope := ["(a)", "Conducted by Administrator .—"], crossRefs := ["section 3307(a)", "this chapter", "this title"] }

theorem shardTransport650 :
    readEnumerated rule = ("The Administrator of General Services", "shall", ["(1) make a continuing investigation and survey of the public buildings needs of the Federal Government so that the Administrator may carry out the duties of the Administrator under this chapter", "(2) submit to Congress prospectuses of proposed projects in accordance with section 3307(a) and (b) of this title"], ["(a)", "Conducted by Administrator .—"], ["section 3307(a)", "this chapter", "this title"]) := rfl

#print axioms shardTransport650
end cfe4abe86

-- Registration of usc:us:40:3303 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3303
