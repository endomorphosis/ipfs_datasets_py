-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec4334
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:251b7255e9022d0611f4ecdb538549506de65a5e56eff3bab44426a363fed7d0
-- 38 U.S.C. § 4334 (kernel_status=pass)
namespace cbe8c39f7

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

def rule : CanonicalRule := { modality := "P", actor := "requirement", action := "be_met", object := "met", conditions := ["condition_employers_customarily_place_notices", "cross_reference_this_section", "manner_posting_of_the_notice", "purpose_employees", "purpose_provision_of_notice"], exceptions := [], temporal := [] }

theorem shardTransport3195 :
    readRule rule = ("P", "requirement",
      "be_met", "met",
      ["condition_employers_customarily_place_notices", "cross_reference_this_section", "manner_posting_of_the_notice", "purpose_employees", "purpose_provision_of_notice"], [],
      []) := rfl

#print axioms shardTransport3195
end cbe8c39f7

-- Original draft: clause:sha256:c6cdadd6ad42e0b5e67f1cb18e6275eb00c87ab81c6e0a149c9f44ee376d7a91
-- 38 U.S.C. § 4334 (kernel_status=pass)
namespace c3156210e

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

def rule : CanonicalRule := { modality := "O", actor := "employer", action := "provide", object := "toward_persons_entitled", conditions := ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "cross_reference_8f4200d2bf71", "recipient_6547700a8202", "scope_5b686e43983b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3194 :
    readRule rule = ("O", "employer",
      "provide", "toward_persons_entitled",
      ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "cross_reference_8f4200d2bf71", "recipient_6547700a8202", "scope_5b686e43983b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3194
end c3156210e

-- Original draft: clause:sha256:e2de40d1290f9da924fa1c61adda35ee7b08773f261fdbcfa84c9a0fa6d576b7
-- 38 U.S.C. § 4334 (kernel_status=pass)
namespace cea84c5c9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_employers_the_text_of_the_notice", conditions := ["cross_reference_this_section", "recipient_be_provided", "scope_b", "scope_content_of_notice"], exceptions := [], temporal := [] }

theorem shardTransport3196 :
    readRule rule = ("O", "secretary",
      "provide", "toward_employers_the_text_of_the_notice",
      ["cross_reference_this_section", "recipient_be_provided", "scope_b", "scope_content_of_notice"], [],
      []) := rfl

#print axioms shardTransport3196
end cea84c5c9

-- Registration of usc:us:38:4334 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec4334
