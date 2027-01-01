-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1017
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4536826b7e443ea0f8208f175e274336615d57e4a45bd6b6f6e28c2fddaa139f
-- 30 U.S.C. § 1017 (kernel_status=pass)
namespace c2f9f321c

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

def rule : CanonicalRule := { modality := "P", actor := "modification", action := "require", object := "any_unit_agreement_authorized", conditions := ["actor_coordination_development_plus_production_the_secretary", "actor_qualifier_of_rate_of_prospecting", "adjunct_time", "locative_secretary_alt_any_person_committee_alt_state_alt_7fbcc0dc", "locative_unit_agreement", "manner_this_section_thatm_applies", "manner_united_states_contain_a_provision_under_whichm_authority_ism_vested", "recipient_alter_alt_modify", "recipient_land_owned", "recipient_time_the_rate_of_prospecting_plus_development_plus_72bbb01f", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport55 :
    readRule rule = ("P", "modification",
      "require", "any_unit_agreement_authorized",
      ["actor_coordination_development_plus_production_the_secretary", "actor_qualifier_of_rate_of_prospecting", "adjunct_time", "locative_secretary_alt_any_person_committee_alt_state_alt_7fbcc0dc", "locative_unit_agreement", "manner_this_section_thatm_applies", "manner_united_states_contain_a_provision_under_whichm_authority_ism_vested", "recipient_alter_alt_modify", "recipient_land_owned", "recipient_time_the_rate_of_prospecting_plus_development_plus_72bbb01f", "scope_c"], [],
      []) := rfl

#print axioms shardTransport55
end c2f9f321c

-- Original draft: clause:sha256:4634aa2c18adc18ce3559b4b2192e617625aee3126163af3711259ce0d2ac89d
-- 30 U.S.C. § 1017 (kernel_status=pass)
namespace ccd2bbf4e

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

def rule : CanonicalRule := { modality := "P", actor := "initiative", action := "initiate", object := "formation", conditions := ["actor_qualifier_of_secretary_the_secretary", "condition_cond", "condition_in_the_public_interest", "discourse_also", "locative_public_interest", "object_qualifier_of_a_unit_agreement_alt_require_an_existing_federal_lease", "recipient_commit", "recipient_unit_agreement", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport53 :
    readRule rule = ("P", "initiative",
      "initiate", "formation",
      ["actor_qualifier_of_secretary_the_secretary", "condition_cond", "condition_in_the_public_interest", "discourse_also", "locative_public_interest", "object_qualifier_of_a_unit_agreement_alt_require_an_existing_federal_lease", "recipient_commit", "recipient_unit_agreement", "scope_3"], [],
      []) := rfl

#print axioms shardTransport53
end ccd2bbf4e

-- Original draft: clause:sha256:4748d7ffe4358b0c62cdfe958e4045904a49a511bd7b50050798d86417cb6c10
-- 30 U.S.C. § 1017 (kernel_status=pass)
namespace c7af23297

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

def rule : ConstitutiveRule := { preamble := "Adoption of units by lessees (1) In general For the purpose of more properly conserving the natural resources of any geothermal reservoir, field, or like area, or any part thereof (whether or not any part of the geothermal reservoir, field, or like area,", verb := "is subject to", complement := "any cooperative plan of development or operation (referred to in this section as a “unit agreement”)), lessees thereof and their representatives may unite with each other, or jointly or separately with others, in collectively adopting and operating under a unit agreement for the reservoir, field, or like area, or any part thereof, including direct use resources, if determined and certified by the Secretary to be necessary or advisable in the public interest", scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport51 :
    readConstitutive rule = ("Adoption of units by lessees (1) In general For the purpose of more properly conserving the natural resources of any geothermal reservoir, field, or like area, or any part thereof (whether or not any part of the geothermal reservoir, field, or like area,", "is subject to", "any cooperative plan of development or operation (referred to in this section as a “unit agreement”)), lessees thereof and their representatives may unite with each other, or jointly or separately with others, in collectively adopting and operating under a unit agreement for the reservoir, field, or like area, or any part thereof, including direct use resources, if determined and certified by the Secretary to be necessary or advisable in the public interest", ["(a)"], ["this section"]) := rfl

#print axioms shardTransport51
end c7af23297

-- Original draft: clause:sha256:61471e8c538345a4b62f1addc37fc38c23c22fff5e7377d01758ac03a429c1ee
-- 30 U.S.C. § 1017 (kernel_status=pass)
namespace ca35e783f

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

def rule : EnumeratedObligationRule := { preamble := "Unit agreement review (1) In general Not later than 5 years after the date of approval of any unit agreement and at least every 5 years thereafter, the Secretary", verb := "shall", items := ["(A) review each unit agreement", "(B) after notice and opportunity for comment, eliminate from inclusion in the unit agreement any land that the Secretary determines is not reasonably necessary for unit operations under the unit agreement"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport57 :
    readEnumerated rule = ("Unit agreement review (1) In general Not later than 5 years after the date of approval of any unit agreement and at least every 5 years thereafter, the Secretary", "shall", ["(A) review each unit agreement", "(B) after notice and opportunity for comment, eliminate from inclusion in the unit agreement any land that the Secretary determines is not reasonably necessary for unit operations under the unit agreement"], ["(f)"], []) := rfl

#print axioms shardTransport57
end ca35e783f

-- Original draft: clause:sha256:63ee87134b8db653f1e9dab7948f12b7934ba1187b436a57587d571f246eee6d
-- 30 U.S.C. § 1017 (kernel_status=pass)
namespace c14bcc7db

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

def rule : CanonicalRule := { modality := "O", actor := "majority_interest", action := "havem", object := "authority", conditions := ["actor_qualifier_of_single_leases_a_majority_interest_of_owners_of_any_single_lease", "recipient_commit_the_lease", "recipient_unit_agreement", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport52 :
    readRule rule = ("O", "majority_interest",
      "havem", "authority",
      ["actor_qualifier_of_single_leases_a_majority_interest_of_owners_of_any_single_lease", "recipient_commit_the_lease", "recipient_unit_agreement", "scope_2"], [],
      []) := rfl

#print axioms shardTransport52
end c14bcc7db

-- Original draft: clause:sha256:7ef63736288653ef7718f86b059ad19b2028fe169d64185456d63d759ec4d31f
-- 30 U.S.C. § 1017 (kernel_status=pass)
namespace cd71a2e3a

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

def rule : CanonicalRule := { modality := "O", actor := "extension_any_land_eliminated", action := "be_eligible", object := "eligible", conditions := ["condition_land_meets_the_requirements_for_the_extension", "cross_reference_this_subsection", "purpose_extension_under", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport59 :
    readRule rule = ("O", "extension_any_land_eliminated",
      "be_eligible", "eligible",
      ["condition_land_meets_the_requirements_for_the_extension", "cross_reference_this_subsection", "purpose_extension_under", "scope_3"], [],
      []) := rfl

#print axioms shardTransport59
end cd71a2e3a

-- Original draft: clause:sha256:81df4426c7cb5cea62e6127017427094e05e337814e5c8112bd208c905d289f3
-- 30 U.S.C. § 1017 (kernel_status=pass)
namespace c5bf99527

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

def rule : ConstitutiveRule := { preamble := "Exclusion from determination of holding or control Any land that", verb := "is subject to", complement := "a unit agreement approved or prescribed by the Secretary under this section shall not be considered in determining holdings or control under", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport56 :
    readConstitutive rule = ("Exclusion from determination of holding or control Any land that", "is subject to", "a unit agreement approved or prescribed by the Secretary under this section shall not be considered in determining holdings or control under", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport56
end c5bf99527

-- Original draft: clause:sha256:9a117f8c80ddac55275bcebf2f16716e0cf2de9f7c1bbf7b2169913406a91131
-- 30 U.S.C. § 1017 (kernel_status=pass)
namespace c307af8cd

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_state_governments_the_secretary", action := "coordinate", object := "unitization_plus_pooling_activities", conditions := ["adjunct_appropriate_state_agencies", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport60 :
    readRule rule = ("O", "coordination_with_state_governments_the_secretary",
      "coordinate", "unitization_plus_pooling_activities",
      ["adjunct_appropriate_state_agencies", "scope_h"], [],
      []) := rfl

#print axioms shardTransport60
end c307af8cd

-- Original draft: clause:sha256:bbbcb02d8ef5aeab38e14f986dc9bd3a951203eec12f4b630b848e5585311e9c
-- 30 U.S.C. § 1017 (kernel_status=pass)
namespace c120e5a44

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

def rule : EnumeratedObligationRule := { preamble := "Basis for elimination The elimination", verb := "shall", items := ["(A) be based on scientific evidence", "(B) occur only if the elimination is determined by the Secretary to be for the purpose of conserving and properly managing the geothermal resource"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport58 :
    readEnumerated rule = ("Basis for elimination The elimination", "shall", ["(A) be based on scientific evidence", "(B) occur only if the elimination is determined by the Secretary to be for the purpose of conserving and properly managing the geothermal resource"], ["(2)"], []) := rfl

#print axioms shardTransport58
end c120e5a44

-- Original draft: clause:sha256:cdbf3ca47520cf9dcb7d23b964625412c40d15854f2bf559737e6502787b6c44
-- 30 U.S.C. § 1017 (kernel_status=pass)
namespace c8abd75b3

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

def rule : CanonicalRule := { modality := "F", actor := "unlike_terms_alt_rates_leases_with_unlike_lease_terms_alt_royalty_rates", action := "be_required", object := "required", conditions := ["locative_same_unit", "recipient_be", "recipient_be_modified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport54 :
    readRule rule = ("F", "unlike_terms_alt_rates_leases_with_unlike_lease_terms_alt_royalty_rates",
      "be_required", "required",
      ["locative_same_unit", "recipient_be", "recipient_be_modified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport54
end c8abd75b3

-- Registration of usc:us:30:1017 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1017
