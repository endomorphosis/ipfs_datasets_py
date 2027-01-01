-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410yyy3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22f4f9ca13031331d9172ef4041852184f742cbb1046878ec70ccfafc8a6e70b
-- 16 U.S.C. § 410yyy-3 (kernel_status=pass)
namespace c2d798cbb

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_on", object := "file_plus_available", conditions := ["actor_qualifier_of_map_the_map", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6163 :
    readRule rule = ("O", "availability",
      "be_on", "file_plus_available",
      ["actor_qualifier_of_map_the_map", "locative_appropriate_offices_of_the_national_park_service", "purpose_public_inspection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6163
end c2d798cbb

-- Original draft: clause:sha256:2a44da5cb4a6f27a964c5ba41ec6db437efe7952b9c4e3c8273073ed55f534f7
-- 16 U.S.C. § 410yyy-3 (kernel_status=pass)
namespace cec9baa26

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "acquire", object := "by_condemnation_any_land_alt_interest", conditions := ["locative_land", "scope_b"], exceptions := [], temporal := ["within_the_boundaries_of_the_historical_park"] }

theorem shardTransport6165 :
    readRule rule = ("F", "limitation_the_secretary",
      "acquire", "by_condemnation_any_land_alt_interest",
      ["locative_land", "scope_b"], [],
      ["within_the_boundaries_of_the_historical_park"]) := rfl

#print axioms shardTransport6165
end cec9baa26

-- Original draft: clause:sha256:30af6f22f3d922f8dc3893fc2dcf4144bd6f916bdf7d5e73e8e9bb07c79fffa6
-- 16 U.S.C. § 410yyy-3 (kernel_status=pass)
namespace cecc65b51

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

def rule : ConstitutiveRule := { preamble := "References Any reference in a law, map, regulation, document, paper, or other record of the United States to the “Ocmulgee National Monument”", verb := "shall be deemed", complement := "to be a reference to the “Ocmulgee Mounds National Historical Park”", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6162 :
    readConstitutive rule = ("References Any reference in a law, map, regulation, document, paper, or other record of the United States to the “Ocmulgee National Monument”", "shall be deemed", "to be a reference to the “Ocmulgee Mounds National Historical Park”", ["(B)"], []) := rfl

#print axioms shardTransport6162
end cecc65b51

-- Original draft: clause:sha256:398e06f04dc9463311a23a48db1f45b4fc826bffa5908a5a65d001dd5ab53a36
-- 16 U.S.C. § 410yyy-3 (kernel_status=pass)
namespace c8bec543d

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

def rule : CanonicalRule := { modality := "O", actor := "ocmulgee_mounds_national_historical_park_1_redesignation_a", action := "be_known", object := "plus_designated", conditions := ["locative_general_the_ocmulgee_national_monument_established_pursuant", "object_qualifier_asm_the_ocmulgee_mounds_national_historical_park", "recipient_410yyy_2_of_this_title", "recipient_sections_410yyy", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6161 :
    readRule rule = ("O", "ocmulgee_mounds_national_historical_park_1_redesignation_a",
      "be_known", "plus_designated",
      ["locative_general_the_ocmulgee_national_monument_established_pursuant", "object_qualifier_asm_the_ocmulgee_mounds_national_historical_park", "recipient_410yyy_2_of_this_title", "recipient_sections_410yyy", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6161
end c8bec543d

-- Original draft: clause:sha256:6797582b0a7f9579ecabec51392c487c85c9c47d13881a68e54c871074b8d4af
-- 16 U.S.C. § 410yyy-3 (kernel_status=pass)
namespace c855dde62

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

def rule : EnumeratedObligationRule := { preamble := "Contents In conducting the study under paragraph (1), the Secretary", verb := "shall", items := ["(A) evaluate the national significance of the study area", "(B) determine the suitability and feasibility of designating the study area as a unit of the National Park System", "(C) consider other alternatives for preservation, protection, and interpretation of the study area by the Federal Government, State or local government entities, or private and nonprofit organizations", "(D) consult with interested Federal agencies, State or local governmental entities, private and nonprofit organizations, or any other interested individuals", "(E) identify cost estimates for any Federal acquisition, development, interpretation, operation, and maintenance associated with the alternatives"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6168 :
    readEnumerated rule = ("Contents In conducting the study under paragraph (1), the Secretary", "shall", ["(A) evaluate the national significance of the study area", "(B) determine the suitability and feasibility of designating the study area as a unit of the National Park System", "(C) consider other alternatives for preservation, protection, and interpretation of the study area by the Federal Government, State or local government entities, or private and nonprofit organizations", "(D) consult with interested Federal agencies, State or local governmental entities, private and nonprofit organizations, or any other interested individuals", "(E) identify cost estimates for any Federal acquisition, development, interpretation, operation, and maintenance associated with the alternatives"], ["(2)"], []) := rfl

#print axioms shardTransport6168
end c855dde62

-- Original draft: clause:sha256:70c49bf73ab3e081475ac78852a18b7e8096746318b67684b58314caa29c8aab
-- 16 U.S.C. § 410yyy-3 (kernel_status=pass)
namespace c50bfb29a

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

def rule : CanonicalRule := { modality := "P", actor := "land_acquisition_a", action := "acquire", object := "land_plus_interests", conditions := ["adjunct_donated_alt_appropriated_funds_alt_exchange", "adjunct_willing_seller", "locative_general_the_secretary", "locative_land", "manner_donation_purchase", "scope_3"], exceptions := [], temporal := ["within_the_boundaries_of_the_historical_park"] }

theorem shardTransport6164 :
    readRule rule = ("P", "land_acquisition_a",
      "acquire", "land_plus_interests",
      ["adjunct_donated_alt_appropriated_funds_alt_exchange", "adjunct_willing_seller", "locative_general_the_secretary", "locative_land", "manner_donation_purchase", "scope_3"], [],
      ["within_the_boundaries_of_the_historical_park"]) := rfl

#print axioms shardTransport6164
end c50bfb29a

-- Original draft: clause:sha256:72909e421f72283698331c96c2d0c1430241e77415480a9772d006baf4d31196
-- 16 U.S.C. § 410yyy-3 (kernel_status=pass)
namespace c28da6aaa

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_law_the_study_required", action := "be_conducted", object := "in_accordance_with", conditions := ["actor_qualifier_under_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6169 :
    readRule rule = ("O", "applicable_law_the_study_required",
      "be_conducted", "in_accordance_with",
      ["actor_qualifier_under_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6169
end c28da6aaa

-- Original draft: clause:sha256:a5f7e02c184e624825a4fa13db1fe028e12a6a480b7c14de6f9e9c3c2ecba6e9
-- 16 U.S.C. § 410yyy-3 (kernel_status=pass)
namespace c0ccc9a51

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

def rule : CanonicalRule := { modality := "O", actor := "ocmulgee_river_corridor_special_resource_study_1", action := "conduct", object := "special_resource_study_of_the_study_area", conditions := ["locative_general_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6167 :
    readRule rule = ("O", "ocmulgee_river_corridor_special_resource_study_1",
      "conduct", "special_resource_study_of_the_study_area",
      ["locative_general_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6167
end c0ccc9a51

-- Original draft: clause:sha256:b93bb06d238fc378ee253d7e0c997a7779f8f65fd069b74e1d27489df96b3df7
-- 16 U.S.C. § 410yyy-3 (kernel_status=pass)
namespace c17032be0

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_secretary", action := "administer", object := "any_land_acquired_under_paragraph_3", conditions := ["manner_applicable_laws_including_regulations", "object_qualifier_asm_part_of_the_historical_park", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6166 :
    readRule rule = ("O", "administration_the_secretary",
      "administer", "any_land_acquired_under_paragraph_3",
      ["manner_applicable_laws_including_regulations", "object_qualifier_asm_part_of_the_historical_park", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6166
end c17032be0

-- Registration of usc:us:16:410yyy-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410yyy3
