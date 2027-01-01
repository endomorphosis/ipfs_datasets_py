-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6307b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3916525158d747a6889eabbb69f6ea177ff62e01f16850211bdfa7c6048daf58
-- 15 U.S.C. § 6307b (kernel_status=pass)
namespace c6e921c74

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

def rule : ConstitutiveRule := { preamble := "General rule (1) (A) A contract provision", verb := "shall be considered", complement := "to be in restraint of trade, contrary to public policy, and unenforceable against any boxer to the extent that it— (i) is a coercive provision described in subparagraph (B) and is for a period greater than 12 months; or (ii) is a coercive provision described in subparagraph (B) and the other boxer under contract to the promoter came under that contract pursuant to a coercive provision described in subparagraph (B)", scope := ["(a)"], crossRefs := [] }

theorem shardTransport5438 :
    readConstitutive rule = ("General rule (1) (A) A contract provision", "shall be considered", "to be in restraint of trade, contrary to public policy, and unenforceable against any boxer to the extent that it— (i) is a coercive provision described in subparagraph (B) and is for a period greater than 12 months; or (ii) is a coercive provision described in subparagraph (B) and the other boxer under contract to the promoter came under that contract pursuant to a coercive provision described in subparagraph (B)", ["(a)"], []) := rfl

#print axioms shardTransport5438
end c6e921c74

-- Original draft: clause:sha256:3bff1ec28f53081df0c85f2cfe49854206ec7273e2d5ce10292502fd29e1afe9
-- 15 U.S.C. § 6307b (kernel_status=pass)
namespace c23bb3b20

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

def rule : CanonicalRule := { modality := "O", actor := "coercive_provision", action := "grant", object := "such_rights_alt_a_boxer_s_promoter", conditions := ["actor_qualifier_described_in_this_subparagraph_ism_a_contract_provision_b894bba0", "adjunct_respect", "condition_boxer", "locative_professional_boxing_match_against_another_boxer_whomarker_ism_under_contract", "object_qualifier_ism_required", "recipient_another_promoter_asm_a_condition_precedent", "recipient_boxer", "recipient_boxer_s_participation", "recipient_grant_such_rights", "recipient_promoter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5439 :
    readRule rule = ("O", "coercive_provision",
      "grant", "such_rights_alt_a_boxer_s_promoter",
      ["actor_qualifier_described_in_this_subparagraph_ism_a_contract_provision_b894bba0", "adjunct_respect", "condition_boxer", "locative_professional_boxing_match_against_another_boxer_whomarker_ism_under_contract", "object_qualifier_ism_required", "recipient_another_promoter_asm_a_condition_precedent", "recipient_boxer", "recipient_boxer_s_participation", "recipient_grant_such_rights", "recipient_promoter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5439
end c23bb3b20

-- Original draft: clause:sha256:566af3916a9ce76af2d12e653cf573709e25d2bb52f8db0ed087d3b9496517b9
-- 15 U.S.C. § 6307b (kernel_status=pass)
namespace cb7f9656c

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

def rule : CanonicalRule := { modality := "F", actor := "subsequent_contract_provision_extending_any_rights_alt_compensation_covered", action := "be_enforceable", object := "against_a_boxer", conditions := ["condition_effective_date_of_the_contract_containing_such_provision_a7bf8c15", "locative_paragraph_1", "scope_3"], exceptions := [], temporal := ["before_the_expiration_of_the_relevant_time_period_set_forth"] }

theorem shardTransport5441 :
    readRule rule = ("F", "subsequent_contract_provision_extending_any_rights_alt_compensation_covered",
      "be_enforceable", "against_a_boxer",
      ["condition_effective_date_of_the_contract_containing_such_provision_a7bf8c15", "locative_paragraph_1", "scope_3"], [],
      ["before_the_expiration_of_the_relevant_time_period_set_forth"]) := rfl

#print axioms shardTransport5441
end cb7f9656c

-- Original draft: clause:sha256:f23a4d7945625b8a2755e93bae58fe0d7edc690efecd19c471e07bdd39fc6b30
-- 15 U.S.C. § 6307b (kernel_status=pass)
namespace cb3189187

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "apply", object := "toward_contracts_entered", conditions := ["condition_only", "locative_into", "scope_2"], exceptions := [], temporal := ["after_maym_26_2000"] }

theorem shardTransport5440 :
    readRule rule = ("O", "this_subsection",
      "apply", "toward_contracts_entered",
      ["condition_only", "locative_into", "scope_2"], [],
      ["after_maym_26_2000"]) := rfl

#print axioms shardTransport5440
end cb3189187

-- Registration of usc:us:15:6307b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6307b
