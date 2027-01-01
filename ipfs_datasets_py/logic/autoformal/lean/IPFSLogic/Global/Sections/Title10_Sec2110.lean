-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ac04f4ae77921799f4b80c4277955f600c0c27200334e866d51c1a85f5e1c67
-- 10 U.S.C. § 2110 (kernel_status=pass)
namespace c1f8fed92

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "such_expenditures", conditions := ["actor_qualifier_4ec7447b3d49", "object_qualifier_5753c65a387a", "purpose_171f43e9b1ff", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport4607 :
    readRule rule = ("P", "secretary",
      "authorize", "such_expenditures",
      ["actor_qualifier_4ec7447b3d49", "object_qualifier_5753c65a387a", "purpose_171f43e9b1ff", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport4607
end c1f8fed92

-- Original draft: clause:sha256:5f588b5ed3042f9b19cbcd31061c965a6b4e668f4a1f1ea57922b63b13d30e8e
-- 10 U.S.C. § 2110 (kernel_status=pass)
namespace c47bb8f12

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "alt_contract", conditions := ["actor_qualifier_of_the_military_department_concerned", "adjunct_civilian_flying_alt_aviation_schools_alt_educational_institutions", "purpose_flight_instruction_plus_orientation", "purpose_properly_designated_members_of_the_program", "recipient_provide_the_personnel_aircraft_supplies_facilities_services_plus_instruction_necessary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4604 :
    readRule rule = ("P", "secretary",
      "provide", "alt_contract",
      ["actor_qualifier_of_the_military_department_concerned", "adjunct_civilian_flying_alt_aviation_schools_alt_educational_institutions", "purpose_flight_instruction_plus_orientation", "purpose_properly_designated_members_of_the_program", "recipient_provide_the_personnel_aircraft_supplies_facilities_services_plus_instruction_necessary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4604
end c47bb8f12

-- Original draft: clause:sha256:64ccc0598ca61fb44296a21177ff03b591dfe4758f9d11a70eb2515fc5a8faeb
-- 10 U.S.C. § 2110 (kernel_status=pass)
namespace cad92beb1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transport", object := "members_of_plus_designated_applicants", conditions := ["actor_qualifier_4ec7447b3d49", "adjunct_17aff717f99d", "condition_1f19f68aea78", "condition_9f2012692789", "locative_2fd6cb681ab4", "purpose_2cf217d1ddb9", "purpose_9a63b79406d5", "purpose_f8d8485f0eec", "recipient_54de4177ebf3", "recipient_9492690a716a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4605 :
    readRule rule = ("P", "secretary",
      "transport", "members_of_plus_designated_applicants",
      ["actor_qualifier_4ec7447b3d49", "adjunct_17aff717f99d", "condition_1f19f68aea78", "condition_9f2012692789", "locative_2fd6cb681ab4", "purpose_2cf217d1ddb9", "purpose_9a63b79406d5", "purpose_f8d8485f0eec", "recipient_54de4177ebf3", "recipient_9492690a716a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4605
end cad92beb1

-- Original draft: clause:sha256:72965b02333371d967da342cbb8a4d15ae00642d47055a1bbb05dbcd23733d55
-- 10 U.S.C. § 2110 (kernel_status=pass)
namespace c1b20adea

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "bond", conditions := ["adjunct_surety", "condition_institution_toward_whichm_the_property_ism_issued_furnishes_129e5c42"], exceptions := [], temporal := [] }

theorem shardTransport4608 :
    readRule rule = ("P", "secretary",
      "accept", "bond",
      ["adjunct_surety", "condition_institution_toward_whichm_the_property_ism_issued_furnishes_129e5c42"], [],
      []) := rfl

#print axioms shardTransport4608
end c1b20adea

-- Original draft: clause:sha256:7af71e1f1e229e20b1dbf64b2c81b8b94b285d7c8b3b6ae0aa2e8112c93b30c1
-- 10 U.S.C. § 2110 (kernel_status=pass)
namespace c30968a09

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "members_of_plus_designated_applicants", conditions := ["actor_qualifier_of_the_military_department_concerned", "locative_aerial_flights", "locative_indoctrination_cruises", "locative_military_aircraft_plus", "locative_naval_vessels", "locative_the_program", "purpose_membership", "recipient_participate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4606 :
    readRule rule = ("P", "secretary",
      "authorize", "members_of_plus_designated_applicants",
      ["actor_qualifier_of_the_military_department_concerned", "locative_aerial_flights", "locative_indoctrination_cruises", "locative_military_aircraft_plus", "locative_naval_vessels", "locative_the_program", "purpose_membership", "recipient_participate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4606
end c30968a09

-- Registration of usc:us:10:2110 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2110
