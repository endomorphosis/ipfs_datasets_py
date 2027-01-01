-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:295e9dcede3359e2ba997a3984419ce6bbf96fafbc104fca7d7a9fc4e7e2ff3a
-- 16 U.S.C. § 2113 (kernel_status=pass)
namespace c640b366a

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_representatives_appointed_by_the_secretary_toward_3_year_terms_although_initial_appointees", action := "havem", object := "staggered_terms", conditions := ["adjunct_c2fa2bd110a8", "object_qualifier_748598571b7e", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport2797 :
    readRule rule = ("O", "non_federal_representatives_appointed_by_the_secretary_toward_3_year_terms_although_initial_appointees",
      "havem", "staggered_terms",
      ["adjunct_c2fa2bd110a8", "object_qualifier_748598571b7e", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport2797
end c640b366a

-- Original draft: clause:sha256:645f058acfe1e84d8c6dde13d0f2a7290d398a18a8ffd791d939a76d2bfdac46
-- 16 U.S.C. § 2113 (kernel_status=pass)
namespace c971ae40f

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to compel action by any State official", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport2806 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to compel action by any State official", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport2806
end c971ae40f

-- Original draft: clause:sha256:9c7ea6acd48dee101f43dfde0488b9400122b0bc768bb84173d3c64c40fb0236
-- 16 U.S.C. § 2113 (kernel_status=pass)
namespace c08548d05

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

def rule : EnumeratedObligationRule := { preamble := "Duties A State Coordinating Committee", verb := "shall", items := ["(A) consult with other Department of Agriculture and State committees that address State and private forestry issues", "(B) make recommendations to the Secretary concerning the assignment of priorities and the coordination of responsibilities for the implementation of this chapter by the various Federal and State forest management agencies that take into consideration the mandates of each such agency", "(C) make recommendations to the State forester or equivalent State official concerning the development of the State-wide assessment and strategy regarding forest resource conditions under", "(D) make recommendations to the Secretary concerning those forest lands that should be given priority for inclusion in the Forest Legacy Program established pursuant to"], scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport2805 :
    readEnumerated rule = ("Duties A State Coordinating Committee", "shall", ["(A) consult with other Department of Agriculture and State committees that address State and private forestry issues", "(B) make recommendations to the Secretary concerning the assignment of priorities and the coordination of responsibilities for the implementation of this chapter by the various Federal and State forest management agencies that take into consideration the mandates of each such agency", "(C) make recommendations to the State forester or equivalent State official concerning the development of the State-wide assessment and strategy regarding forest resource conditions under", "(D) make recommendations to the Secretary concerning those forest lands that should be given priority for inclusion in the Forest Legacy Program established pursuant to"], ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport2805
end c08548d05

-- Original draft: clause:sha256:a2bf9b6c292c77c482d85ba6a93ccf91e6339a03a8e2541c34e2fec8acd5814f
-- 16 U.S.C. § 2113 (kernel_status=pass)
namespace ccc0c8545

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_chief", action := "serve", object := "asm_chairperson_of_the_coordinating_committee", conditions := ["actor_qualifier_of_the_forest_service", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2798 :
    readRule rule = ("O", "chairperson_the_chief",
      "serve", "asm_chairperson_of_the_coordinating_committee",
      ["actor_qualifier_of_the_forest_service", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2798
end ccc0c8545

-- Original draft: clause:sha256:c1d20d4964c575acc09e08ee5c4d47cd4c651c862b1049c8917ffbb6d4db7943
-- 16 U.S.C. § 2113 (kernel_status=pass)
namespace c298b6be4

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

def rule : CanonicalRule := { modality := "O", actor := "composition_the_state_coordinating_committee", action := "be_composed", object := "composed", conditions := ["adjunct_fd1b3235dcdb", "condition_933997ea9f87", "locative_2180a42e8b83", "manner_94e5da29e11f", "manner_96e27d06c7f0", "recipient_414fcc45cdaa", "recipient_4a1c8bca2a32", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2803 :
    readRule rule = ("O", "composition_the_state_coordinating_committee",
      "be_composed", "composed",
      ["adjunct_fd1b3235dcdb", "condition_933997ea9f87", "locative_2180a42e8b83", "manner_94e5da29e11f", "manner_96e27d06c7f0", "recipient_414fcc45cdaa", "recipient_4a1c8bca2a32", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2803
end c298b6be4

-- Original draft: clause:sha256:c4601eea9297b109ae411aef2acf59290dfb0d3e6be011d5dc3c0947e4641062
-- 16 U.S.C. § 2113 (kernel_status=pass)
namespace cbbd5bf04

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Coordinating Committee", verb := "shall", items := ["(A) provide direction and coordination of actions within the Department of Agriculture, and coordination with State agencies and the private sector, to effectively address the national priorities specified in , with specific focus owners of nonindustrial private forest land", "(B) clarify individual agency responsibilities of each agency represented on the Coordinating Committee concerning the national priorities specified in , with specific focus on nonindustrial private forest land", "(C) provide advice on the allocation of funds, including the competitive funds set-aside by", "(D) assist the Secretary in developing and reviewing the report required by"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport2799 :
    readEnumerated rule = ("Duties The Coordinating Committee", "shall", ["(A) provide direction and coordination of actions within the Department of Agriculture, and coordination with State agencies and the private sector, to effectively address the national priorities specified in , with specific focus owners of nonindustrial private forest land", "(B) clarify individual agency responsibilities of each agency represented on the Coordinating Committee concerning the national priorities specified in , with specific focus on nonindustrial private forest land", "(C) provide advice on the allocation of funds, including the competitive funds set-aside by", "(D) assist the Secretary in developing and reviewing the report required by"], ["(4)"], []) := rfl

#print axioms shardTransport2799
end cbbd5bf04

-- Original draft: clause:sha256:d6e6828aafe62f5ee58a6b31c184110d239a69d33786e3a01a2ab24814f34e07
-- 16 U.S.C. § 2113 (kernel_status=pass)
namespace cad086c20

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

def rule : CanonicalRule := { modality := "P", actor := "existing_committees_existing_state_forestry_committees", action := "be_used", object := "used", conditions := ["condition_such_existing_committees_arem_made_up_of_membership_c4dc0a65", "condition_such_existing_committees_arem_made_up_of_membership_thatm_ism_similar", "condition_such_existing_committees_include_landowners_plus_the_general_public", "condition_such_existing_committees_include_landowners_plus_the_general_public_in_their_memberships", "locative_subparagraph_b_ii_plus", "locative_their_memberships", "recipient_avoid_duplication_of_efforts", "recipient_complement_formulate_alt_replace_the_state_coordinating_committees", "recipient_thatm_described", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2804 :
    readRule rule = ("P", "existing_committees_existing_state_forestry_committees",
      "be_used", "used",
      ["condition_such_existing_committees_arem_made_up_of_membership_c4dc0a65", "condition_such_existing_committees_arem_made_up_of_membership_thatm_ism_similar", "condition_such_existing_committees_include_landowners_plus_the_general_public", "condition_such_existing_committees_include_landowners_plus_the_general_public_in_their_memberships", "locative_subparagraph_b_ii_plus", "locative_their_memberships", "recipient_avoid_duplication_of_efforts", "recipient_complement_formulate_alt_replace_the_state_coordinating_committees", "recipient_thatm_described", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2804
end cad086c20

-- Original draft: clause:sha256:e2bd251807e0f0165d1788abf889540cbdeae7ee01efecfcee18b930e7e6db2f
-- 16 U.S.C. § 2113 (kernel_status=pass)
namespace c0a01c0f2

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

def rule : CanonicalRule := { modality := "O", actor := "forest_resource_coordinating_committee_1_establishment_the_secretary", action := "establish", object := "committee", conditions := ["adjunct_private_sector", "locative_this_section_referred", "recipient_asm_the_coordinating_committee", "recipient_be_known_asm_the_forest_resource_coordinating_committee", "recipient_coordinate_nonindustrial_private_forestry_activities", "scope_a"], exceptions := [], temporal := ["within_the_department_of_agriculture_plus"] }

theorem shardTransport2795 :
    readRule rule = ("O", "forest_resource_coordinating_committee_1_establishment_the_secretary",
      "establish", "committee",
      ["adjunct_private_sector", "locative_this_section_referred", "recipient_asm_the_coordinating_committee", "recipient_be_known_asm_the_forest_resource_coordinating_committee", "recipient_coordinate_nonindustrial_private_forestry_activities", "scope_a"], [],
      ["within_the_department_of_agriculture_plus"]) := rfl

#print axioms shardTransport2795
end c0a01c0f2

-- Original draft: clause:sha256:e357dba4f6d4621fd0bc81a4e6e3f99ad6a8f259ef0fd9cb787788e95db65eb9
-- 16 U.S.C. § 2113 (kernel_status=pass)
namespace c91f1a2b3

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_a_federal_members_members", action := "receive", object := "none_additional_pay_allowances_alt_benefits", conditions := ["actor_qualifier_of_the_coordinating_committee", "actor_qualifier_whomarker_arem_full_time_officers_alt_employees_of_the_united_states", "adjunct_coordinating_committee", "manner_reason_of_their_service", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2800 :
    readRule rule = ("O", "compensation_a_federal_members_members",
      "receive", "none_additional_pay_allowances_alt_benefits",
      ["actor_qualifier_of_the_coordinating_committee", "actor_qualifier_whomarker_arem_full_time_officers_alt_employees_of_the_united_states", "adjunct_coordinating_committee", "manner_reason_of_their_service", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2800
end c91f1a2b3

-- Original draft: clause:sha256:efbb7752b5eaa857b23b4461e2e03266adce02b9a71d6d581e3b61020a82c747
-- 16 U.S.C. § 2113 (kernel_status=pass)
namespace c021ddf97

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

def rule : CanonicalRule := { modality := "O", actor := "composition_the_coordinating_committee", action := "be_composed", object := "of_the_following_a_the_chief_of_the_forest_service", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2796 :
    readRule rule = ("O", "composition_the_coordinating_committee",
      "be_composed", "of_the_following_a_the_chief_of_the_forest_service",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport2796
end c021ddf97

-- Original draft: clause:sha256:fcd4a359dd6c0823975fa83eb166ebc359e9dac1960cf9af686d88c62654a0f8
-- 16 U.S.C. § 2113 (kernel_status=pass)
namespace c0af57411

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

def rule : CanonicalRule := { modality := "O", actor := "state_coordinating_committees_1_establishment_a", action := "establish", object := "state_forest_stewardship_coordinating_committee_hereafter_referred", conditions := ["adjunct_b89b0549c76f", "locative_1e268fcaef93", "locative_9ae2036d42f3", "locative_d8c622e363b2", "purpose_5833a082bc8f", "recipient_663ea1bfffe5", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2801 :
    readRule rule = ("O", "state_coordinating_committees_1_establishment_a",
      "establish", "state_forest_stewardship_coordinating_committee_hereafter_referred",
      ["adjunct_b89b0549c76f", "locative_1e268fcaef93", "locative_9ae2036d42f3", "locative_d8c622e363b2", "purpose_5833a082bc8f", "recipient_663ea1bfffe5", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2801
end c0af57411

-- Registration of usc:us:16:2113 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2113
