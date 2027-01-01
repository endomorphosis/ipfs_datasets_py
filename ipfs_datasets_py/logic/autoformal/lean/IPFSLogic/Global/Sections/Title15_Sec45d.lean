-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec45d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f137a8e256a747abc53086ca278a0dc5b659fa8ca71664cb049260b522db10d
-- 15 U.S.C. § 45d (kernel_status=pass)
namespace cb9b58c52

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

def rule : CanonicalRule := { modality := "O", actor := "powers", action := "enforce", object := "this_section", conditions := ["actor_qualifier_of_the_federal_trade_commission_a_in_general_the_federal_trade_commission", "adjunct_plus_duties_asm_though_all_applicable_terms_plus_0d61d4de", "adjunct_same_jurisdiction_powers", "locative_plus_made_a_part_of_this_section", "locative_same_manner", "manner_same_means_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4695 :
    readRule rule = ("O", "powers",
      "enforce", "this_section",
      ["actor_qualifier_of_the_federal_trade_commission_a_in_general_the_federal_trade_commission", "adjunct_plus_duties_asm_though_all_applicable_terms_plus_0d61d4de", "adjunct_same_jurisdiction_powers", "locative_plus_made_a_part_of_this_section", "locative_same_manner", "manner_same_means_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4695
end cb9b58c52

-- Original draft: clause:sha256:752f970db5c0b2da73d652ecd182c7956724bd565b3ee7f24b47baa22e2e78c5
-- 15 U.S.C. § 45d (kernel_status=pass)
namespace c65464952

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

def rule : ConstitutiveRule := { preamble := "Authority preserved Nothing in this subtitle", verb := "shall be construed", complement := "to limit the authority of the Federal Trade Commission or the Food and Drug Administration under any other provision of law", scope := ["(c)"], crossRefs := [] }

theorem shardTransport4697 :
    readConstitutive rule = ("Authority preserved Nothing in this subtitle", "shall be construed", "to limit the authority of the Federal Trade Commission or the Food and Drug Administration under any other provision of law", ["(c)"], []) := rfl

#print axioms shardTransport4697
end c65464952

-- Original draft: clause:sha256:e56136c51c06785f2f2b6dbf822b62c0b3b045becea44988d0150363fe2fdd6e
-- 15 U.S.C. § 45d (kernel_status=pass)
namespace cbde3663f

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

def rule : ConstitutiveRule := { preamble := "Enforcement by the Federal Trade Commission (1) Unfair or deceptive acts or practices A violation of subsection (a)", verb := "shall be treated", complement := "as a violation of a rule under section 18 of the Federal Trade Commission Act ( ) regarding unfair or deceptive acts or practices", scope := ["(b)"], crossRefs := ["section 18"] }

theorem shardTransport4694 :
    readConstitutive rule = ("Enforcement by the Federal Trade Commission (1) Unfair or deceptive acts or practices A violation of subsection (a)", "shall be treated", "as a violation of a rule under section 18 of the Federal Trade Commission Act ( ) regarding unfair or deceptive acts or practices", ["(b)"], ["section 18"]) := rfl

#print axioms shardTransport4694
end cbde3663f

-- Original draft: clause:sha256:ef1a509e931b4d9ce2c5abfd90070a8a9865136696af8cc4cc82e528155d6e36
-- 15 U.S.C. § 45d (kernel_status=pass)
namespace ce383d46a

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

def rule : CanonicalRule := { modality := "O", actor := "privileges_plus_immunities_any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_violates_subsection_a", "locative_federal_trade_commission_act_asm_though_all_applicable_4470a5c8", "locative_plus_made_part_of_this_section", "recipient_penalties_plus_entitled", "recipient_privileges_plus_immunities_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4696 :
    readRule rule = ("O", "privileges_plus_immunities_any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_violates_subsection_a", "locative_federal_trade_commission_act_asm_though_all_applicable_4470a5c8", "locative_plus_made_part_of_this_section", "recipient_penalties_plus_entitled", "recipient_privileges_plus_immunities_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4696
end ce383d46a

-- Registration of usc:us:15:45d is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec45d
