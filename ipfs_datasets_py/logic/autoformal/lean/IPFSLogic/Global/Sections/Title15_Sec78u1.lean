-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78u1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:018f64ca504fedc248024649f9831ae89bedd258c207cbd0767d9eef0365257c
-- 15 U.S.C. § 78u-1 (kernel_status=pass)
namespace c306889dc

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to impair or limit the construction of the existing antifraud provisions of the securities laws or the authority of the Commission under those provisions", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport9641 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to impair or limit the construction of the existing antifraud provisions of the securities laws or the authority of the Commission under those provisions", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport9641
end c306889dc

-- Original draft: clause:sha256:2684bbdc52c7ce8f3e07c5a0c706433c2615403a84809ad481e3d8b382447a8c
-- 15 U.S.C. § 78u-1 (kernel_status=pass)
namespace c78238fd8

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "be_payable", object := "into_the_treasury_of_the_united_states", conditions := ["cross_reference_this_section", "locative_plus", "purpose_collection_1_payment_of_penalty", "recipient_treasury_a_penalty_imposed", "scope_d"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport9635 :
    readRule rule = ("O", "procedures",
      "be_payable", "into_the_treasury_of_the_united_states",
      ["cross_reference_this_section", "locative_plus", "purpose_collection_1_payment_of_penalty", "recipient_treasury_a_penalty_imposed", "scope_d"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport9635
end c78238fd8

-- Original draft: clause:sha256:3b51ee390961497d86ae242470829f49fb1bf1981d8ecda452e91c7c737d3d02
-- 15 U.S.C. § 78u-1 (kernel_status=pass)
namespace c3b847ae9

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to impair or limit the construction of the existing antifraud provisions of the securities laws or the authority of the Commission under those provisions", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport9640 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to impair or limit the construction of the existing antifraud provisions of the securities laws or the authority of the Commission under those provisions", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport9640
end c3b847ae9

-- Original draft: clause:sha256:3f796c3fec73a359bbad1b97985e8b8357d81cb6d6c6a309d65596c7996966d4
-- 15 U.S.C. § 78u-1 (kernel_status=pass)
namespace c41ddc085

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_plus_venue", action := "be_actions", object := "actions", conditions := ["cross_reference_this_section", "manner_this_chapter", "purpose_purposes_of_actions", "recipient_enforce_a_liability_alt_a_duty_created", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9637 :
    readRule rule = ("O", "jurisdiction_plus_venue",
      "be_actions", "actions",
      ["cross_reference_this_section", "manner_this_chapter", "purpose_purposes_of_actions", "recipient_enforce_a_liability_alt_a_duty_created", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9637
end c41ddc085

-- Original draft: clause:sha256:57224892eb1ba30e27c247ac06e220361f6cba31c272cfc61f7396cb31bd378b
-- 15 U.S.C. § 78u-1 (kernel_status=pass)
namespace c213c3042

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "exempt", object := "in_whole_alt", conditions := ["actor_coordination_1a650659ae89", "actor_qualifier_dd3522acdb38", "adjunct_4b105f567d63", "locative_4bed78908df7", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport9634 :
    readRule rule = ("P", "authority",
      "exempt", "in_whole_alt",
      ["actor_coordination_1a650659ae89", "actor_qualifier_dd3522acdb38", "adjunct_4b105f567d63", "locative_4bed78908df7", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport9634
end c213c3042

-- Original draft: clause:sha256:63b98e9bb034e70365b395c4fc319f5c0e8e7f87820b26757501b235b24a9d8d
-- 15 U.S.C. § 78u-1 (kernel_status=pass)
namespace c2ee0f1ab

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

def rule : CanonicalRule := { modality := "P", actor := "remedy_non_exclusive_the_actions_authorized_by_this_section", action := "be_brought", object := "in_addition", conditions := ["recipient_any_other_actions_thatm_the_commission_alt_the_attorney_general_arem_entitled", "recipient_bring", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9636 :
    readRule rule = ("P", "remedy_non_exclusive_the_actions_authorized_by_this_section",
      "be_brought", "in_addition",
      ["recipient_any_other_actions_thatm_the_commission_alt_the_attorney_general_arem_entitled", "recipient_bring", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9636
end c2ee0f1ab

-- Original draft: clause:sha256:8364072486a5c5ce72de6fefbfda2862fd593f4af23b4364d1243bca0a769ce5
-- 15 U.S.C. § 78u-1 (kernel_status=pass)
namespace c96feafdc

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

def rule : CanonicalRule := { modality := "F", actor := "participation", action := "purchase", object := "securities", conditions := ["locative_16fc35f83217", "locative_2c2c01627be8", "locative_582967534d0f", "locative_97ea45c2afbc", "object_qualifier_3814998e281f", "recipient_bd9e8770ef8b", "scope_272ab01808c9"], exceptions := ["exception_b1b9c8a99a4f"], temporal := ["within_the_meaning_given_such_term"] }

theorem shardTransport9642 :
    readRule rule = ("F", "participation",
      "purchase", "securities",
      ["locative_16fc35f83217", "locative_2c2c01627be8", "locative_582967534d0f", "locative_97ea45c2afbc", "object_qualifier_3814998e281f", "recipient_bd9e8770ef8b", "scope_272ab01808c9"], ["exception_b1b9c8a99a4f"],
      ["within_the_meaning_given_such_term"]) := rfl

#print axioms shardTransport9642
end c96feafdc

-- Original draft: clause:sha256:d164e32af8aed3cd7e55fd3a5f1877fb1d83f974c0d430b73e6da2d244cc14b3
-- 15 U.S.C. § 78u-1 (kernel_status=pass)
namespace c7b51963a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Member of Congress"], verb := "means", body := "a member of the Senate or House of Representatives, a Delegate to the House of Representatives, and the Resident Commissioner from Puerto Rico; and (B) the term “employee of Congress” means— (i) any individual (other than a Member of Congress), whose compensation is disbursed by the Secretary of the Senate or the Chief Administrative Officer of the House of Representatives; and (ii) any other officer or employee of the legislative branch (as defined in )", scope := ["(2)", "Definitions In this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport9639 :
    readDefinition rule = (["Member of Congress"], "means", "a member of the Senate or House of Representatives, a Delegate to the House of Representatives, and the Resident Commissioner from Puerto Rico; and (B) the term “employee of Congress” means— (i) any individual (other than a Member of Congress), whose compensation is disbursed by the Secretary of the Senate or the Chief Administrative Officer of the House of Representatives; and (ii) any other officer or employee of the legislative branch (as defined in )", ["(2)", "Definitions In this subsection—", "(A)"], []) := rfl

#print axioms shardTransport9639
end c7b51963a

-- Original draft: clause:sha256:ee71e4e6919db78ff5b383146fa9b3af49844768fc8022156c87d899c817b818
-- 15 U.S.C. § 78u-1 (kernel_status=pass)
namespace c7a410aea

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_commission_authority_the_authority", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_commission", "adjunct_respect", "cross_reference_this_section", "recipient_restrictions_plus_limitations_of", "recipient_security_based_swap_agreements", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9638 :
    readRule rule = ("O", "limitation_on_commission_authority_the_authority",
      "be_subject", "subject",
      ["actor_qualifier_of_the_commission", "adjunct_respect", "cross_reference_this_section", "recipient_restrictions_plus_limitations_of", "recipient_security_based_swap_agreements", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9638
end c7a410aea

-- Registration of usc:us:15:78u-1 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78u1
