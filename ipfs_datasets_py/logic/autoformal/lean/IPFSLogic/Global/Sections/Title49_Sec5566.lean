-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5566
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29338d6144697d12381958659033b44bd24c8b3919d046afc07bdc2a2fbcab11
-- 49 U.S.C. § 5566 (kernel_status=pass)
namespace c7df1cd08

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

def rule : CanonicalRule := { modality := "O", actor := "records", action := "disclose", object := "1_the_amount_plus_disposition", conditions := ["manner_other_sources_plus_4_any_other_records_thatm_6e7b93e6", "manner_recipient_of_the_proceeds_of_the_assistance_2_55be489f", "purpose_whichm_the_assistance_wasm_given_alt_used_3_6e270d50"], exceptions := [], temporal := [] }

theorem shardTransport8362 :
    readRule rule = ("O", "records",
      "disclose", "1_the_amount_plus_disposition",
      ["manner_other_sources_plus_4_any_other_records_thatm_6e7b93e6", "manner_recipient_of_the_proceeds_of_the_assistance_2_55be489f", "purpose_whichm_the_assistance_wasm_given_alt_used_3_6e270d50"], [],
      []) := rfl

#print axioms shardTransport8362
end c7df1cd08

-- Original draft: clause:sha256:b6ba0d611de8d4b5c4b3365c2707b64a03bfc320371c3058180d5842f1a2159b
-- 49 U.S.C. § 5566 (kernel_status=pass)
namespace c92a6a87a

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "keep", object := "records_required", conditions := ["actor_qualifier_2ee74f965b35", "actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "manner_7e086b478b0f", "scope_a2ffcd6a4411", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport8361 :
    readRule rule = ("O", "recipient",
      "keep", "records_required",
      ["actor_qualifier_2ee74f965b35", "actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "manner_7e086b478b0f", "scope_a2ffcd6a4411", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport8361
end c92a6a87a

-- Registration of usc:us:49:5566 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5566
