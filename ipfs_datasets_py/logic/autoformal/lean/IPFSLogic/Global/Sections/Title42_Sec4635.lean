-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4635
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f773d5711b2499dedc848cb3a3c94cd73f9db7163c39eb46d4e2329a7b62ba8
-- 42 U.S.C. § 4635 (kernel_status=pass)
namespace cbc50f008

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

def rule : CanonicalRule := { modality := "O", actor := "all_other_loans", action := "be_without", object := "interest", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport29777 :
    readRule rule = ("O", "all_other_loans",
      "be_without", "interest",
      [], [],
      []) := rfl

#print axioms shardTransport29777
end cbc50f008

-- Original draft: clause:sha256:d6d5573e4c302e327b15ee11dd1f1ff968108a2c054e31866dbe0edd3d32fc2d
-- 42 U.S.C. § 4635 (kernel_status=pass)
namespace c5ae5dd33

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

def rule : CanonicalRule := { modality := "O", actor := "loans_toward_an_organization_established", action := "bear", object := "interest_at_a_market_rate_established", conditions := ["manner_head_of_such_federal_agency", "purpose_profit"], exceptions := [], temporal := [] }

theorem shardTransport29776 :
    readRule rule = ("O", "loans_toward_an_organization_established",
      "bear", "interest_at_a_market_rate_established",
      ["manner_head_of_such_federal_agency", "purpose_profit"], [],
      []) := rfl

#print axioms shardTransport29776
end c5ae5dd33

-- Original draft: clause:sha256:e06eb3b0822954f09cb9f47ac437b191b6077db56fb11b24c2923e998d3b3b2b
-- 42 U.S.C. § 4635 (kernel_status=pass)
namespace c10c35cae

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

def rule : CanonicalRule := { modality := "O", actor := "such_loans", action := "be_available", object := "available", conditions := ["locative_obtaining_financing", "locative_planning_plus", "purpose_non", "purpose_such_housing_prior", "recipient_availability_of_such_financing_including_but_non_limited", "recipient_be_incurred", "recipient_exceed_80_per_centum_of_the_reasonable_costs_expected", "recipient_plus_construction_loan_fees_plus_discounts", "recipient_preliminary_surveys_plus_analyses_of_market_needs_preliminary_8f36333e"], exceptions := ["exception_despite_the_preceding_sentence_alt_any_other_law"], temporal := [] }

theorem shardTransport29775 :
    readRule rule = ("O", "such_loans",
      "be_available", "available",
      ["locative_obtaining_financing", "locative_planning_plus", "purpose_non", "purpose_such_housing_prior", "recipient_availability_of_such_financing_including_but_non_limited", "recipient_be_incurred", "recipient_exceed_80_per_centum_of_the_reasonable_costs_expected", "recipient_plus_construction_loan_fees_plus_discounts", "recipient_preliminary_surveys_plus_analyses_of_market_needs_preliminary_8f36333e"], ["exception_despite_the_preceding_sentence_alt_any_other_law"],
      []) := rfl

#print axioms shardTransport29775
end c10c35cae

-- Registration of usc:us:42:4635 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4635
