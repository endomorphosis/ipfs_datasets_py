-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15853
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b45681acdd918d9dd43e42accdf82685ebe52d5ae350af913749184d26c8bf3
-- 42 U.S.C. § 15853 (kernel_status=pass)
namespace c76ebf3aa

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to the Secretary for carrying out this section, to remain available until expended— (A) $150,000,000 for fiscal year 2006", "(B) $150,000,000 for fiscal year 2007", "(C) $200,000,000 for fiscal year 2008", "(D) $250,000,000 for fiscal year 2009", "and (E) $250,000,000 for fiscal year 2010"], joiner := "; ", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport12616 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to the Secretary for carrying out this section, to remain available until expended— (A) $150,000,000 for fiscal year 2006", "(B) $150,000,000 for fiscal year 2007", "(C) $200,000,000 for fiscal year 2008", "(D) $250,000,000 for fiscal year 2009", "and (E) $250,000,000 for fiscal year 2010"], "; ", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport12616
end c76ebf3aa

-- Original draft: clause:sha256:9e502ef9d5fea66fac1ef2e94b911d3a1766b4b4dc7ed39acf9f4130859149f2
-- 42 U.S.C. § 15853 (kernel_status=pass)
namespace c9ccb55a9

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_in", object := "amount_non", conditions := ["actor_qualifier_of_rebate_rebates_provided_under_the_program_established", "actor_qualifier_under_paragraph_1", "locative_paragraph_1_made", "manner_consumer_alt_b_3_000", "recipient_exceed_the_lesser_of_a_25_percent_of_the_expenditures_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12615 :
    readRule rule = ("O", "amount",
      "be_in", "amount_non",
      ["actor_qualifier_of_rebate_rebates_provided_under_the_program_established", "actor_qualifier_under_paragraph_1", "locative_paragraph_1_made", "manner_consumer_alt_b_3_000", "recipient_exceed_the_lesser_of_a_25_percent_of_the_expenditures_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12615
end c9ccb55a9

-- Original draft: clause:sha256:ee3b9ad3d95339eaed32a55f5649a2ea4037f8ac0fa1c1834b4c836057e53ba9
-- 42 U.S.C. § 15853 (kernel_status=pass)
namespace cba6bf066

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "program_providing_rebates", conditions := ["adjunct_dwelling_unit_alt_small_business", "locative_connection", "purpose_consumers", "purpose_expenditures_made", "purpose_installation_of_a_renewable_energy_system", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport12614 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "program_providing_rebates",
      ["adjunct_dwelling_unit_alt_small_business", "locative_connection", "purpose_consumers", "purpose_expenditures_made", "purpose_installation_of_a_renewable_energy_system", "scope_1"], [],
      []) := rfl

#print axioms shardTransport12614
end cba6bf066

-- Registration of usc:us:42:15853 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15853
