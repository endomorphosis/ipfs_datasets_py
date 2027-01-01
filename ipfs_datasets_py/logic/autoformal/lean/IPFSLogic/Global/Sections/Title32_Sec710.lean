-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18e106ecedc3956e1d6483a8a502d9f71284e3eebadd7877eb2861f68d6f4c14
-- 32 U.S.C. § 710 (kernel_status=pass)
namespace c1fd1a9a3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_army", "manner_united_states", "purpose_accounting", "purpose_fixing_of_responsibility", "purpose_property_issued", "purpose_thatm_property", "recipient_army_national_guard_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport390 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_army", "manner_united_states", "purpose_accounting", "purpose_fixing_of_responsibility", "purpose_property_issued", "purpose_thatm_property", "recipient_army_national_guard_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport390
end c1fd1a9a3

-- Original draft: clause:sha256:1a815f66683caaead70ce9c148c00c23106d7f2250179e0b80d4fa91fd5edc0b
-- 32 U.S.C. § 710 (kernel_status=pass)
namespace c9e9188f2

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_paid", object := "from_its_funds_alt", conditions := ["actor_qualifier_charged_toward_a_state_the_commonwealth_of_puerto_a99136a4", "adjunct_any_other_non_federal_funds"], exceptions := [], temporal := [] }

theorem shardTransport393 :
    readRule rule = ("O", "liability",
      "be_paid", "from_its_funds_alt",
      ["actor_qualifier_charged_toward_a_state_the_commonwealth_of_puerto_a99136a4", "adjunct_any_other_non_federal_funds"], [],
      []) := rfl

#print axioms shardTransport393
end c9e9188f2

-- Original draft: clause:sha256:440f81812ef0c134757cf068ff26494beca400ed6ddfebdba4d18683fa87bf7e
-- 32 U.S.C. § 710 (kernel_status=pass)
namespace c562f6e5b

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

def rule : EnumeratedObligationRule := { preamble := "In designating an officer to conduct inspections and make findings for purposes of paragraph (1), the Secretary concerned", verb := "shall designate", items := ["(A) in the case of the Army National Guard, a commissioned officer of the Regular Army or a commissioned officer of the Army National Guard who is also a commissioned officer of the Army National Guard of the United States", "(B) in the case of the Air National Guard, a commissioned officer of the Regular Air Force or a commissioned officer of the Air National Guard who is also a commissioned officer of the Air National Guard of the United States"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport396 :
    readEnumerated rule = ("In designating an officer to conduct inspections and make findings for purposes of paragraph (1), the Secretary concerned", "shall designate", ["(A) in the case of the Army National Guard, a commissioned officer of the Regular Army or a commissioned officer of the Army National Guard who is also a commissioned officer of the Army National Guard of the United States", "(B) in the case of the Air National Guard, a commissioned officer of the Regular Air Force or a commissioned officer of the Air National Guard who is also a commissioned officer of the Air National Guard of the United States"], ["(2)"], []) := rfl

#print axioms shardTransport396
end c562f6e5b

-- Original draft: clause:sha256:51972dd58cb37eb4391d7b079c3d2b325500625c4660059f4d4d88d75c13a74e
-- 32 U.S.C. § 710 (kernel_status=pass)
namespace c96df39f8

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

def rule : CanonicalRule := { modality := "P", actor := "alt_destroyed", action := "be_charged", object := "charged", conditions := ["adjunct_active_duty_wouldm_be_so_charged_alt_2", "condition_in_similar_circumstances_a_member_of_the_army_020ee5f3", "condition_property_ism_lost", "condition_property_ism_lost_damaged_alt_destroyed_incident", "condition_when", "cross_reference_b_liability", "locative_similar_circumstances_a_member_of_the_army_alt_air_force_serving", "locative_support_of_the_authorities_of_such_jurisdiction", "manner_united_states", "purpose_value_of_property_issued", "recipient_duty_directed_pursuant", "recipient_laws_of_plus", "recipient_member_of_the_army_national_guard_alt_the_air_national_guard", "recipient_national_guard_thatm_ism_lost_damaged", "recipient_state_the_commonwealth_of_puerto_rico_the_district_d24bbac4", "scope_1", "scope_c", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_concerned"], exceptions := [], temporal := [] }

theorem shardTransport392 :
    readRule rule = ("P", "alt_destroyed",
      "be_charged", "charged",
      ["adjunct_active_duty_wouldm_be_so_charged_alt_2", "condition_in_similar_circumstances_a_member_of_the_army_020ee5f3", "condition_property_ism_lost", "condition_property_ism_lost_damaged_alt_destroyed_incident", "condition_when", "cross_reference_b_liability", "locative_similar_circumstances_a_member_of_the_army_alt_air_force_serving", "locative_support_of_the_authorities_of_such_jurisdiction", "manner_united_states", "purpose_value_of_property_issued", "recipient_duty_directed_pursuant", "recipient_laws_of_plus", "recipient_member_of_the_army_national_guard_alt_the_air_national_guard", "recipient_national_guard_thatm_ism_lost_damaged", "recipient_state_the_commonwealth_of_puerto_rico_the_district_d24bbac4", "scope_1", "scope_c", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_concerned"], [],
      []) := rfl

#print axioms shardTransport392
end c96df39f8

-- Original draft: clause:sha256:857b962bb66a7b7ef37cf4ce9e7740deb163fcf5efd266e13c63a2bd248c3241
-- 32 U.S.C. § 710 (kernel_status=pass)
namespace cf38ef773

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_deposited", object := "in_the_treasury", conditions := ["actor_qualifier_of_the_following", "cross_reference_section_4_b_22", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport395 :
    readRule rule = ("O", "proceeds",
      "be_deposited", "in_the_treasury",
      ["actor_qualifier_of_the_following", "cross_reference_section_4_b_22", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport395
end cf38ef773

-- Original draft: clause:sha256:cf042e7ff716639cd01dde8b419cd05f1a31173385e95f6cd0495aeda054ecb2
-- 32 U.S.C. § 710 (kernel_status=pass)
namespace c51813a00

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_the_air_force", "manner_united_states", "purpose_accounting", "purpose_fixing_of_responsibility", "purpose_property_issued", "purpose_thatm_property", "recipient_air_national_guard_plus"], exceptions := [], temporal := [] }

theorem shardTransport391 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["actor_qualifier_of_the_air_force", "manner_united_states", "purpose_accounting", "purpose_fixing_of_responsibility", "purpose_property_issued", "purpose_thatm_property", "recipient_air_national_guard_plus"], [],
      []) := rfl

#print axioms shardTransport391
end c51813a00

-- Original draft: clause:sha256:e69426da777c688432f33ecdda34daaed6f4a9af9f6da5c36195d38f495c8ebb
-- 32 U.S.C. § 710 (kernel_status=pass)
namespace c78cfe303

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned_alt_his_designated_representative", action := "direct", object := "its_disposition", conditions := ["condition_cond_property_surveyed_under_this_section_ism_found_250759bb", "manner_sale_alt_otherwisem", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport394 :
    readRule rule = ("O", "secretary_concerned_alt_his_designated_representative",
      "direct", "its_disposition",
      ["condition_cond_property_surveyed_under_this_section_ism_found_250759bb", "manner_sale_alt_otherwisem", "scope_d"], [],
      []) := rfl

#print axioms shardTransport394
end c78cfe303

theorem section_registered : EntityId.ofLegalId "usc:us:32:710" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec710
