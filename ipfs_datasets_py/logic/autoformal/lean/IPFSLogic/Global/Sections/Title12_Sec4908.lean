-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49cab714a46019a52421716c64f6964b69e2932ee22eb9810776677faf9fd70f
-- 12 U.S.C. § 4908 (kernel_status=pass)
namespace c88aa978d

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

def rule : CanonicalRule := { modality := "O", actor := "effect_on_state_law_1", action := "supersede", object := "any_provisions_of_the_law_of_any_state_relating", conditions := ["actor_coordination_plus_exceptm_asm_provided_in_paragraph_2_the_provisions_of_this_chapter", "adjunct_residential_mortgage_transactions_cancellation_alt_automatic_termination_of_eef03591", "adjunct_respect", "locative_connection", "locative_general", "manner_this_chapter", "manner_this_chapter_plus_any_other_matter_specifically_addressed", "purpose_obtaining_alt_maintaining_private_mortgage_insurance", "recipient_any_residential_mortgage_alt_residential_mortgage_transaction_consummated", "recipient_requirements", "scope_a"], exceptions := [], temporal := ["after_the_effective_date_of_this_chapter"] }

theorem shardTransport6788 :
    readRule rule = ("O", "effect_on_state_law_1",
      "supersede", "any_provisions_of_the_law_of_any_state_relating",
      ["actor_coordination_plus_exceptm_asm_provided_in_paragraph_2_the_provisions_of_this_chapter", "adjunct_residential_mortgage_transactions_cancellation_alt_automatic_termination_of_eef03591", "adjunct_respect", "locative_connection", "locative_general", "manner_this_chapter", "manner_this_chapter_plus_any_other_matter_specifically_addressed", "purpose_obtaining_alt_maintaining_private_mortgage_insurance", "recipient_any_residential_mortgage_alt_residential_mortgage_transaction_consummated", "recipient_requirements", "scope_a"], [],
      ["after_the_effective_date_of_this_chapter"]) := rfl

#print axioms shardTransport6788
end c88aa978d

-- Original draft: clause:sha256:d354ad392bb27322d015a14697305c13fd6f994ec0a1adbedac8be0541141631
-- 12 U.S.C. § 4908 (kernel_status=pass)
namespace c96744f5a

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

def rule : ConstitutiveRule := { preamble := "Inconsistencies A protected State law", verb := "shall not be considered", complement := "to be inconsistent with a provision of this chapter if the protected State law— (i) requires termination of private mortgage insurance or other mortgage guaranty insurance— (I) at a date earlier than as provided in this chapter; or (II) when a mortgage principal balance is achieved that is higher than as provided in this chapter; or (ii) requires disclosure of information— (I) that provides more information than the information required by this chapter; or (II) more often or at a date earlier than is required by this chapter", scope := ["(B)"], crossRefs := ["this chapter"] }

theorem shardTransport6789 :
    readConstitutive rule = ("Inconsistencies A protected State law", "shall not be considered", "to be inconsistent with a provision of this chapter if the protected State law— (i) requires termination of private mortgage insurance or other mortgage guaranty insurance— (I) at a date earlier than as provided in this chapter; or (II) when a mortgage principal balance is achieved that is higher than as provided in this chapter; or (ii) requires disclosure of information— (I) that provides more information than the information required by this chapter; or (II) more often or at a date earlier than is required by this chapter", ["(B)"], ["this chapter"]) := rfl

#print axioms shardTransport6789
end c96744f5a

-- Original draft: clause:sha256:e876a0f54fc19c257c872a2aa298d88674aef25c63d206597fd5478bb8db03f7
-- 12 U.S.C. § 4908 (kernel_status=pass)
namespace cb0cbaca9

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

def rule : CanonicalRule := { modality := "O", actor := "effect_on_other_agreements_the_provisions", action := "supersede", object := "any_conflicting_provision_contained", conditions := ["actor_qualifier_of_this_chapter", "locative_any_agreement_relating", "locative_into", "manner_federal_national_mortgage_association_the_federal_home_loan_965d832f", "recipient_servicing_of_a_residential_mortgage_loan_entered", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6790 :
    readRule rule = ("O", "effect_on_other_agreements_the_provisions",
      "supersede", "any_conflicting_provision_contained",
      ["actor_qualifier_of_this_chapter", "locative_any_agreement_relating", "locative_into", "manner_federal_national_mortgage_association_the_federal_home_loan_965d832f", "recipient_servicing_of_a_residential_mortgage_loan_entered", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6790
end cb0cbaca9

-- Registration of usc:us:12:4908 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4908
