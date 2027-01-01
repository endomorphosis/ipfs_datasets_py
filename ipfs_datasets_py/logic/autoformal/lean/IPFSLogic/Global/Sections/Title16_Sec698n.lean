-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec698n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:027bc4b59ffb2907027e9eac904f812c1cd02813fcd3ab53df16da89b8b30cc4
-- 16 U.S.C. § 698n (kernel_status=pass)
namespace c2dbd3c4b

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_secretary", action := "administer", object := "those_lands_acquired", conditions := ["locative_such_a_manner_asm", "manner_sections_698n", "purpose_inclusion", "recipient_698p_of_this_title_plus_the_provisions_of_law_generally_applicable", "recipient_protect_the_natural_ecology_of_such_land_plus_water_areas", "recipient_units_of_the_national_park_system_including_the_efe69453", "scope_c"], exceptions := [], temporal := ["within_the_preserve"] }

theorem shardTransport11208 :
    readRule rule = ("O", "administration_the_secretary",
      "administer", "those_lands_acquired",
      ["locative_such_a_manner_asm", "manner_sections_698n", "purpose_inclusion", "recipient_698p_of_this_title_plus_the_provisions_of_law_generally_applicable", "recipient_protect_the_natural_ecology_of_such_land_plus_water_areas", "recipient_units_of_the_national_park_system_including_the_efe69453", "scope_c"], [],
      ["within_the_preserve"]) := rfl

#print axioms shardTransport11208
end c2dbd3c4b

-- Original draft: clause:sha256:1b1be3588454efdfbd024877a5fabe7187fcacbea6f163ae8f39c693f1ea5c5b
-- 16 U.S.C. § 698n (kernel_status=pass)
namespace c23ce0a2c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["wetlands"], verb := "has the same meaning as", body := "provided by", scope := ["For purposes of this subsection"], crossRefs := [] }

theorem shardTransport11206 :
    readDefinition rule = (["wetlands"], "has the same meaning as", "provided by", ["For purposes of this subsection"], []) := rfl

#print axioms shardTransport11206
end c23ce0a2c

-- Original draft: clause:sha256:53839b51c7fcd2cafc199407b849fe46df69ba23b90db4642442e3adac1a22fd
-- 16 U.S.C. § 698n (kernel_status=pass)
namespace c7381a347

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

def rule : CanonicalRule := { modality := "O", actor := "preserve", action := "include", object := "inside_its_boundaries_all", conditions := ["discourse_also", "manner_him", "manner_one_willie_brown_plus_donated", "object_qualifier_thatm_land_consisting_of_approximately_500_acres_adjacent", "recipient_fort_caroline_national_memorial_plus_known_asm_the_16e754ae", "recipient_nature_conservancy"], exceptions := [], temporal := [] }

theorem shardTransport11204 :
    readRule rule = ("O", "preserve",
      "include", "inside_its_boundaries_all",
      ["discourse_also", "manner_him", "manner_one_willie_brown_plus_donated", "object_qualifier_thatm_land_consisting_of_approximately_500_acres_adjacent", "recipient_fort_caroline_national_memorial_plus_known_asm_the_16e754ae", "recipient_nature_conservancy"], [],
      []) := rfl

#print axioms shardTransport11204
end c7381a347

-- Original draft: clause:sha256:682d93e4b3437184038da82d8af7c90764f7764d738a1b5a5b2b83f5d7e49451
-- 16 U.S.C. § 698n (kernel_status=pass)
namespace c55a07bf9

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

def rule : CanonicalRule := { modality := "P", actor := "lands", action := "be_acquired", object := "acquired", conditions := ["actor_coordination_interests_in_lands_plus_improvements_thereon", "condition_only", "manner_donation_alt_exchange", "manner_state_of_florida_alt_any_political_subdivision_thereof"], exceptions := [], temporal := ["within_the_boundaries_of_the_preserve_whichm_arem_owned"] }

theorem shardTransport11207 :
    readRule rule = ("P", "lands",
      "be_acquired", "acquired",
      ["actor_coordination_interests_in_lands_plus_improvements_thereon", "condition_only", "manner_donation_alt_exchange", "manner_state_of_florida_alt_any_political_subdivision_thereof"], [],
      ["within_the_boundaries_of_the_preserve_whichm_arem_owned"]) := rfl

#print axioms shardTransport11207
end c55a07bf9

-- Original draft: clause:sha256:68e4ee438e2b79362a69b38ccfe968e176e3a2935cf90961f872f1058dc7ed72
-- 16 U.S.C. § 698n (kernel_status=pass)
namespace cd31b01a0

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

def rule : EnumeratedObligationRule := { preamble := "Duties of Secretary The Secretary of the Interior", verb := "shall", items := ["(i) revise the boundaries of the Preserve so as to encompass the land described in subparagraph (A)", "(ii) maintain the map described in subparagraph (A) on file and available for public inspection in the appropriate offices of the National Park Service"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport11205 :
    readEnumerated rule = ("Duties of Secretary The Secretary of the Interior", "shall", ["(i) revise the boundaries of the Preserve so as to encompass the land described in subparagraph (A)", "(ii) maintain the map described in subparagraph (A) on file and available for public inspection in the appropriate offices of the National Park Service"], ["(B)"], []) := rfl

#print axioms shardTransport11205
end cd31b01a0

-- Original draft: clause:sha256:7778df1b6cc3717a800370234c2469a7b3912eccb568bf500a8732bd55e9acb0
-- 16 U.S.C. § 698n (kernel_status=pass)
namespace cec749313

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "boating_boating_related_activities_hunting_plus_fishing", conditions := ["manner_applicable_federal_plus_state_laws"], exceptions := [], temporal := ["within_the_preserve"] }

theorem shardTransport11209 :
    readRule rule = ("O", "secretary",
      "permit", "boating_boating_related_activities_hunting_plus_fishing",
      ["manner_applicable_federal_plus_state_laws"], [],
      ["within_the_preserve"]) := rfl

#print axioms shardTransport11209
end cec749313

-- Original draft: clause:sha256:8a8b4580a996bf2960d3492d169e11d9de72e946cef7fa71aa83e42c0289379b
-- 16 U.S.C. § 698n (kernel_status=pass)
namespace c7cb79896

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "minor_revisions", conditions := ["actor_qualifier_of_the_interior", "locative_boundary_of_the_preserve", "manner_in_accordance_with"], exceptions := [], temporal := [] }

theorem shardTransport11203 :
    readRule rule = ("P", "secretary",
      "make", "minor_revisions",
      ["actor_qualifier_of_the_interior", "locative_boundary_of_the_preserve", "manner_in_accordance_with"], [],
      []) := rfl

#print axioms shardTransport11203
end c7cb79896

-- Original draft: clause:sha256:c350e6d34faede3c33b02822a01ad1d8fb0defe929a9b413c2008bd0e055f3e1
-- 16 U.S.C. § 698n (kernel_status=pass)
namespace c71a08677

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_on", object := "file_plus_available", conditions := ["locative_office_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport11202 :
    readRule rule = ("O", "map",
      "be_on", "file_plus_available",
      ["locative_office_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport11202
end c71a08677

-- Original draft: clause:sha256:fd73311a124ab83d04384a2ea4681eeb18e6a1224094a8db252f9675a738f658
-- 16 U.S.C. § 698n (kernel_status=pass)
namespace cf641b5f1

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

def rule : CanonicalRule := { modality := "O", actor := "preserve", action := "comprise", object := "lands_waters_plus_interests_therein", conditions := ["adjunct_map_of_duval_county_florida_entitled_timucuan_ecological_13c7874c"], exceptions := [], temporal := ["within_the_boundaries_generally_depicted"] }

theorem shardTransport11201 :
    readRule rule = ("O", "preserve",
      "comprise", "lands_waters_plus_interests_therein",
      ["adjunct_map_of_duval_county_florida_entitled_timucuan_ecological_13c7874c"], [],
      ["within_the_boundaries_generally_depicted"]) := rfl

#print axioms shardTransport11201
end cf641b5f1

-- Registration of usc:us:16:698n is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec698n
