-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009cc11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0249dc8eefa2f5bf63c1ebf3f8fa39b7a088d74c2238d272151493924e0753a7
-- 7 U.S.C. § 2009cc-11 (kernel_status=pass)
namespace c04a82c08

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

def rule : CanonicalRule := { modality := "O", actor := "payment_any_rural_business_investment_company_against_which_the_secretary_assesses_costs_under_this_paragraph", action := "pay", object := "costs", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3788 :
    readRule rule = ("O", "payment_any_rural_business_investment_company_against_which_the_secretary_assesses_costs_under_this_paragraph",
      "pay", "costs",
      [], [],
      []) := rfl

#print axioms shardTransport3788
end c04a82c08

-- Original draft: clause:sha256:07634bad5d0b09b5ed2e9f6871046c77a70142f9b46b6d118076e96abf4efc50
-- 7 U.S.C. § 2009cc-11 (kernel_status=pass)
namespace c6d51e4fc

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "be_conducted", object := "with_the_assistance_of_a_private_sector_entity", conditions := ["actor_qualifier_of_private_sector_entities_an_examination", "cross_reference_this_section", "object_qualifier_thatm_hasm_the_qualifications_plus_the_expertise_necessary", "recipient_conduct_such_an_examination", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3786 :
    readRule rule = ("P", "assistance",
      "be_conducted", "with_the_assistance_of_a_private_sector_entity",
      ["actor_qualifier_of_private_sector_entities_an_examination", "cross_reference_this_section", "object_qualifier_thatm_hasm_the_qualifications_plus_the_expertise_necessary", "recipient_conduct_such_an_examination", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3786
end c6d51e4fc

-- Original draft: clause:sha256:5edfd3b151f64f5cd7dac951bc277fb2a015cc9ba93f9e2508c955edd0532f88
-- 7 U.S.C. § 2009cc-11 (kernel_status=pass)
namespace cde8f935c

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

def rule : CanonicalRule := { modality := "P", actor := "costs_1", action := "assess", object := "cost_of_an_examination", conditions := ["cross_reference_this_section", "locative_general_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3787 :
    readRule rule = ("P", "costs_1",
      "assess", "cost_of_an_examination",
      ["cross_reference_this_section", "locative_general_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3787
end cde8f935c

-- Original draft: clause:sha256:6e9ca44110cd744e5819f5795f3e3f7ace759a67f14cc506f9efe1a3c5e34c4b
-- 7 U.S.C. § 2009cc-11 (kernel_status=pass)
namespace c729d613f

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

def rule : EnumeratedObligationRule := { preamble := "Deposit of funds Funds collected under this section", verb := "shall", items := ["(1) be deposited in the account that incurred the costs for carrying out this section", "(2) be made available to the Secretary to carry out this section, without further appropriation", "(3) remain available until expended"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport3789 :
    readEnumerated rule = ("Deposit of funds Funds collected under this section", "shall", ["(1) be deposited in the account that incurred the costs for carrying out this section", "(2) be made available to the Secretary to carry out this section, without further appropriation", "(3) remain available until expended"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport3789
end c729d613f

-- Registration of usc:us:7:2009cc-11 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009cc11
