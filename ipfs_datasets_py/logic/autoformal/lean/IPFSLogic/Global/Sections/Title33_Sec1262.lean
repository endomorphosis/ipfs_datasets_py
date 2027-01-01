-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1262
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cd256a6f62e70f503e8c862b1506c04744bd39f2e1979d1adba973ea91e63f9
-- 33 U.S.C. § 1262 (kernel_status=pass)
namespace cf506522f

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

def rule : DefinitionRule := { terms := ["institution of higher education"], verb := "means", body := "an educational institution described in the first sentence of (other than an institution of any agency of the United States) which is accredited by a nationally recognized accrediting agency or association approved by the Administrator for this purpose", scope := ["(a)", "As used in sections 1259 through 1262 of this title—", "(1)"], crossRefs := [] }

theorem shardTransport164 :
    readDefinition rule = (["institution of higher education"], "means", "an educational institution described in the first sentence of (other than an institution of any agency of the United States) which is accredited by a nationally recognized accrediting agency or association approved by the Administrator for this purpose", ["(a)", "As used in sections 1259 through 1262 of this title—", "(1)"], []) := rfl

#print axioms shardTransport164
end cf506522f

-- Original draft: clause:sha256:170d1a1e16f2a962ad1cd4d4663682538e8f6f3b0e67866dca68673e962a5402
-- 33 U.S.C. § 1262 (kernel_status=pass)
namespace c36baa4a2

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_25", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_d4746e683a35", "adjunct_29ad176c2607", "adjunct_3ed90482614d", "adjunct_7f10a4af9a44", "purpose_1e304624029e", "purpose_32d38bdc52d4", "purpose_4e44deac21cb", "purpose_5fcc7a642ed8", "purpose_cf3030565c88", "purpose_ddc59fa52a1b", "purpose_f188e98201bd", "purpose_f9c8ddddcdbf", "recipient_900a63d6a795", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport167 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_25",
      "be_necessary", "necessary",
      ["actor_coordination_d4746e683a35", "adjunct_29ad176c2607", "adjunct_3ed90482614d", "adjunct_7f10a4af9a44", "purpose_1e304624029e", "purpose_32d38bdc52d4", "purpose_4e44deac21cb", "purpose_5fcc7a642ed8", "purpose_cf3030565c88", "purpose_ddc59fa52a1b", "purpose_f188e98201bd", "purpose_f9c8ddddcdbf", "recipient_900a63d6a795", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport167
end c36baa4a2

-- Original draft: clause:sha256:37ec24e6bd89b7266ec7a8a27b7c7f0bb1b99b15caeff00c9a14f3cf8a119e8a
-- 33 U.S.C. § 1262 (kernel_status=pass)
namespace c4db63353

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

def rule : DefinitionRule := { terms := ["academic year"], verb := "means", body := "an academic year or its equivalent, as determined by the Administrator", scope := ["(2)"], crossRefs := [] }

theorem shardTransport166 :
    readDefinition rule = (["academic year"], "means", "an academic year or its equivalent, as determined by the Administrator", ["(2)"], []) := rfl

#print axioms shardTransport166
end c4db63353

-- Original draft: clause:sha256:e30f5650f0705817f34cb760bc1518ae7b03550076842672b19a7b0aa43723cb
-- 33 U.S.C. § 1262 (kernel_status=pass)
namespace ca262d18c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "list_of_nationally_recognized_accrediting_agencies_alt_associations", conditions := ["object_qualifier_b393e544ed92", "recipient_12b8f70eeda5", "recipient_491ec2328904", "scope_a24d4401f4c6"], exceptions := [], temporal := [] }

theorem shardTransport165 :
    readRule rule = ("O", "administrator",
      "publish", "list_of_nationally_recognized_accrediting_agencies_alt_associations",
      ["object_qualifier_b393e544ed92", "recipient_12b8f70eeda5", "recipient_491ec2328904", "scope_a24d4401f4c6"], [],
      []) := rfl

#print axioms shardTransport165
end ca262d18c

-- Registration of usc:us:33:1262 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1262
