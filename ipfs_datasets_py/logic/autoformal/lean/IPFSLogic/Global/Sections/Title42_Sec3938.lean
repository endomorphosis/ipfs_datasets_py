-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3938
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32bf4356b11f443bc7858e32a6d4fdd93a59a88f6871067c856263c514c71ea2
-- 42 U.S.C. § 3938 (kernel_status=pass)
namespace c83e0a4f3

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "submit", object := "annual_report", conditions := ["purpose_transmittal", "recipient_congress", "recipient_president", "scope_1", "scope_a"], exceptions := [], temporal := ["after_the_end_of_its_fiscal_year", "within_six_months"] }

theorem shardTransport28548 :
    readRule rule = ("O", "corporation",
      "submit", "annual_report",
      ["purpose_transmittal", "recipient_congress", "recipient_president", "scope_1", "scope_a"], [],
      ["after_the_end_of_its_fiscal_year", "within_six_months"]) := rfl

#print axioms shardTransport28548
end c83e0a4f3

-- Original draft: clause:sha256:dcc2f572ea2e5f827acaffa98e028d583e239cdbe055969b8059d541f76b4623
-- 42 U.S.C. § 3938 (kernel_status=pass)
namespace c95e5004c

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "specify", object := "asm_a_percentage_of_equity_plus", conditions := ["locative_dollars_the_extent_of_the_corporation_s_plus_the_partnership_s_investment", "locative_housing", "locative_other_housing_plus_the_extent_of_the_corporation_851fc4df", "purpose_benefit_of_families_plus_individuals_of_low_alt_b4430d5a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport28550 :
    readRule rule = ("O", "report",
      "specify", "asm_a_percentage_of_equity_plus",
      ["locative_dollars_the_extent_of_the_corporation_s_plus_the_partnership_s_investment", "locative_housing", "locative_other_housing_plus_the_extent_of_the_corporation_851fc4df", "purpose_benefit_of_families_plus_individuals_of_low_alt_b4430d5a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport28550
end c95e5004c

-- Registration of usc:us:42:3938 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3938
