-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300aa19
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fc538163201959f1979b28d65b3d8c1758b15f6fb5be793c4bc220345f7aeb7
-- 42 U.S.C. § 300aa-19 (kernel_status=pass)
namespace cc61821f3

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "select", object := "chair", conditions := ["actor_qualifier_of_the_commission", "adjunct_among_the_members"], exceptions := [], temporal := [] }

theorem shardTransport24614 :
    readRule rule = ("O", "members",
      "select", "chair",
      ["actor_qualifier_of_the_commission", "adjunct_among_the_members"], [],
      []) := rfl

#print axioms shardTransport24614
end cc61821f3

-- Original draft: clause:sha256:4dc03bac7d95e4a7acf753dfab0a817a187baa4787a2477b04c8484e70c25aa6
-- 42 U.S.C. § 300aa-19 (kernel_status=pass)
namespace c66064d2b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "select", object := "members_of_the_commission", conditions := ["temporal_5f23bf6b4eb0"], exceptions := [], temporal := [] }

theorem shardTransport24613 :
    readRule rule = ("O", "secretary",
      "select", "members_of_the_commission",
      ["temporal_5f23bf6b4eb0"], [],
      []) := rfl

#print axioms shardTransport24613
end c66064d2b

-- Original draft: clause:sha256:7fcc7ba58a1ad97fdeaa3bf441c3c7f9cf624542dd67e835626e3c04ae5d3974
-- 42 U.S.C. § 300aa-19 (kernel_status=pass)
namespace ce9d0bb41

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

def rule : CanonicalRule := { modality := "P", actor := "all_members_while_so_serving_away", action := "be_allowed", object := "travel_expenses", conditions := ["adjunct_their_homes_alt_regular_places_of_business", "locative_lieu_of_subsistence", "locative_same_manner_asm_such_expenses_arem_authorized", "manner_by", "object_qualifier_including_per_diem", "purpose_employees_serving_intermittently"], exceptions := [], temporal := [] }

theorem shardTransport24617 :
    readRule rule = ("P", "all_members_while_so_serving_away",
      "be_allowed", "travel_expenses",
      ["adjunct_their_homes_alt_regular_places_of_business", "locative_lieu_of_subsistence", "locative_same_manner_asm_such_expenses_arem_authorized", "manner_by", "object_qualifier_including_per_diem", "purpose_employees_serving_intermittently"], [],
      []) := rfl

#print axioms shardTransport24617
end ce9d0bb41

-- Original draft: clause:sha256:a737775eda40e29466dd240be5eb3c2d9ca30600ab0f70ff8b4cad14fb32cbf6
-- 42 U.S.C. § 300aa-19 (kernel_status=pass)
namespace cdc4f8119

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

def rule : CanonicalRule := { modality := "O", actor := "staff_the_secretary", action := "provide", object := "commission", conditions := ["adjunct_such_professional_plus_clerical_staff_such_information_plus_1d4bbf3f", "cross_reference_this_section", "locative_carrying_out_effectively_its_functions", "recipient_assist_the_commission", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport24618 :
    readRule rule = ("O", "staff_the_secretary",
      "provide", "commission",
      ["adjunct_such_professional_plus_clerical_staff_such_information_plus_1d4bbf3f", "cross_reference_this_section", "locative_carrying_out_effectively_its_functions", "recipient_assist_the_commission", "scope_e"], [],
      []) := rfl

#print axioms shardTransport24618
end cdc4f8119

-- Original draft: clause:sha256:b3e51c7e72ad787e98d57fa1d60c3c1300aef437554afb4e124732fbea96b227
-- 42 U.S.C. § 300aa-19 (kernel_status=pass)
namespace c0da98068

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_a", object := "nonvoting_ex_officio_member", conditions := ["actor_coordination_assistant_secretary_for_health_the_director_of_the_centers", "actor_qualifier_of_the_national_institutes_of_health", "purpose_disease_control_plus_prevention_plus_the_commissioner_of_7ccc3ae8", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24612 :
    readRule rule = ("O", "director",
      "be_a", "nonvoting_ex_officio_member",
      ["actor_coordination_assistant_secretary_for_health_the_director_of_the_centers", "actor_qualifier_of_the_national_institutes_of_health", "purpose_disease_control_plus_prevention_plus_the_commissioner_of_7ccc3ae8", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24612
end c0da98068

-- Original draft: clause:sha256:ca5c859e08fa8bec4e5a668a72ac0796d5a6a2d8d3c7ea8f5ff8877ae4a5cbcb
-- 42 U.S.C. § 300aa-19 (kernel_status=pass)
namespace c00c3822a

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_members", action := "serve", object := "asm_members_of_the_commission", conditions := ["actor_qualifier_of_the_commission", "actor_qualifier_whomarker_arem_officers_alt_employees_of_the_federal_government", "adjunct_compensation", "locative_addition", "locative_their_regular_public_employment", "recipient_thatm_received", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport24615 :
    readRule rule = ("O", "compensation_members",
      "serve", "asm_members_of_the_commission",
      ["actor_qualifier_of_the_commission", "actor_qualifier_whomarker_arem_officers_alt_employees_of_the_federal_government", "adjunct_compensation", "locative_addition", "locative_their_regular_public_employment", "recipient_thatm_received", "scope_d"], [],
      []) := rfl

#print axioms shardTransport24615
end c00c3822a

-- Original draft: clause:sha256:dbd9283c783c7fe42a2e9eb61a62a19bfbfbb5dd037bdf5e9ace489a29c5099f
-- 42 U.S.C. § 300aa-19 (kernel_status=pass)
namespace c8a1b1e42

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

def rule : EnumeratedObligationRule := { preamble := "Functions The Commission", verb := "shall", items := ["(1) advise the Secretary on the implementation of the Program", "(2) on its own initiative or as the result of the filing of a petition, recommend changes in the Vaccine Injury Table", "(3) advise the Secretary in implementing the Secretary’s responsibilities under regarding the need for childhood vaccination products that result in fewer or no significant adverse reactions", "(4) survey Federal, State, and local programs and activities relating to the gathering of information on injuries associated with the administration of childhood vaccines, including the adverse reaction reporting requirements of , and advise the Secretary on means to obtain, compile, publish, and use credible data related to the frequency and severity of adverse reactions associated with childhood vaccines", "(5) recommend to the Director of the National Vaccine Program research related to vaccine injuries which should be conducted to carry out this part"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport24619 :
    readEnumerated rule = ("Functions The Commission", "shall", ["(1) advise the Secretary on the implementation of the Program", "(2) on its own initiative or as the result of the filing of a petition, recommend changes in the Vaccine Injury Table", "(3) advise the Secretary in implementing the Secretary’s responsibilities under regarding the need for childhood vaccination products that result in fewer or no significant adverse reactions", "(4) survey Federal, State, and local programs and activities relating to the gathering of information on injuries associated with the administration of childhood vaccines, including the adverse reaction reporting requirements of , and advise the Secretary on means to obtain, compile, publish, and use credible data related to the frequency and severity of adverse reactions associated with childhood vaccines", "(5) recommend to the Director of the National Vaccine Program research related to vaccine injuries which should be conducted to carry out this part"], ["(f)"], []) := rfl

#print axioms shardTransport24619
end c8a1b1e42

-- Original draft: clause:sha256:e9212d0d8d3c3144e4f953ced140f3fada10655dc9003293043d086814a65018
-- 42 U.S.C. § 300aa-19 (kernel_status=pass)
namespace c16e82b0b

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_commission", action := "be_compensated", object := "at_a_rate_non", conditions := ["actor_qualifier_25b017c78421", "locative_76cf78a603b5", "locative_96c29799eb99", "purpose_62f885cabfe3", "purpose_e257c6aefe74", "recipient_d636df8ef901"], exceptions := [], temporal := [] }

theorem shardTransport24616 :
    readRule rule = ("O", "members_of_the_commission",
      "be_compensated", "at_a_rate_non",
      ["actor_qualifier_25b017c78421", "locative_76cf78a603b5", "locative_96c29799eb99", "purpose_62f885cabfe3", "purpose_e257c6aefe74", "recipient_d636df8ef901"], [],
      []) := rfl

#print axioms shardTransport24616
end c16e82b0b

-- Registration of usc:us:42:300aa-19 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300aa19
