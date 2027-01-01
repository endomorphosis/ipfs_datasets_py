-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04500f5530a0652205aa8d7fc19ff1140d798877b8df4bba215b1000d033e8af
-- 12 U.S.C. § 4708 (kernel_status=pass)
namespace ceb44aded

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_fund", action := "operate", object := "training_program", conditions := ["recipient_increase_the_capacity_plus_expertise_of_community_development_57c42b4f", "recipient_undertake_community_development_finance_activities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6612 :
    readRule rule = ("P", "in_general_the_fund",
      "operate", "training_program",
      ["recipient_increase_the_capacity_plus_expertise_of_community_development_57c42b4f", "recipient_undertake_community_development_finance_activities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6612
end ceb44aded

-- Original draft: clause:sha256:4672a80707a880f2cf109f3afa7d5bfcde1b8d937c934cf8e0e9d1df65b3955a
-- 12 U.S.C. § 4708 (kernel_status=pass)
namespace c0544f894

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

def rule : CanonicalRule := { modality := "P", actor := "contracting_the_fund", action := "offer", object := "training_program", conditions := ["adjunct_contract", "adjunct_other_organizations", "locative_this_section_directly_alt", "object_qualifier_described", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6615 :
    readRule rule = ("P", "contracting_the_fund",
      "offer", "training_program",
      ["adjunct_contract", "adjunct_other_organizations", "locative_this_section_directly_alt", "object_qualifier_described", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6615
end c0544f894

-- Original draft: clause:sha256:5737c2916e2e61becf8f7d41db7e5c48440805c3ea30929322651253d1ebdd96
-- 12 U.S.C. § 4708 (kernel_status=pass)
namespace c358a6c55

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_fund", action := "coordinate", object := "with_other_appropriate_federal_departments_alt_agencies", conditions := ["locative_order", "object_qualifier_thatm_operate_similar_training_programs", "recipient_prevent_duplicative_efforts", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6617 :
    readRule rule = ("O", "coordination_the_fund",
      "coordinate", "with_other_appropriate_federal_departments_alt_agencies",
      ["locative_order", "object_qualifier_thatm_operate_similar_training_programs", "recipient_prevent_duplicative_efforts", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6617
end c358a6c55

-- Original draft: clause:sha256:999c1dd0163dcf11962cce9694f3e7e5848832d557b64eec53ec357321b2650e
-- 12 U.S.C. § 4708 (kernel_status=pass)
namespace ca2185dfc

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

def rule : CanonicalRule := { modality := "P", actor := "persons", action := "be_assessed", object := "assessed", conditions := ["adjunct_persons_whomarker_participate", "condition_fee_fees", "locative_training_program", "scope_2", "unclassified_tail_under_paragraph_1_only"], exceptions := [], temporal := [] }

theorem shardTransport6618 :
    readRule rule = ("P", "persons",
      "be_assessed", "assessed",
      ["adjunct_persons_whomarker_participate", "condition_fee_fees", "locative_training_program", "scope_2", "unclassified_tail_under_paragraph_1_only"], [],
      []) := rfl

#print axioms shardTransport6618
end ca2185dfc

-- Original draft: clause:sha256:a45f59447eeb0becd24fef5c1daa9bccc23718346702ae4609ac7e0db6482fd7
-- 12 U.S.C. § 4708 (kernel_status=pass)
namespace cc0db61d4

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

def rule : CanonicalRule := { modality := "P", actor := "fund", action := "contract", object := "toward_provide_the_training_program", conditions := ["adjunct_organizations_thatm_possess_special_expertise", "adjunct_regard", "locative_community_development", "recipient_receive_assistance_under_this_subchapter", "recipient_whether_the_organizations_receive_alt_arem_eligible"], exceptions := [], temporal := [] }

theorem shardTransport6616 :
    readRule rule = ("P", "fund",
      "contract", "toward_provide_the_training_program",
      ["adjunct_organizations_thatm_possess_special_expertise", "adjunct_regard", "locative_community_development", "recipient_receive_assistance_under_this_subchapter", "recipient_whether_the_organizations_receive_alt_arem_eligible"], [],
      []) := rfl

#print axioms shardTransport6616
end cc0db61d4

-- Original draft: clause:sha256:b8b6321cf574996ed0edf1ad6019483783a6cba68388b61db5cdc0e6c4765fd4
-- 12 U.S.C. § 4708 (kernel_status=pass)
namespace c77580607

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

def rule : CanonicalRule := { modality := "O", actor := "program_activities_the_training_program", action := "provide", object := "educational_programs", conditions := ["locative_developing_lending_plus_investment_products_underwriting_plus_servicing_935dbc49", "recipient_areas_of_economic_distress_low_income_persons_plus_320439f4", "recipient_assist_community_development_financial_institutions_plus_other_members_d87f2ac2", "recipient_loans_plus_equity_investments", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6613 :
    readRule rule = ("O", "program_activities_the_training_program",
      "provide", "educational_programs",
      ["locative_developing_lending_plus_investment_products_underwriting_plus_servicing_935dbc49", "recipient_areas_of_economic_distress_low_income_persons_plus_320439f4", "recipient_assist_community_development_financial_institutions_plus_other_members_d87f2ac2", "recipient_loans_plus_equity_investments", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6613
end c77580607

-- Original draft: clause:sha256:cfe0cd304c062ce90de059a6f7cbc274bd6adcce227bb8e67b838b52335942d2
-- 12 U.S.C. § 4708 (kernel_status=pass)
namespace c31f64540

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

def rule : CanonicalRule := { modality := "O", actor := "participation_the_training_program", action := "be_made", object := "available", conditions := ["recipient_community_development_financial_institutions_plus_other_members_of_7abe90fa", "recipient_loans_plus_equity_investments", "recipient_serve_areas_of_economic_distress_low_income_persons_9849e479", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6614 :
    readRule rule = ("O", "participation_the_training_program",
      "be_made", "available",
      ["recipient_community_development_financial_institutions_plus_other_members_of_7abe90fa", "recipient_loans_plus_equity_investments", "recipient_serve_areas_of_economic_distress_low_income_persons_9849e479", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6614
end c31f64540

-- Registration of usc:us:12:4708 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4708
