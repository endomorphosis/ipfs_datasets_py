-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460mmm4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:079cc917a5b0c950308b1095ddfd8e674c09cdb2e367fa7e0724a32fe117ff1e
-- 16 U.S.C. § 460mmm-4 (kernel_status=pass)
namespace c1be38619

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

def rule : CanonicalRule := { modality := "O", actor := "uses_the_secretary", action := "allow", object := "such_uses_of_the_conservation_area", conditions := ["condition_only", "object_qualifier_asm_the_secretary_determines_will_further_the_purposes", "purpose_whichm_the_conservation_area_ism_established", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7912 :
    readRule rule = ("O", "uses_the_secretary",
      "allow", "such_uses_of_the_conservation_area",
      ["condition_only", "object_qualifier_asm_the_secretary_determines_will_further_the_purposes", "purpose_whichm_the_conservation_area_ism_established", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7912
end c1be38619

-- Original draft: clause:sha256:1133342c36f1043dac87b33217cbb1360986114ae673b8faf3eb63684ca3969f
-- 16 U.S.C. § 460mmm-4 (kernel_status=pass)
namespace cf9ad1325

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

def rule : CanonicalRule := { modality := "F", actor := "administrative_plus_emergency_response_use_paragraph_1", action := "limit", object := "use_of_motor_vehicles", conditions := ["locative_conservation_area_asm_needed", "purpose_administrative_purposes_alt", "recipient_emergency", "recipient_respond", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7914 :
    readRule rule = ("F", "administrative_plus_emergency_response_use_paragraph_1",
      "limit", "use_of_motor_vehicles",
      ["locative_conservation_area_asm_needed", "purpose_administrative_purposes_alt", "recipient_emergency", "recipient_respond", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7914
end cf9ad1325

-- Original draft: clause:sha256:3bea50148680cab65837ba308bf863d1c514354c389feb5e1c76b8057261f0aa
-- 16 U.S.C. § 460mmm-4 (kernel_status=pass)
namespace c35ecf5b3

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "as limiting, altering, modifying, or amending any of the interstate compacts or equitable apportionment decrees that apportion water among and between the State of Colorado and other States", scope := ["(D)"], crossRefs := [] }

theorem shardTransport7923 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "as limiting, altering, modifying, or amending any of the interstate compacts or equitable apportionment decrees that apportion water among and between the State of Colorado and other States", ["(D)"], []) := rfl

#print axioms shardTransport7923
end c35ecf5b3

-- Original draft: clause:sha256:405ed8515c9f71597ed100b29c8b2e5335213add2c83f1b63f1c8868732434d6
-- 16 U.S.C. § 460mmm-4 (kernel_status=pass)
namespace c45cfd38e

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

def rule : CanonicalRule := { modality := "O", actor := "conservation_area_the_secretary", action := "manage", object := "conservation_area", conditions := ["locative_manner_thatm_1_conserves_protects_plus_enhances_the_406ff75e", "locative_section_460mmm_b_of_this_title_plus_2_ism", "manner_a_the_federal_land_policy_plus_management_act_a3d17bf4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7911 :
    readRule rule = ("O", "conservation_area_the_secretary",
      "manage", "conservation_area",
      ["locative_manner_thatm_1_conserves_protects_plus_enhances_the_406ff75e", "locative_section_460mmm_b_of_this_title_plus_2_ism", "manner_a_the_federal_land_policy_plus_management_act_a3d17bf4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7911
end c45cfd38e

-- Original draft: clause:sha256:44f258d13266a6be911e59cdc73465052a69b7efdcee9543f5e0b7fdb39af8bd
-- 16 U.S.C. § 460mmm-4 (kernel_status=pass)
namespace c4586d422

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to affect the authority of the Secretary to manage the public lands between the boundary of the Conservation Area and the edge of the Colorado River", scope := [], crossRefs := [] }

theorem shardTransport7927 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to affect the authority of the Secretary to manage the public lands between the boundary of the Conservation Area and the edge of the Colorado River", [], []) := rfl

#print axioms shardTransport7927
end c4586d422

-- Original draft: clause:sha256:48d1e1d822a7baf2d0674e945ef040dd8c4fb2fb07957f1d932ecd305662cdce
-- 16 U.S.C. § 460mmm-4 (kernel_status=pass)
namespace cc1d7bd0d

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as establishing a precedent with regard to any future national conservation area or wilderness designations", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport7922 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as establishing a precedent with regard to any future national conservation area or wilderness designations", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport7922
end cc1d7bd0d

-- Original draft: clause:sha256:59700cfa9e7b38ac665f57616bd0b6f25934445ce3335b39441dae746093647a
-- 16 U.S.C. § 460mmm-4 (kernel_status=pass)
namespace cbd63ce17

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to affect discretionary authority of the Secretary under other Federal laws to grant, issue, or renew rights-of-way or other land use authorizations consistent with the other provisions of this subchapter", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport7913 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to affect discretionary authority of the Secretary under other Federal laws to grant, issue, or renew rights-of-way or other land use authorizations consistent with the other provisions of this subchapter", [], ["this subsection"]) := rfl

#print axioms shardTransport7913
end cbd63ce17

-- Original draft: clause:sha256:614f6b05a82727c91538f4ef8d50ad4a67cc0987c3726a2a456f8be43644393c
-- 16 U.S.C. § 460mmm-4 (kernel_status=pass)
namespace c70541714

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

def rule : CanonicalRule := { modality := "O", actor := "grazing", action := "be_administered", object := "in_accordance_with_the_provisions", conditions := ["locative_appendix_a_of_house_report_101_405_of_the_101st_congress", "locative_wilderness", "locative_wilderness_grazing_of_livestock", "manner_guidelines_set_forth", "object_qualifier_of_section_4_d_4_of_the_wilderness_act", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7917 :
    readRule rule = ("O", "grazing",
      "be_administered", "in_accordance_with_the_provisions",
      ["locative_appendix_a_of_house_report_101_405_of_the_101st_congress", "locative_wilderness", "locative_wilderness_grazing_of_livestock", "manner_guidelines_set_forth", "object_qualifier_of_section_4_d_4_of_the_wilderness_act", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7917
end c70541714

-- Original draft: clause:sha256:8a35f24b24a228a06cde0572e0b68d9ca0787acb5185cdc3df559b2819cf021e
-- 16 U.S.C. § 460mmm-4 (kernel_status=pass)
namespace c424db29e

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

def rule : CanonicalRule := { modality := "P", actor := "interpretive_facilities_alt_sites_the_secretary", action := "establish", object := "minimal_interpretive_facilities_alt_sites", conditions := ["adjunct_other_public_alt_private_entities_asm_the_secretary_considers_appropriate", "locative_cooperation", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport7920 :
    readRule rule = ("P", "interpretive_facilities_alt_sites_the_secretary",
      "establish", "minimal_interpretive_facilities_alt_sites",
      ["adjunct_other_public_alt_private_entities_asm_the_secretary_considers_appropriate", "locative_cooperation", "scope_k"], [],
      []) := rfl

#print axioms shardTransport7920
end c424db29e

-- Original draft: clause:sha256:9bde8b9c2385d5b91ef835514e73d0c80cc834a44501e2371b32526972800ebb
-- 16 U.S.C. § 460mmm-4 (kernel_status=pass)
namespace ca735d298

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

def rule : CanonicalRule := { modality := "O", actor := "any_facilities_alt_sites", action := "be_designed", object := "designed", conditions := ["locative_in", "recipient_protect_the_resources_referred", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport7921 :
    readRule rule = ("O", "any_facilities_alt_sites",
      "be_designed", "designed",
      ["locative_in", "recipient_protect_the_resources_referred", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport7921
end ca735d298

-- Original draft: clause:sha256:b361468286d53d794cfcbd1d772e6feeb708097089df78f68e93ca669425f498
-- 16 U.S.C. § 460mmm-4 (kernel_status=pass)
namespace c4e057c1e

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

def rule : EnumeratedObligationRule := { preamble := "Purposes The management plan", verb := "shall", items := ["(A) describe the appropriate uses and management of the Conservation Area and the Wilderness", "(B) take into consideration any information developed in studies of the land within the Conservation Area or the Wilderness", "(C) provide for the continued management of the utility corridor, Black Ridge Communications Site, and the Federal Aviation Administration site as such for the land designated on the Map as utility corridor, Black Ridge Communications Site, and the Federal Aviation Administration site", "(D) take into consideration the historical involvement of the local community in the interpretation and protection of the resources of the Conservation Area and the Wilderness, as well as the Ruby Canyon/Black Ridge Integrated Resource Management Plan, dated March 1998, which was the result of collaborative efforts on the part of the Bureau of Land Management and the local community", "(E) include all public lands between the boundary of the Conservation Area and the edge of the Colorado River and, on such lands, the Secretary shall allow only such recreational or other uses as are consistent with this subchapter"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7918 :
    readEnumerated rule = ("Purposes The management plan", "shall", ["(A) describe the appropriate uses and management of the Conservation Area and the Wilderness", "(B) take into consideration any information developed in studies of the land within the Conservation Area or the Wilderness", "(C) provide for the continued management of the utility corridor, Black Ridge Communications Site, and the Federal Aviation Administration site as such for the land designated on the Map as utility corridor, Black Ridge Communications Site, and the Federal Aviation Administration site", "(D) take into consideration the historical involvement of the local community in the interpretation and protection of the resources of the Conservation Area and the Wilderness, as well as the Ruby Canyon/Black Ridge Integrated Resource Management Plan, dated March 1998, which was the result of collaborative efforts on the part of the Bureau of Land Management and the local community", "(E) include all public lands between the boundary of the Conservation Area and the edge of the Colorado River and, on such lands, the Secretary shall allow only such recreational or other uses as are consistent with this subchapter"], ["(2)"], []) := rfl

#print axioms shardTransport7918
end c4e057c1e

-- Original draft: clause:sha256:b7c1dcf0f95ac49f70a7b52c56fef8b3a8af6eee0a5d343cfddacce1c2f2f2b4
-- 16 U.S.C. § 460mmm-4 (kernel_status=pass)
namespace c844fadba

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

def rule : CanonicalRule := { modality := "O", actor := "alt_agent", action := "fund", object := "assist_authorize_alt_issue_a_license_alt_permit", conditions := ["actor_qualifier_of_the_united_states", "adjunct_plus", "manner_this_subchapter", "purpose_development_of_any_new_water_resource_facility", "scope_b"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_subsection_g_alt_6d5f3691"], temporal := ["after_october_24_2000_neither_the_president_nor_any_other_officer_employee", "within_the_wilderness_area_designated"] }

theorem shardTransport7925 :
    readRule rule = ("O", "alt_agent",
      "fund", "assist_authorize_alt_issue_a_license_alt_permit",
      ["actor_qualifier_of_the_united_states", "adjunct_plus", "manner_this_subchapter", "purpose_development_of_any_new_water_resource_facility", "scope_b"], ["exception_exceptm_asm_otherwisem_provided_by_subsection_g_alt_6d5f3691"],
      ["after_october_24_2000_neither_the_president_nor_any_other_officer_employee", "within_the_wilderness_area_designated"]) := rfl

#print axioms shardTransport7925
end c844fadba

-- Original draft: clause:sha256:bbecc293ef3c5df944a26e577f5cee0389dbe5b2a5b6d64ab8e7673d49919573
-- 16 U.S.C. § 460mmm-4 (kernel_status=pass)
namespace cd0e7d6da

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

def rule : ConstitutiveRule := { preamble := "Except as provided in this paragraph, nothing in this subchapter", verb := "shall be construed", complement := "to affect or limit the use, operation, maintenance, repair, modification, or replacement of water resource facilities in existence on October 24, 2000 , within the boundaries of the Wilderness", scope := ["(C)"], crossRefs := [] }

theorem shardTransport7926 :
    readConstitutive rule = ("Except as provided in this paragraph, nothing in this subchapter", "shall be construed", "to affect or limit the use, operation, maintenance, repair, modification, or replacement of water resource facilities in existence on October 24, 2000 , within the boundaries of the Wilderness", ["(C)"], []) := rfl

#print axioms shardTransport7926
end cd0e7d6da

-- Original draft: clause:sha256:c6ca0233d726c554db1f44f23588a10029afa16783bc08e9b96b24a850542fd1
-- 16 U.S.C. § 460mmm-4 (kernel_status=pass)
namespace cc2e725ed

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

def rule : CanonicalRule := { modality := "O", actor := "grazing_1", action := "issue", object := "plus_administer_any_grazing_leases_alt_permits", conditions := ["adjunct_other_land_under_the_jurisdiction_of_the_bureau_of_land_management", "locative_conservation_area_plus_the_wilderness", "locative_general", "locative_issuing_plus_administering_grazing_leases_plus_permits", "manner_paragraph_2_the_secretary", "manner_same_laws_including_regulations_plus_executive_orders_followed", "manner_secretary", "scope_g"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport7916 :
    readRule rule = ("O", "grazing_1",
      "issue", "plus_administer_any_grazing_leases_alt_permits",
      ["adjunct_other_land_under_the_jurisdiction_of_the_bureau_of_land_management", "locative_conservation_area_plus_the_wilderness", "locative_general", "locative_issuing_plus_administering_grazing_leases_plus_permits", "manner_paragraph_2_the_secretary", "manner_same_laws_including_regulations_plus_executive_orders_followed", "manner_secretary", "scope_g"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport7916
end cc2e725ed

-- Original draft: clause:sha256:d76df569bc81f693306a87c4a31e332c3355fbb5b9c7ef0934b26e9e9b6d213d
-- 16 U.S.C. § 460mmm-4 (kernel_status=pass)
namespace c5521a4c4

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

def rule : CanonicalRule := { modality := "O", actor := "colorado_water_law_the_secretary", action := "follow", object := "procedural_plus_substantive_requirements", conditions := ["adjunct_respect", "locative_order", "object_qualifier_of_the_law_of_the_state_of_colorado", "recipient_conservation_area_plus_the_wilderness", "recipient_obtain_plus_hold_any_new_water_rights", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7924 :
    readRule rule = ("O", "colorado_water_law_the_secretary",
      "follow", "procedural_plus_substantive_requirements",
      ["adjunct_respect", "locative_order", "object_qualifier_of_the_law_of_the_state_of_colorado", "recipient_conservation_area_plus_the_wilderness", "recipient_obtain_plus_hold_any_new_water_rights", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7924
end c5521a4c4

-- Original draft: clause:sha256:e50c91d985de6d8ae93fa37a9759d14d6b1dc9242ce9cc6dc3ef44814afc1dd1
-- 16 U.S.C. § 460mmm-4 (kernel_status=pass)
namespace ce38c9d38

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

def rule : CanonicalRule := { modality := "O", actor := "hunting", action := "be_allowed", object := "inside_the_conservation_area_plus_the_wilderness", conditions := ["actor_coordination_trapping_plus_fishing_1_in_general_hunting_trapping_plus_fishing", "manner_applicable_laws_plus_regulations_of_the_united_states_92c82fd2", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7915 :
    readRule rule = ("O", "hunting",
      "be_allowed", "inside_the_conservation_area_plus_the_wilderness",
      ["actor_coordination_trapping_plus_fishing_1_in_general_hunting_trapping_plus_fishing", "manner_applicable_laws_plus_regulations_of_the_united_states_92c82fd2", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7915
end ce38c9d38

-- Original draft: clause:sha256:fa7dcc56c699ef19f6c9c289dbf53926d194bdcf1dbb54d449fa9b888fbf1082
-- 16 U.S.C. § 460mmm-4 (kernel_status=pass)
namespace c65cf5a20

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "acquire", object := "non_federally_owned_land", conditions := ["actor_qualifier_7eef496707eb", "adjunct_145ef17f4777", "adjunct_ba7e58367703", "scope_e6a8a42ff0b7", "temporal_59f171eab6cf"], exceptions := [], temporal := [] }

theorem shardTransport7919 :
    readRule rule = ("P", "acquisition",
      "acquire", "non_federally_owned_land",
      ["actor_qualifier_7eef496707eb", "adjunct_145ef17f4777", "adjunct_ba7e58367703", "scope_e6a8a42ff0b7", "temporal_59f171eab6cf"], [],
      []) := rfl

#print axioms shardTransport7919
end c65cf5a20

-- Registration of usc:us:16:460mmm-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460mmm4
