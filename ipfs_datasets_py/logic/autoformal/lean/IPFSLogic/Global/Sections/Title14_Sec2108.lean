-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:144549803651556200967874ac644f56c505f50dd2729f0b59940dd01e2ac830
-- 14 U.S.C. § 2108 (kernel_status=pass)
namespace c2c73b2c1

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

def rule : CanonicalRule := { modality := "F", actor := "communication_sent", action := "criticize", object := "any_officer_alt_reflect_upon_the_character", conditions := ["cross_reference_this_section", "object_qualifier_conduct_alt_motive_of_any_officer"], exceptions := [], temporal := [] }

theorem shardTransport257 :
    readRule rule = ("F", "communication_sent",
      "criticize", "any_officer_alt_reflect_upon_the_character",
      ["cross_reference_this_section", "object_qualifier_conduct_alt_motive_of_any_officer"], [],
      []) := rfl

#print axioms shardTransport257
end c2c73b2c1

-- Original draft: clause:sha256:7640d1a54f8a0df978b8ecb08bd313b5c697458fee165320b61b1976ffcf5f6c
-- 14 U.S.C. § 2108 (kernel_status=pass)
namespace cd6b79364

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

def rule : CanonicalRule := { modality := "P", actor := "officer_eligible", action := "send", object := "communication", conditions := ["actor_quantifier_a9531f640279", "adjunct_0543988bbf95", "locative_0b56ffbf2401", "manner_e7f2bd3dd6a4", "purpose_35a5f99344fd", "recipient_31aa2c01b3b8", "recipient_4f7f9e031704", "recipient_d6c148a617df", "scope_8cca9bdc8360"], exceptions := [], temporal := ["within_date_the_board_convenes_inviting_attention"] }

theorem shardTransport256 :
    readRule rule = ("P", "officer_eligible",
      "send", "communication",
      ["actor_quantifier_a9531f640279", "adjunct_0543988bbf95", "locative_0b56ffbf2401", "manner_e7f2bd3dd6a4", "purpose_35a5f99344fd", "recipient_31aa2c01b3b8", "recipient_4f7f9e031704", "recipient_d6c148a617df", "scope_8cca9bdc8360"], [],
      ["within_date_the_board_convenes_inviting_attention"]) := rfl

#print axioms shardTransport256
end cd6b79364

-- Original draft: clause:sha256:ca25393be6c2959260b6cb401358980897b4e31d9bee0830c8690f52ba0e5d1e
-- 14 U.S.C. § 2108 (kernel_status=pass)
namespace caf26fd43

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

def rule : CanonicalRule := { modality := "O", actor := "plus_the_officers_eligible", action := "be_given", object := "given", conditions := ["condition_prior_a_board_ism_convened_under_notice_of_b54526e2", "purpose_consideration", "recipient_service_at_large", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport255 :
    readRule rule = ("O", "plus_the_officers_eligible",
      "be_given", "given",
      ["condition_prior_a_board_ism_convened_under_notice_of_b54526e2", "purpose_consideration", "recipient_service_at_large", "scope_a"], [],
      []) := rfl

#print axioms shardTransport255
end caf26fd43

-- Registration of usc:us:14:2108 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2108
