-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:100cc16d1378fdf9c06da5648077ff2f5bdc47d861adfd525696ad6f895ca590
-- 16 U.S.C. § 410e (kernel_status=pass)
namespace c93ccca05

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

def rule : CanonicalRule := { modality := "O", actor := "then_in", action := "automatically", object := "extend", conditions := ["actor_qualifier_2170ebc51cc4", "adjunct_2f599e23113f", "adjunct_8d3b237602c5", "adjunct_cff87d88ff2f", "adjunct_dea41decd1a4", "adjunct_e5b6059d395f", "condition_935f68319d4f", "locative_2124672e13b6", "locative_488f5a4ace81", "locative_5ffc859b75cb", "locative_709131f994c0", "locative_8306258c24a6", "locative_8c627af24c17", "manner_044b20522567", "manner_0c2ca02acebc", "manner_60f4d2a5e65e", "manner_8efeb3a87ee0", "purpose_21358b9c17de", "purpose_6cdddefbf51b", "purpose_dcd54b485296", "purpose_e34afc788875", "purpose_ef07ef4648e6", "recipient_263751fe0500", "recipient_3dbf29835644", "recipient_b83f9e303e1a", "recipient_c05ad62c7dc9", "unclassified_prefix_a924a21f7595"], exceptions := [], temporal := ["before_said_date_oil_gas_alt_other_minerals_arem_being_produced", "until_october_9_1958_of_all_oil_gas_plus_mineral_rights_alt_interests_including_the_right", "within_said_boundary", "within_the_aforesaid_boundary_plus", "within_the_boundary_set_forth"] }

theorem shardTransport5200 :
    readRule rule = ("O", "then_in",
      "automatically", "extend",
      ["actor_qualifier_2170ebc51cc4", "adjunct_2f599e23113f", "adjunct_8d3b237602c5", "adjunct_cff87d88ff2f", "adjunct_dea41decd1a4", "adjunct_e5b6059d395f", "condition_935f68319d4f", "locative_2124672e13b6", "locative_488f5a4ace81", "locative_5ffc859b75cb", "locative_709131f994c0", "locative_8306258c24a6", "locative_8c627af24c17", "manner_044b20522567", "manner_0c2ca02acebc", "manner_60f4d2a5e65e", "manner_8efeb3a87ee0", "purpose_21358b9c17de", "purpose_6cdddefbf51b", "purpose_dcd54b485296", "purpose_e34afc788875", "purpose_ef07ef4648e6", "recipient_263751fe0500", "recipient_3dbf29835644", "recipient_b83f9e303e1a", "recipient_c05ad62c7dc9", "unclassified_prefix_a924a21f7595"], [],
      ["before_said_date_oil_gas_alt_other_minerals_arem_being_produced", "until_october_9_1958_of_all_oil_gas_plus_mineral_rights_alt_interests_including_the_right", "within_said_boundary", "within_the_aforesaid_boundary_plus", "within_the_boundary_set_forth"]) := rfl

#print axioms shardTransport5200
end c93ccca05

-- Original draft: clause:sha256:d00e3ab2059b7a2b5f006f14cab62f25b406b59c37fcdd239012e424cfa58c80
-- 16 U.S.C. § 410e (kernel_status=pass)
namespace c2229100e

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

def rule : CanonicalRule := { modality := "O", actor := "owners", action := "havem", object := "such_right_of_ingress_plus_egress", conditions := ["actor_coordination_their_lessees_agents_employees_plus_assigns", "adjunct_such_lands_asm_maym_be_necessary_plus_2", "adjunct_such_lands_at_any_time", "locative_any_oil_gas_alt_other_minerals_whichm_maym_be_produced", "locative_subsection_1_hereof_a_further_reservation_of_the_right", "manner_federal_government_alt_its_assigns", "purpose_toward_exercise_this_reservation", "recipient_customary_royalties_applying_at_the_time_of_production", "recipient_plus"], exceptions := [], temporal := ["after_the_termination_of_the_reserved_rights_of_owners_asm_set_forth", "before_january_1_1985_should_production_ever_be_authorized"] }

theorem shardTransport5201 :
    readRule rule = ("O", "owners",
      "havem", "such_right_of_ingress_plus_egress",
      ["actor_coordination_their_lessees_agents_employees_plus_assigns", "adjunct_such_lands_asm_maym_be_necessary_plus_2", "adjunct_such_lands_at_any_time", "locative_any_oil_gas_alt_other_minerals_whichm_maym_be_produced", "locative_subsection_1_hereof_a_further_reservation_of_the_right", "manner_federal_government_alt_its_assigns", "purpose_toward_exercise_this_reservation", "recipient_customary_royalties_applying_at_the_time_of_production", "recipient_plus"], [],
      ["after_the_termination_of_the_reserved_rights_of_owners_asm_set_forth", "before_january_1_1985_should_production_ever_be_authorized"]) := rfl

#print axioms shardTransport5201
end c2229100e

-- Registration of usc:us:16:410e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410e
