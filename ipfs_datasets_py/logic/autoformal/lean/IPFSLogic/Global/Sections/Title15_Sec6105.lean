-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e1064fb40ec32b0edaaa94b61cc972acf8e89b81f61570f26db937481ddb032
-- 15 U.S.C. § 6105 (kernel_status=pass)
namespace c3d3e8001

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

def rule : ConstitutiveRule := { preamble := "Effect on other laws Nothing contained in this chapter", verb := "shall be construed", complement := "to limit the authority of the Commission under any other provision of law", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport5382 :
    readConstitutive rule = ("Effect on other laws Nothing contained in this chapter", "shall be construed", "to limit the authority of the Commission under any other provision of law", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport5382
end c3d3e8001

-- Original draft: clause:sha256:a11d0c516c370c0a04d4b45c728ff3c7c4e837777bd212419aa93e19c0878edd
-- 15 U.S.C. § 6105 (kernel_status=pass)
namespace c1dab1a08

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

def rule : CanonicalRule := { modality := "O", actor := "this_chapter", action := "be_enforced", object := "enforced", conditions := ["manner_commission_under_the_federal_trade_commission_act_et_seq", "scope_a", "unclassified_prefix_in_general_exceptm_asm_otherwisem_provided_in_sections_e7d56d0c"], exceptions := [], temporal := [] }

theorem shardTransport5379 :
    readRule rule = ("O", "this_chapter",
      "be_enforced", "enforced",
      ["manner_commission_under_the_federal_trade_commission_act_et_seq", "scope_a", "unclassified_prefix_in_general_exceptm_asm_otherwisem_provided_in_sections_e7d56d0c"], [],
      []) := rfl

#print axioms shardTransport5379
end c1dab1a08

-- Original draft: clause:sha256:b4b383e42f5750b920a807e49bae02c47f313b50cd65e7cb72a259350f359276
-- 15 U.S.C. § 6105 (kernel_status=pass)
namespace c45c33753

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_violates_such_rule", "adjunct_same_jurisdiction_power_plus_duties_asm_though_all_9b838913", "locative_federal_trade_commission_act", "locative_plus_made_a_part_of_this_chapter", "locative_same_manner", "manner_same_means_plus", "recipient_penalties_plus_entitled", "recipient_privileges_plus_immunities_provided"], exceptions := [], temporal := [] }

theorem shardTransport5381 :
    readRule rule = ("O", "any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_violates_such_rule", "adjunct_same_jurisdiction_power_plus_duties_asm_though_all_9b838913", "locative_federal_trade_commission_act", "locative_plus_made_a_part_of_this_chapter", "locative_same_manner", "manner_same_means_plus", "recipient_penalties_plus_entitled", "recipient_privileges_plus_immunities_provided"], [],
      []) := rfl

#print axioms shardTransport5381
end c45c33753

-- Original draft: clause:sha256:d2cabab893fa175c28eebe5870a386c234edc7f2a8d2146b44a600c27979f406
-- 15 U.S.C. § 6105 (kernel_status=pass)
namespace c15b81919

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

def rule : CanonicalRule := { modality := "O", actor := "actions_by_commission_the_commission", action := "prevent", object := "any_person", conditions := ["adjunct_plus_duties_asm_though_all_applicable_terms_plus_0d61d4de", "adjunct_same_jurisdiction_powers", "adjunct_violating_a_rule_of_the_commission_under", "locative_plus_made_a_part_of_this_chapter", "locative_same_manner", "manner_same_means_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5380 :
    readRule rule = ("O", "actions_by_commission_the_commission",
      "prevent", "any_person",
      ["adjunct_plus_duties_asm_though_all_applicable_terms_plus_0d61d4de", "adjunct_same_jurisdiction_powers", "adjunct_violating_a_rule_of_the_commission_under", "locative_plus_made_a_part_of_this_chapter", "locative_same_manner", "manner_same_means_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5380
end c15b81919

-- Registration of usc:us:15:6105 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6105
