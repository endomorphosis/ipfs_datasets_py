-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22a9c4a1bc363679c8d36cf6e26119bcb40abcadf4a86b490696b3c734f583a4
-- 10 U.S.C. § 2612 (kernel_status=pass)
namespace c4f25619d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6046 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6046
end c4f25619d

-- Original draft: clause:sha256:28d79e5c096eae285da073bce883c18aeac71ad53faa3fd11ca633f5ab7fd969
-- 10 U.S.C. § 2612 (kernel_status=pass)
namespace cbe050c9b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "all_necessary_expenses", conditions := ["adjunct_acceptance_of_a_gift", "cross_reference_this_subsection", "locative_connection"], exceptions := [], temporal := [] }

theorem shardTransport6042 :
    readRule rule = ("P", "secretary",
      "pay", "all_necessary_expenses",
      ["adjunct_acceptance_of_a_gift", "cross_reference_this_subsection", "locative_connection"], [],
      []) := rfl

#print axioms shardTransport6042
end cbe050c9b

-- Original draft: clause:sha256:7666b8bfcb570948eea757613b004ce092f4418d5b3386d0579395e72d76067b
-- 10 U.S.C. § 2612 (kernel_status=pass)
namespace c070ec9c2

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

def rule : CanonicalRule := { modality := "O", actor := "gifts_of_money", action := "be_deposited", object := "in_the_fund", conditions := ["actor_coordination_plus_the_proceeds_of_the_sale_of_property_received_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport6043 :
    readRule rule = ("O", "gifts_of_money",
      "be_deposited", "in_the_fund",
      ["actor_coordination_plus_the_proceeds_of_the_sale_of_property_received_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport6043
end c070ec9c2

-- Original draft: clause:sha256:83abb53ad176b09689be84c25718b49ca6f7a04a6c3b09b26beae35792e5e04c
-- 10 U.S.C. § 2612 (kernel_status=pass)
namespace c7c450e29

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

def rule : DefinitionRule := { terms := ["National Defense University"], verb := "includes", body := "any school or other component of the National Defense University specified under", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6045 :
    readDefinition rule = (["National Defense University"], "includes", "any school or other component of the National Defense University specified under", ["(2)"], []) := rfl

#print axioms shardTransport6045
end c7c450e29

-- Original draft: clause:sha256:977c90eb426bb5c6359c009da488bec95e70fa490551f68373c722796c4d9b1a
-- 10 U.S.C. § 2612 (kernel_status=pass)
namespace cc0d91848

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "accept", object := "hold_administer_plus_spend_any_gift", conditions := ["adjunct_4304d5dfd9c9", "adjunct_530f95d96413", "adjunct_a64fdc5c7fd4", "locative_001c16677bdc", "locative_c0dd230a76ff", "object_qualifier_d985d88368b8", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6041 :
    readRule rule = ("P", "secretary_of_defense",
      "accept", "hold_administer_plus_spend_any_gift",
      ["adjunct_4304d5dfd9c9", "adjunct_530f95d96413", "adjunct_a64fdc5c7fd4", "locative_001c16677bdc", "locative_c0dd230a76ff", "object_qualifier_d985d88368b8", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6041
end cc0d91848

-- Original draft: clause:sha256:b05ef75de7bc07ac183b857645a36eedc6f3a59ac29da274b92512b39189a0e1
-- 10 U.S.C. § 2612 (kernel_status=pass)
namespace c0dcba38b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "disburse", object := "funds_deposited", conditions := ["cross_reference_this_subsection", "purpose_benefit_alt_use_of_the_national_defense_university"], exceptions := [], temporal := [] }

theorem shardTransport6044 :
    readRule rule = ("P", "secretary",
      "disburse", "funds_deposited",
      ["cross_reference_this_subsection", "purpose_benefit_alt_use_of_the_national_defense_university"], [],
      []) := rfl

#print axioms shardTransport6044
end c0dcba38b

-- Registration of usc:us:10:2612 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2612
