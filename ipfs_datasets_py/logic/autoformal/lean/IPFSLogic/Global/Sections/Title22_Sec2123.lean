-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:536f4d389165fb0e6d268e661815963a295be19d0ec7561541e593f85d995fec
-- 22 U.S.C. § 2123 (kernel_status=pass)
namespace c34a50528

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

def rule : EnumeratedObligationRule := { preamble := "Functions The Office", verb := "shall", items := ["(1) serve as liaison to the Corporation for Travel Promotion established by subsection (b) of section 11 of the Travel Promotion Act of 2009 and support and encourage the development of programs to increase the number of international visitors to the United States for business, leisure, educational, medical, exchange, and other purposes", "(2) work with the Corporation, the Secretary of State and the Secretary of Homeland Security— (A) to disseminate information more effectively to potential international visitors about documentation and procedures required for admission to the United States as a visitor", "(B) to ensure that arriving international visitors are generally welcomed with accurate information and in an inviting manner", "(C) to collect accurate data on the total number of international visitors that visit each State", "(D) enhance the entry and departure experience for international visitors through the use of advertising, signage, and customer service", "(3) support State, regional, and private sector initiatives to promote travel to and within the United States"], scope := ["(c)"], crossRefs := ["section 11"] }

theorem shardTransport703 :
    readEnumerated rule = ("Functions The Office", "shall", ["(1) serve as liaison to the Corporation for Travel Promotion established by subsection (b) of section 11 of the Travel Promotion Act of 2009 and support and encourage the development of programs to increase the number of international visitors to the United States for business, leisure, educational, medical, exchange, and other purposes", "(2) work with the Corporation, the Secretary of State and the Secretary of Homeland Security— (A) to disseminate information more effectively to potential international visitors about documentation and procedures required for admission to the United States as a visitor", "(B) to ensure that arriving international visitors are generally welcomed with accurate information and in an inviting manner", "(C) to collect accurate data on the total number of international visitors that visit each State", "(D) enhance the entry and departure experience for international visitors through the use of advertising, signage, and customer service", "(3) support State, regional, and private sector initiatives to promote travel to and within the United States"], ["(c)"], ["section 11"]) := rfl

#print axioms shardTransport703
end c34a50528

-- Original draft: clause:sha256:70385b1d22d5ae6b114577cb6c1a953c6f905cc446728e7bc39df314eb8e71a2
-- 22 U.S.C. § 2123 (kernel_status=pass)
namespace c5823ee16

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_congress_inside_a_year_later_march_4", action := "transmit", object := "report", conditions := ["actor_coordination_2010_plus_periodically_thereafter_asm_appropriate_the_secretary", "adjunct_commerce_science_plus_transportation_the_senate_committee", "adjunct_corporation_the_secretary_of_state_plus_the_secretary_of_homeland_security", "adjunct_energy_plus_commerce_the_house_of_representatives_committee", "adjunct_foreign_affairs_describing_the_office_s_work", "adjunct_foreign_relations_the_house_of_representatives_committee", "adjunct_homeland_security_plus_governmental_affairs_the_senate_committee", "adjunct_homeland_security_plus_the_house_of_representatives_committee", "recipient_carry_out_subsection_c_2", "recipient_senate_committee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport704 :
    readRule rule = ("O", "reports_toward_congress_inside_a_year_later_march_4",
      "transmit", "report",
      ["actor_coordination_2010_plus_periodically_thereafter_asm_appropriate_the_secretary", "adjunct_commerce_science_plus_transportation_the_senate_committee", "adjunct_corporation_the_secretary_of_state_plus_the_secretary_of_homeland_security", "adjunct_energy_plus_commerce_the_house_of_representatives_committee", "adjunct_foreign_affairs_describing_the_office_s_work", "adjunct_foreign_relations_the_house_of_representatives_committee", "adjunct_homeland_security_plus_governmental_affairs_the_senate_committee", "adjunct_homeland_security_plus_the_house_of_representatives_committee", "recipient_carry_out_subsection_c_2", "recipient_senate_committee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport704
end c5823ee16

-- Original draft: clause:sha256:988728d7a7d08743ee94ca5f4050e85f3b6a78008ea8fe1b2e538756fbc91aac
-- 22 U.S.C. § 2123 (kernel_status=pass)
namespace ce675fdc8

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_the_director", action := "be_a", object := "citizen_of_the_united_states_plus", conditions := ["locative_field_directly_related", "object_qualifier_havem_experience", "recipient_plus", "recipient_promotion_of_travel", "scope_2"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport700 :
    readRule rule = ("O", "qualifications_the_director",
      "be_a", "citizen_of_the_united_states_plus",
      ["locative_field_directly_related", "object_qualifier_havem_experience", "recipient_plus", "recipient_promotion_of_travel", "scope_2"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport700
end ce675fdc8

-- Original draft: clause:sha256:a9b09e7cede4f8fd64767a8a201f5c39ef8667ed536bce3b07c4c05f10c1047e
-- 22 U.S.C. § 2123 (kernel_status=pass)
namespace c374ef228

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_director", action := "report", object := "toward_the_secretary", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport702 :
    readRule rule = ("O", "duties_the_director",
      "report", "toward_the_secretary",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport702
end c374ef228

-- Registration of usc:us:22:2123 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2123
