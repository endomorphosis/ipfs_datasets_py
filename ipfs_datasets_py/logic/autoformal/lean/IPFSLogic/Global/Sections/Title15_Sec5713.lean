-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d0ea36e40d437af6cf09c91462817230f01339315b16611197a471eafd619e4
-- 15 U.S.C. § 5713 (kernel_status=pass)
namespace cec28cab0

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_violates_such_rule", "adjunct_same_jurisdiction_power_plus_duties_asm_though_all_9b838913", "locative_federal_trade_commission_act", "locative_plus_made_a_part_of_this_subchapter", "locative_same_manner", "manner_same_means_plus", "recipient_penalties_plus_entitled", "recipient_privileges_plus_immunities_provided"], exceptions := [], temporal := [] }

theorem shardTransport5199 :
    readRule rule = ("O", "any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_violates_such_rule", "adjunct_same_jurisdiction_power_plus_duties_asm_though_all_9b838913", "locative_federal_trade_commission_act", "locative_plus_made_a_part_of_this_subchapter", "locative_same_manner", "manner_same_means_plus", "recipient_penalties_plus_entitled", "recipient_privileges_plus_immunities_provided"], [],
      []) := rfl

#print axioms shardTransport5199
end cec28cab0

-- Original draft: clause:sha256:704f740ce2bb754182e4cd019ce7e7f8839a3d78fc8a54faad4553fd24c8ffe5
-- 15 U.S.C. § 5713 (kernel_status=pass)
namespace cba6cc34b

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

def rule : CanonicalRule := { modality := "O", actor := "actions_by_commission_the_commission", action := "prevent", object := "any_person", conditions := ["adjunct_plus_duties_asm_though_all_applicable_terms_plus_0d61d4de", "adjunct_same_jurisdiction_powers", "adjunct_violating_a_rule_of_the_commission_under", "locative_plus_made_a_part_of_this_subchapter", "locative_same_manner", "manner_same_means_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5198 :
    readRule rule = ("O", "actions_by_commission_the_commission",
      "prevent", "any_person",
      ["adjunct_plus_duties_asm_though_all_applicable_terms_plus_0d61d4de", "adjunct_same_jurisdiction_powers", "adjunct_violating_a_rule_of_the_commission_under", "locative_plus_made_a_part_of_this_subchapter", "locative_same_manner", "manner_same_means_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5198
end cba6cc34b

-- Original draft: clause:sha256:e2a9f40d59c9a5a02f7e2cc991f28f6cd91947d2b694b47e9567367c906241aa
-- 15 U.S.C. § 5713 (kernel_status=pass)
namespace ce7a236a2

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

def rule : CanonicalRule := { modality := "O", actor := "this_subchapter", action := "be_enforced", object := "enforced", conditions := ["manner_commission_under_the_federal_trade_commission_act_et_seq", "scope_a", "unclassified_prefix_in_general_exceptm_asm_otherwisem_provided_in"], exceptions := [], temporal := [] }

theorem shardTransport5197 :
    readRule rule = ("O", "this_subchapter",
      "be_enforced", "enforced",
      ["manner_commission_under_the_federal_trade_commission_act_et_seq", "scope_a", "unclassified_prefix_in_general_exceptm_asm_otherwisem_provided_in"], [],
      []) := rfl

#print axioms shardTransport5197
end ce7a236a2

-- Registration of usc:us:15:5713 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5713
