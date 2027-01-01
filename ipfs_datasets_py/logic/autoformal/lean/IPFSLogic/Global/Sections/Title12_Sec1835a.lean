-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1835a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a47bd6cdf39b0c8f8e7171d0a78796a68b8f1f4cae02e607807c1768f8dc8a94
-- 12 U.S.C. § 1835a (kernel_status=pass)
namespace ce7a39438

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_appropriate_federal_banking_agencies", action := "prescribe", object := "uniform_regulations_effective_june_1_1997", conditions := ["adjunct_using_any_authority", "locative_interstate_branching_pursuant", "manner_this_title", "object_qualifier_whichm_prohibit_any_out_of_state_bank", "purpose_purpose_of_deposit_production", "recipient_any_other_provision_of_law_primarily", "recipient_engage", "recipient_this_title_alt_any_amendment_made", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3746 :
    readRule rule = ("O", "regulations_the_appropriate_federal_banking_agencies",
      "prescribe", "uniform_regulations_effective_june_1_1997",
      ["adjunct_using_any_authority", "locative_interstate_branching_pursuant", "manner_this_title", "object_qualifier_whichm_prohibit_any_out_of_state_bank", "purpose_purpose_of_deposit_production", "recipient_any_other_provision_of_law_primarily", "recipient_engage", "recipient_this_title_alt_any_amendment_made", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3746
end ce7a39438

-- Original draft: clause:sha256:ca78820860d906a2e15e400869fe728359395c049e076358de7347a97190bf95
-- 12 U.S.C. § 1835a (kernel_status=pass)
namespace c485037c3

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

def rule : CanonicalRule := { modality := "O", actor := "branch_closing_procedure_a_notice_required_prior_exercising_any_authority", action := "schedule", object := "hearing", conditions := ["actor_qualifier_a12735479588", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3749 :
    readRule rule = ("O", "branch_closing_procedure_a_notice_required_prior_exercising_any_authority",
      "schedule", "hearing",
      ["actor_qualifier_a12735479588", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3749
end c485037c3

-- Original draft: clause:sha256:cfb6823861da1becbd0f4edc82a1642b47d69c910adb7476389399649bbeb7df
-- 12 U.S.C. § 1835a (kernel_status=pass)
namespace ca3e63eda

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Considerations In making a determination under paragraph (1)(A), the appropriate Federal banking agency", verb := "shall consider", items := ["(A) whether the interstate branch or branches of the out-of-State bank were formerly part of a failed or failing depository institution", "(B) whether the interstate branch was acquired under circumstances where there was a low loan-to-deposit ratio because of the nature of the acquired institution’s business or loan portfolio", "(C) whether the interstate branch or branches of the out-of-State bank have a higher concentration of commercial or credit card lending, trust services, or other specialized activities", "(D) the ratings received by the out-of-State bank under the Community Reinvestment Act of 1977 [ et seq.]", "(E) economic conditions, including the level of loan demand, within the communities served by the interstate branch or branches of the out-of-State bank", "(F) the safe and sound operation and condition of the out-of-State bank"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3747 :
    readEnumerated rule = ("Considerations In making a determination under paragraph (1)(A), the appropriate Federal banking agency", "shall consider", ["(A) whether the interstate branch or branches of the out-of-State bank were formerly part of a failed or failing depository institution", "(B) whether the interstate branch was acquired under circumstances where there was a low loan-to-deposit ratio because of the nature of the acquired institution’s business or loan portfolio", "(C) whether the interstate branch or branches of the out-of-State bank have a higher concentration of commercial or credit card lending, trust services, or other specialized activities", "(D) the ratings received by the out-of-State bank under the Community Reinvestment Act of 1977 [ et seq.]", "(E) economic conditions, including the level of loan demand, within the communities served by the interstate branch or branches of the out-of-State bank", "(F) the safe and sound operation and condition of the out-of-State bank"], ["(2)"], []) := rfl

#print axioms shardTransport3747
end ca3e63eda

-- Original draft: clause:sha256:edbb19f3dafb8379010f4a0f2fb7eabf0ffcfdf218f49887e94939ae6746252a
-- 12 U.S.C. § 1835a (kernel_status=pass)
namespace cd17e2596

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

def rule : ConstitutiveRule := { preamble := "Hearing", verb := "shall apply", complement := "to any proceeding brought under this paragraph", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3750 :
    readConstitutive rule = ("Hearing", "shall apply", "to any proceeding brought under this paragraph", ["(B)"], []) := rfl

#print axioms shardTransport3750
end cd17e2596

-- Registration of usc:us:12:1835a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1835a
