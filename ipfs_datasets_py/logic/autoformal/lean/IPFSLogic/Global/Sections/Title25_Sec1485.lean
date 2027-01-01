-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1485
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88e9917f7f9f5048a25aa825ee9ef56da4b0654abd25a6ef04541cd59cb1861b
-- 25 U.S.C. § 1485 (kernel_status=pass)
namespace c8b36c1a9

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

def rule : CanonicalRule := { modality := "P", actor := "damages_despite_the_secretary", action := "recover", object := "from_a_lender", conditions := ["adjunct_respect", "manner_secretary_asm_a_result_of_a_material_breach_b2992c0c", "manner_secretary_of_the_loan", "object_qualifier_of_a_loan_under_this_subchapter_any_damages_suffered", "recipient_guarantee_alt_insurance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport112 :
    readRule rule = ("P", "damages_despite_the_secretary",
      "recover", "from_a_lender",
      ["adjunct_respect", "manner_secretary_asm_a_result_of_a_material_breach_b2992c0c", "manner_secretary_of_the_loan", "object_qualifier_of_a_loan_under_this_subchapter_any_damages_suffered", "recipient_guarantee_alt_insurance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport112
end c8b36c1a9

-- Original draft: clause:sha256:cd02db6faf2289eaa47f44c5fc4177d70f1251d0d3d460b05150b0dce217f05f
-- 25 U.S.C. § 1485 (kernel_status=pass)
namespace c3793787a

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

def rule : CanonicalRule := { modality := "P", actor := "compensation", action := "be_compensated", object := "through_any_of_the_fees_assessed", conditions := ["actor_qualifier_of_fiscal_transfer_agent_a_fiscal_transfer_agent_designated", "adjunct_any_funds_alt_fees_collected", "cross_reference_f", "cross_reference_this_section", "locative_control_of_the_fiscal_transfer_agent_plus", "manner_fiscal_transfer_agent_while_the_funds_alt_fees_arem", "recipient_secretary_alt", "recipient_transfer_such_funds", "recipient_transferees_alt_other_holders", "scope_2"], exceptions := [], temporal := ["before_the_time_at_whichm_the_fiscal_transfer_agent_ism_contractually_required"] }

theorem shardTransport114 :
    readRule rule = ("P", "compensation",
      "be_compensated", "through_any_of_the_fees_assessed",
      ["actor_qualifier_of_fiscal_transfer_agent_a_fiscal_transfer_agent_designated", "adjunct_any_funds_alt_fees_collected", "cross_reference_f", "cross_reference_this_section", "locative_control_of_the_fiscal_transfer_agent_plus", "manner_fiscal_transfer_agent_while_the_funds_alt_fees_arem", "recipient_secretary_alt", "recipient_transfer_such_funds", "recipient_transferees_alt_other_holders", "scope_2"], [],
      ["before_the_time_at_whichm_the_fiscal_transfer_agent_ism_contractually_required"]) := rfl

#print axioms shardTransport114
end c3793787a

-- Original draft: clause:sha256:fbbc61563cdf301775b8469766b8bbab4b0c7e0d2b5eedd03f64295fc3e5d261
-- 25 U.S.C. § 1485 (kernel_status=pass)
namespace c6815d0b0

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

def rule : EnumeratedObligationRule := { preamble := "Central registration of loans On promulgation of final regulations under subsection (h), the Secretary", verb := "shall", items := ["(1) provide for a central registration of all guaranteed or insured loans transferred under this section", "(2) enter into 1 or more contracts with a fiscal transfer agent— (A) to act as the designee of the Secretary under this section", "(B) to carry out on behalf of the Secretary the central registration and fiscal transfer agent functions under this section"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport115 :
    readEnumerated rule = ("Central registration of loans On promulgation of final regulations under subsection (h), the Secretary", "shall", ["(1) provide for a central registration of all guaranteed or insured loans transferred under this section", "(2) enter into 1 or more contracts with a fiscal transfer agent— (A) to act as the designee of the Secretary under this section", "(B) to carry out on behalf of the Secretary the central registration and fiscal transfer agent functions under this section"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport115
end c6815d0b0

-- Original draft: clause:sha256:fd538f4571f5ce3b7c9700397d862da19737ec7c1854a6513505b5fb09af7250
-- 25 U.S.C. § 1485 (kernel_status=pass)
namespace c3bdb32ba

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

def rule : CanonicalRule := { modality := "P", actor := "fees_1", action := "collect", object := "fee", conditions := ["locative_general_the_secretary", "manner_this_section", "purpose_any_loan_alt_guaranteed_alt_insured_portion_of_7c0d3617", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport113 :
    readRule rule = ("P", "fees_1",
      "collect", "fee",
      ["locative_general_the_secretary", "manner_this_section", "purpose_any_loan_alt_guaranteed_alt_insured_portion_of_7c0d3617", "scope_e"], [],
      []) := rfl

#print axioms shardTransport113
end c3bdb32ba

-- Registration of usc:us:25:1485 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1485
