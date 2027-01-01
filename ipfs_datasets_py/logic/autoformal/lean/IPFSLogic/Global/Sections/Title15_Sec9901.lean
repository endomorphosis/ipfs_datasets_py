-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c39f9aa40d0f51e714bda0b72fee5ec2bcbaab7b89e52ff5037698b95694bd1
-- 15 U.S.C. § 9901 (kernel_status=pass)
namespace c5cfaa9ef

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

def rule : CanonicalRule := { modality := "O", actor := "privileges_plus_immunities_any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_violates_this_section", "locative_federal_trade_commission_act", "recipient_penalties_plus_entitled", "recipient_privileges_plus_immunities_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11196 :
    readRule rule = ("O", "privileges_plus_immunities_any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_violates_this_section", "locative_federal_trade_commission_act", "recipient_penalties_plus_entitled", "recipient_privileges_plus_immunities_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11196
end c5cfaa9ef

-- Original draft: clause:sha256:5082cc142943dc8974dddc1047986654e7298aad1c79c376869d5dd9f27b8b7c
-- 15 U.S.C. § 9901 (kernel_status=pass)
namespace c3a2bf470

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

def rule : CanonicalRule := { modality := "O", actor := "powers", action := "enforce", object := "this_section", conditions := ["actor_qualifier_of_commission_a_in_general_the_commission", "adjunct_plus_duties_asm_though_all_applicable_terms_plus_0d61d4de", "adjunct_same_jurisdiction_powers", "locative_plus_made_a_part_of_this_section", "locative_same_manner", "manner_same_means_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11195 :
    readRule rule = ("O", "powers",
      "enforce", "this_section",
      ["actor_qualifier_of_commission_a_in_general_the_commission", "adjunct_plus_duties_asm_though_all_applicable_terms_plus_0d61d4de", "adjunct_same_jurisdiction_powers", "locative_plus_made_a_part_of_this_section", "locative_same_manner", "manner_same_means_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11195
end c3a2bf470

-- Original draft: clause:sha256:f7f03cd67c70fcc98c1e946a4dc73cad583ff0ac5a4b6d86ea0a9f1d26b3cbba
-- 15 U.S.C. § 9901 (kernel_status=pass)
namespace c638cddb1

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

def rule : ConstitutiveRule := { preamble := "Enforcement by Federal Trade Commission (1) Unfair or deceptive acts or practices A violation of this section", verb := "shall be treated", complement := "as a violation of a rule defining an unfair or a deceptive act or practice under section 18(a)(1)(B) of the Federal Trade Commission Act ( )", scope := ["(b)"], crossRefs := ["section 18(a)(1)(b)", "this section"] }

theorem shardTransport11194 :
    readConstitutive rule = ("Enforcement by Federal Trade Commission (1) Unfair or deceptive acts or practices A violation of this section", "shall be treated", "as a violation of a rule defining an unfair or a deceptive act or practice under section 18(a)(1)(B) of the Federal Trade Commission Act ( )", ["(b)"], ["section 18(a)(1)(b)", "this section"]) := rfl

#print axioms shardTransport11194
end c638cddb1

-- Registration of usc:us:15:9901 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9901
