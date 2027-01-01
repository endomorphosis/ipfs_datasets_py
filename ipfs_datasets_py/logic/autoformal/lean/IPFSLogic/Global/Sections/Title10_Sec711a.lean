-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec711a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63f9d3243f8cdc3fd8b8d40aa109ef25fb71ffa2c30a9c9c7473f9cf61d4647c
-- 10 U.S.C. § 711a (kernel_status=pass)
namespace c6a097a83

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

def rule : CanonicalRule := { modality := "P", actor := "commissioned_officers", action := "be_detailed", object := "detailed", conditions := ["actor_coordination_navy_plus_air_force", "actor_qualifier_of_the_army", "adjunct_american_national_red_cross", "adjunct_among_medical_officers_dental_officers_veterinary_officers_medical_1a4e19bb", "adjunct_service", "locative_alt_c_a_medical_officer_of_the_air_force", "locative_charge_of_the_first_aid_department_a_an_d25ceb70", "manner_secretary_of_the_military_department_concerned_asm_follows_1", "purpose_duty", "recipient_alt_more_officers_of_the_medical_department_of_39edf768", "recipient_alt_more_officers_selected", "recipient_armed_forces_division_a_one_alt_more_officers_a81a5d05", "recipient_be"], exceptions := [], temporal := [] }

theorem shardTransport10770 :
    readRule rule = ("P", "commissioned_officers",
      "be_detailed", "detailed",
      ["actor_coordination_navy_plus_air_force", "actor_qualifier_of_the_army", "adjunct_american_national_red_cross", "adjunct_among_medical_officers_dental_officers_veterinary_officers_medical_1a4e19bb", "adjunct_service", "locative_alt_c_a_medical_officer_of_the_air_force", "locative_charge_of_the_first_aid_department_a_an_d25ceb70", "manner_secretary_of_the_military_department_concerned_asm_follows_1", "purpose_duty", "recipient_alt_more_officers_of_the_medical_department_of_39edf768", "recipient_alt_more_officers_selected", "recipient_armed_forces_division_a_one_alt_more_officers_a81a5d05", "recipient_be"], [],
      []) := rfl

#print axioms shardTransport10770
end c6a097a83

-- Registration of usc:us:10:711a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec711a
