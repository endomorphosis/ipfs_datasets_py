-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3223
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dfae63b36d858ce0c9fa1a11dbb682076d628acb1598dcc34cf6ca1951eaaa3
-- 38 U.S.C. § 3223 (kernel_status=pass)
namespace ce249c4e0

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

def rule : CanonicalRule := { modality := "P", actor := "contributions", action := "be_refunded", object := "later_the_participant", conditions := ["actor_qualifier_made_toward_the_program_by_a_participant", "adjunct_program_alt_asm_provided", "condition_only", "locative_in", "object_qualifier_hasm_disenrolled", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2088 :
    readRule rule = ("P", "contributions",
      "be_refunded", "later_the_participant",
      ["actor_qualifier_made_toward_the_program_by_a_participant", "adjunct_program_alt_asm_provided", "condition_only", "locative_in", "object_qualifier_hasm_disenrolled", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2088
end ce249c4e0

-- Original draft: clause:sha256:690be7e6b7311aee7086cd893038ad088130c5927eda7d84ec525d7e74df9778
-- 38 U.S.C. § 3223 (kernel_status=pass)
namespace c55d93317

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

def rule : CanonicalRule := { modality := "O", actor := "participant_s_contributions", action := "be_refunded", object := "inside_60_days_of_receipt_of_an_application", conditions := ["adjunct_participant", "condition_cond_a_participant_disenrolls_from_the_program_later_a0ae7b3c", "purpose_refund", "scope_c", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := [] }

theorem shardTransport2090 :
    readRule rule = ("O", "participant_s_contributions",
      "be_refunded", "inside_60_days_of_receipt_of_an_application",
      ["adjunct_participant", "condition_cond_a_participant_disenrolls_from_the_program_later_a0ae7b3c", "purpose_refund", "scope_c", "temporal_lexeme_inside_60_days"], [],
      []) := rfl

#print axioms shardTransport2090
end c55d93317

-- Original draft: clause:sha256:c45696c35f68f23da15b34f8bf671cd47547e7b7974552bac2c3b729c4217eb9
-- 38 U.S.C. § 3223 (kernel_status=pass)
namespace ce6142471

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

def rule : CanonicalRule := { modality := "P", actor := "exceptm", action := "be_made", object := "earlier", conditions := ["actor_qualifier_e4b5243595fc", "adjunct_8ed45f64d7ff", "adjunct_956f9ba44d20", "adjunct_a38466c5004b", "condition_30fd7ac3139f", "condition_618e54b3b00f", "locative_3dacbdaafa41", "locative_91430fa00d19", "manner_6b2e068bb73d", "manner_6cb45b6bfd13", "recipient_6df388df8122", "scope_8cca9bdc8360", "temporal_56908e445733", "temporal_lexeme_5d3f24495843"], exceptions := [], temporal := [] }

theorem shardTransport2089 :
    readRule rule = ("P", "exceptm",
      "be_made", "earlier",
      ["actor_qualifier_e4b5243595fc", "adjunct_8ed45f64d7ff", "adjunct_956f9ba44d20", "adjunct_a38466c5004b", "condition_30fd7ac3139f", "condition_618e54b3b00f", "locative_3dacbdaafa41", "locative_91430fa00d19", "manner_6b2e068bb73d", "manner_6cb45b6bfd13", "recipient_6df388df8122", "scope_8cca9bdc8360", "temporal_56908e445733", "temporal_lexeme_5d3f24495843"], [],
      []) := rfl

#print axioms shardTransport2089
end ce6142471

-- Registration of usc:us:38:3223 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3223
