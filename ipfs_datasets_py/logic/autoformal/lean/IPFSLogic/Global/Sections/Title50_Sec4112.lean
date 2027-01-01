-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32cfd5b86cea4412313d8f51b4dbabbd04d978d2e6337e80f1f436abfb89ef71
-- 50 U.S.C. § 4112 (kernel_status=pass)
namespace c227376d0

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

def rule : CanonicalRule := { modality := "O", actor := "deductions_the_amount_payable", action := "be_reduced", object := "reduced", conditions := ["adjunct_any_government", "cross_reference_this_section", "manner_reason_of_the_same_detention", "manner_such_sum", "object_qualifier_asm_the_individual_entitled", "recipient_compensation", "recipient_receive", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2895 :
    readRule rule = ("O", "deductions_the_amount_payable",
      "be_reduced", "reduced",
      ["adjunct_any_government", "cross_reference_this_section", "manner_reason_of_the_same_detention", "manner_such_sum", "object_qualifier_asm_the_individual_entitled", "recipient_compensation", "recipient_receive", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2895
end c227376d0

-- Original draft: clause:sha256:37ce2f579d44e537234902f5268bfcb891259e27b7d576043d4f4141cb0f9f51
-- 50 U.S.C. § 4112 (kernel_status=pass)
namespace cb8c6c32c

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "be_certified", object := "certified", conditions := ["actor_qualifier_of_claim_for_payment_any_claim_allowed_under_902f5c0b", "manner_by", "purpose_payment_out_of_the_war_claims_fund_established", "recipient_secretary_of_the_treasury", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2898 :
    readRule rule = ("O", "certification",
      "be_certified", "certified",
      ["actor_qualifier_of_claim_for_payment_any_claim_allowed_under_902f5c0b", "manner_by", "purpose_payment_out_of_the_war_claims_fund_established", "recipient_secretary_of_the_treasury", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2898
end cb8c6c32c

-- Original draft: clause:sha256:39e4144048f411179528876880a90ec3e3d7d4fbe3f4465b8e2a655881704b11
-- 50 U.S.C. § 4112 (kernel_status=pass)
namespace cc3ab7bfc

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_payable", object := "payable", conditions := ["cross_reference_this_section", "locative_subsection_b_of_plus_paragraphs_2_plus_3_49c3331f", "manner_plus_at_the_rates_prescribed", "manner_standards_established"], exceptions := [], temporal := [] }

theorem shardTransport2894 :
    readRule rule = ("O", "compensation",
      "be_payable", "payable",
      ["cross_reference_this_section", "locative_subsection_b_of_plus_paragraphs_2_plus_3_49c3331f", "manner_plus_at_the_rates_prescribed", "manner_standards_established"], [],
      []) := rfl

#print axioms shardTransport2894
end cc3ab7bfc

-- Original draft: clause:sha256:b5ca29bdcc0df576a2be62573fc7089fef9b6cc56d68487cf2f3de5feeb35777
-- 50 U.S.C. § 4112 (kernel_status=pass)
namespace c972a73f9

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

def rule : CanonicalRule := { modality := "P", actor := "payments_on_death", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "locative_event_of_death_of_the_individual_entitled", "locative_paragraph_4_of_subsection_d_of", "recipient_compensation", "recipient_persons_specified", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2896 :
    readRule rule = ("P", "payments_on_death",
      "be_made", "made",
      ["cross_reference_this_section", "locative_event_of_death_of_the_individual_entitled", "locative_paragraph_4_of_subsection_d_of", "recipient_compensation", "recipient_persons_specified", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2896
end c972a73f9

-- Original draft: clause:sha256:c8b8e60acb8f26b56e40f124475536d1882a0a0eca39929fb4e4e9f1961fb333
-- 50 U.S.C. § 4112 (kernel_status=pass)
namespace cf00b942c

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

def rule : CanonicalRule := { modality := "O", actor := "filing_date", action := "be_filed", object := "inside_one_year", conditions := ["cross_reference_this_section", "purpose_benefits", "purpose_claims_claims", "scope_d"], exceptions := [], temporal := ["after_august_31_1954"] }

theorem shardTransport2897 :
    readRule rule = ("O", "filing_date",
      "be_filed", "inside_one_year",
      ["cross_reference_this_section", "purpose_benefits", "purpose_claims_claims", "scope_d"], [],
      ["after_august_31_1954"]) := rfl

#print axioms shardTransport2897
end cf00b942c

-- Registration of usc:us:50:4112 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4112
