-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2216
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ce33500de6e18045b2015d37705f6d0c117a2bf30aae9f5a7d1557e0f0769df
-- 2 U.S.C. § 2216 (kernel_status=pass)
namespace c1e623e2a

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

def rule : ConstitutiveRule := { preamble := "Exception to prohibition of sale or solicitation on Capitol grounds", verb := "shall not apply", complement := "to any activity carried out under this section", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport1185 :
    readConstitutive rule = ("Exception to prohibition of sale or solicitation on Capitol grounds", "shall not apply", "to any activity carried out under this section", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport1185
end c1e623e2a

-- Original draft: clause:sha256:55cee123a7dffe65d738906f37e8b14072249bba1c7f4fe2b8c5aa8e4f40d86f
-- 2 U.S.C. § 2216 (kernel_status=pass)
namespace c2f7ffa74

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

def rule : CanonicalRule := { modality := "P", actor := "contract", action := "enter", object := "into_a_contract", conditions := ["adjunct_chief_executive_officer", "locative_general_the_architect_of_the_capitol_acting", "purpose_food_service_operations", "purpose_food_service_operations_1", "scope_b"], exceptions := [], temporal := ["within_the_capitol_visitor_center"] }

theorem shardTransport1182 :
    readRule rule = ("P", "contract",
      "enter", "into_a_contract",
      ["adjunct_chief_executive_officer", "locative_general_the_architect_of_the_capitol_acting", "purpose_food_service_operations", "purpose_food_service_operations_1", "scope_b"], [],
      ["within_the_capitol_visitor_center"]) := rfl

#print axioms shardTransport1182
end c2f7ffa74

-- Original draft: clause:sha256:a66652c7929615f59e03aac0276fcd3cd50572f195f5d2691e4361992dbb2150
-- 2 U.S.C. § 2216 (kernel_status=pass)
namespace c288c0ac4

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

def rule : CanonicalRule := { modality := "O", actor := "restaurant", action := "establish", object := "inside_the_capitol_visitor_center_a_restaurant_plus_other_food_service_facilities", conditions := ["actor_coordination_catering_plus_vending_the_architect_of_the_capitol_28618e67", "object_qualifier_including_catering_services_plus_vending_machines", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1181 :
    readRule rule = ("O", "restaurant",
      "establish", "inside_the_capitol_visitor_center_a_restaurant_plus_other_food_service_facilities",
      ["actor_coordination_catering_plus_vending_the_architect_of_the_capitol_28618e67", "object_qualifier_including_catering_services_plus_vending_machines", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1181
end c288c0ac4

-- Original draft: clause:sha256:b8b0952807741f2c954843425a063f008fcad4d9d91a3d00d79b1554bf3661fb
-- 2 U.S.C. § 2216 (kernel_status=pass)
namespace c7e598cd2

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

def rule : ConstitutiveRule := { preamble := "Existing contract unaffected Nothing in paragraph (1)", verb := "shall be construed", complement := "to affect any contract for food service operations within the Capitol Visitor Center in effect on October 20, 2008", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1183 :
    readConstitutive rule = ("Existing contract unaffected Nothing in paragraph (1)", "shall be construed", "to affect any contract for food service operations within the Capitol Visitor Center in effect on October 20, 2008", ["(2)"], []) := rfl

#print axioms shardTransport1183
end c7e598cd2

-- Original draft: clause:sha256:cbe76d501991bf52d972c800789473b92f21bc007ab97a3d0a368e8e845b4097
-- 2 U.S.C. § 2216 (kernel_status=pass)
namespace cb8c9ff38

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

def rule : CanonicalRule := { modality := "O", actor := "deposits_all_net_profits", action := "be_deposited", object := "in_the_capitol_visitor_center_revolving_fund_established_under", conditions := ["adjunct_contractor", "adjunct_food_service_operations", "purpose_such_food_service_operations", "scope_c"], exceptions := [], temporal := ["within_the_capitol_visitor_center_plus_all_commissions_received"] }

theorem shardTransport1184 :
    readRule rule = ("O", "deposits_all_net_profits",
      "be_deposited", "in_the_capitol_visitor_center_revolving_fund_established_under",
      ["adjunct_contractor", "adjunct_food_service_operations", "purpose_such_food_service_operations", "scope_c"], [],
      ["within_the_capitol_visitor_center_plus_all_commissions_received"]) := rfl

#print axioms shardTransport1184
end cb8c9ff38

-- Registration of usc:us:2:2216 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2216
