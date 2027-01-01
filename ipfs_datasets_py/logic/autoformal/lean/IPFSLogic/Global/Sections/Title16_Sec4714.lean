-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:502e85e4d436201e6c07c5bc862c2d52f24258ddac15e888907558cec784680f
-- 16 U.S.C. § 4714 (kernel_status=pass)
namespace cdbabe1ef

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

def rule : CanonicalRule := { modality := "O", actor := "location_the_installation_plus_construction", action := "be_performed", object := "in_the_united_states", conditions := ["actor_qualifier_of_the_technologies_plus_practices_used_in_the_demonstration_program_conducted", "cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8899 :
    readRule rule = ("O", "location_the_installation_plus_construction",
      "be_performed", "in_the_united_states",
      ["actor_qualifier_of_the_technologies_plus_practices_used_in_the_demonstration_program_conducted", "cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8899
end cdbabe1ef

-- Original draft: clause:sha256:74d598923353c0f5e468337d6d234d87fdbab23e2eeba69d41063142bbabfbf0
-- 16 U.S.C. § 4714 (kernel_status=pass)
namespace c0d9e2a15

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

def rule : EnumeratedObligationRule := { preamble := "Vessel selection In demonstrating technologies and practices on vessels under this subsection, the Secretary of the Interior and the Secretary of Commerce,", verb := "shall", items := ["(A) use only vessels that— (i) are approved by the Secretary", "(ii) have ballast water systems conducive to testing aboard-vessel or land-based technologies and practices applicable to a significant number of merchant vessels", "(iii) are— (I) publicly or privately owned", "(II) in active use for trade or other cargo shipment purposes during the demonstration", "(B) select vessels for participation in the program by giving priority consideration— (i) first, to vessels documented under chapter 121 of title 46", "(ii) second, to vessels that are a majority owned by citizens of the United States, as determined by the Secretary", "(iii) third, to any other vessels that regularly call on ports in the United States", "(C) seek to use a variety of vessel types, including vessels that— (i) call on ports in the United States and on the Great Lakes", "(ii) are operated along major coasts of the United States and inland waterways, including the San Francisco Bay and Chesapeake Bay"], scope := ["(3)"], crossRefs := ["chapter 121", "this subsection", "title 46"] }

theorem shardTransport8900 :
    readEnumerated rule = ("Vessel selection In demonstrating technologies and practices on vessels under this subsection, the Secretary of the Interior and the Secretary of Commerce,", "shall", ["(A) use only vessels that— (i) are approved by the Secretary", "(ii) have ballast water systems conducive to testing aboard-vessel or land-based technologies and practices applicable to a significant number of merchant vessels", "(iii) are— (I) publicly or privately owned", "(II) in active use for trade or other cargo shipment purposes during the demonstration", "(B) select vessels for participation in the program by giving priority consideration— (i) first, to vessels documented under chapter 121 of title 46", "(ii) second, to vessels that are a majority owned by citizens of the United States, as determined by the Secretary", "(iii) third, to any other vessels that regularly call on ports in the United States", "(C) seek to use a variety of vessel types, including vessels that— (i) call on ports in the United States and on the Great Lakes", "(ii) are operated along major coasts of the United States and inland waterways, including the San Francisco Bay and Chesapeake Bay"], ["(3)"], ["chapter 121", "this subsection", "title 46"]) := rfl

#print axioms shardTransport8900
end c0d9e2a15

-- Original draft: clause:sha256:9117a1ef1bbd58f1016c1e8061f463a832d539b8a6f5333b5d130b1d77a668c9
-- 16 U.S.C. § 4714 (kernel_status=pass)
namespace c7c99db03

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration_program_1", action := "conduct", object := "ballast_water_management_demonstration_program", conditions := ["actor_qualifier_thatm_funds_arem_made_available", "adjunct_ballast_water", "adjunct_being_introduced", "adjunct_concurrence_of_plus", "adjunct_date", "adjunct_secretary", "locative_cooperation", "locative_general", "locative_great_lakes_plus_other_waters_of_the_united_states", "locative_plus_spread", "manner_appropriations_pursuant", "recipient_demonstrate_technologies_plus_practices", "recipient_prevent_aquatic_nonindigenous_species", "recipient_the_secretary_of_the_interior_plus_the_secretary_of_commerce", "scope_b"], exceptions := [], temporal := ["during_the_18_month_period_beginning"] }

theorem shardTransport8898 :
    readRule rule = ("O", "demonstration_program_1",
      "conduct", "ballast_water_management_demonstration_program",
      ["actor_qualifier_thatm_funds_arem_made_available", "adjunct_ballast_water", "adjunct_being_introduced", "adjunct_concurrence_of_plus", "adjunct_date", "adjunct_secretary", "locative_cooperation", "locative_general", "locative_great_lakes_plus_other_waters_of_the_united_states", "locative_plus_spread", "manner_appropriations_pursuant", "recipient_demonstrate_technologies_plus_practices", "recipient_prevent_aquatic_nonindigenous_species", "recipient_the_secretary_of_the_interior_plus_the_secretary_of_commerce", "scope_b"], [],
      ["during_the_18_month_period_beginning"]) := rfl

#print axioms shardTransport8898
end c7c99db03

-- Original draft: clause:sha256:ea53ca66eea17c7a9717258facd536316470d98f7731d3114935d96630cbc1b6
-- 16 U.S.C. § 4714 (kernel_status=pass)
namespace cb9a0473f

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_plus_cooperation_the_secretary", action := "consult", object := "plus_cooperate", conditions := ["actor_qualifier_of_the_interior", "adjunct_international_maritime_organization_plus_the_task_force", "locative_carrying_out_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8901 :
    readRule rule = ("O", "consultation_plus_cooperation_the_secretary",
      "consult", "plus_cooperate",
      ["actor_qualifier_of_the_interior", "adjunct_international_maritime_organization_plus_the_task_force", "locative_carrying_out_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8901
end cb9a0473f

-- Registration of usc:us:16:4714 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4714
