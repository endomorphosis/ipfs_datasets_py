-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b89a47fcd58ef98a08df618d559b5899cab9f6d441a55760b24bccf89e8968a
-- 31 U.S.C. § 3107 (kernel_status=pass)
namespace c61654e30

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

def rule : CanonicalRule := { modality := "O", actor := "increased_yield", action := "be_for", object := "interest_accrual_periods_specified", conditions := ["adjunct_bonds", "adjunct_interest_rate_alt_investment_yield", "adjunct_new_offering_of_those_bonds", "locative_regulations_so_thatm_the_interest_rate_alt_investment_yield", "purpose_those_periods_ism_consistent"], exceptions := [], temporal := [] }

theorem shardTransport396 :
    readRule rule = ("O", "increased_yield",
      "be_for", "interest_accrual_periods_specified",
      ["adjunct_bonds", "adjunct_interest_rate_alt_investment_yield", "adjunct_new_offering_of_those_bonds", "locative_regulations_so_thatm_the_interest_rate_alt_investment_yield", "purpose_those_periods_ism_consistent"], [],
      []) := rfl

#print axioms shardTransport396
end c61654e30

-- Original draft: clause:sha256:77d5d7176b845a5ccbedb50371e4767d0116ece6bf930fd5625c227089c4f076
-- 31 U.S.C. § 3107 (kernel_status=pass)
namespace c7540d0bf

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "increase", object := "by_regulation_the_interest_rate_alt_investment_yield", conditions := ["actor_qualifier_of_the_president_the_secretary_of_the_treasury", "adjunct_offering_of_bonds_issued", "cross_reference_this_chapter", "locative_effect", "locative_sections_405_b_plus_409_a_of_the_5de222c7"], exceptions := [], temporal := ["before_the_enactment_of_the_tax_reform_act_of_1984"] }

theorem shardTransport395 :
    readRule rule = ("P", "with_the_approval",
      "increase", "by_regulation_the_interest_rate_alt_investment_yield",
      ["actor_qualifier_of_the_president_the_secretary_of_the_treasury", "adjunct_offering_of_bonds_issued", "cross_reference_this_chapter", "locative_effect", "locative_sections_405_b_plus_409_a_of_the_5de222c7"], [],
      ["before_the_enactment_of_the_tax_reform_act_of_1984"]) := rfl

#print axioms shardTransport395
end c7540d0bf

-- Registration of usc:us:31:3107 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3107
