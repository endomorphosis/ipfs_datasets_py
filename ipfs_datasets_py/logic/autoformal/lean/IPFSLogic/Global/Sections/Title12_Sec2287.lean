-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2287
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3212a2550f27623a6dfb8f28982888fbe9c8ab9ed9d285ac0c315e6bf9bfa005
-- 12 U.S.C. § 2287 (kernel_status=pass)
namespace c036f7a1d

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_authorized_toward_be_appropriated_non_toward_exceed_100_000_000_whichm", action := "be_available", object := "available", conditions := ["adjunct_fiscal_year_limitation", "object_qualifier_of_this_section", "purpose_purposes"], exceptions := [], temporal := [] }

theorem shardTransport4750 :
    readRule rule = ("O", "there_ism_authorized_toward_be_appropriated_non_toward_exceed_100_000_000_whichm",
      "be_available", "available",
      ["adjunct_fiscal_year_limitation", "object_qualifier_of_this_section", "purpose_purposes"], [],
      []) := rfl

#print axioms shardTransport4750
end c036f7a1d

-- Original draft: clause:sha256:3dad2f7e5ef495233d82b7ca5b64dd31f461d6770292a956210380f440e66cf9
-- 12 U.S.C. § 2287 (kernel_status=pass)
namespace c55ecc8be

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

def rule : CanonicalRule := { modality := "O", actor := "such_advance", action := "be_upon", object := "such_terms_plus_conditions", conditions := ["actor_quantifier_a9531f640279", "adjunct_d7a2b0a009e3", "locative_60974f6150a7", "manner_6e0c7b72205d", "object_qualifier_f4bf9f7fcbed", "recipient_235e99d5c9a8"], exceptions := [], temporal := [] }

theorem shardTransport4749 :
    readRule rule = ("O", "such_advance",
      "be_upon", "such_terms_plus_conditions",
      ["actor_quantifier_a9531f640279", "adjunct_d7a2b0a009e3", "locative_60974f6150a7", "manner_6e0c7b72205d", "object_qualifier_f4bf9f7fcbed", "recipient_235e99d5c9a8"], [],
      []) := rfl

#print axioms shardTransport4749
end c55ecc8be

-- Registration of usc:us:12:2287 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2287
