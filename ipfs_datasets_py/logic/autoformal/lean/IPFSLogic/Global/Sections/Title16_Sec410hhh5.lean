-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410hhh5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:416294b8aaacc0215d70ac6404035763fefa019879d23518d6b93ae1481f2c16
-- 16 U.S.C. § 410hhh-5 (kernel_status=pass)
namespace ccd7418a0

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

def rule : CanonicalRule := { modality := "O", actor := "agency_agreement_exceptm", action := "be_made", object := "in_consultation", conditions := ["adjunct_appropriate_agency_of_the_state_of_colorado_having_responsibility", "cross_reference_this_subsection", "locative_emergency_regulations_closing_areas", "purpose_fish_plus_wildlife_administration", "recipient_hunting_fishing_alt_trapping", "scope_3"], exceptions := [], temporal := ["within_the_preserve"] }

theorem shardTransport5420 :
    readRule rule = ("O", "agency_agreement_exceptm",
      "be_made", "in_consultation",
      ["adjunct_appropriate_agency_of_the_state_of_colorado_having_responsibility", "cross_reference_this_subsection", "locative_emergency_regulations_closing_areas", "purpose_fish_plus_wildlife_administration", "recipient_hunting_fishing_alt_trapping", "scope_3"], [],
      ["within_the_preserve"]) := rfl

#print axioms shardTransport5420
end ccd7418a0

-- Original draft: clause:sha256:6800d03f48a073f38164389299ebe87392dd73ba824f1c411986420b8ffed7c0
-- 16 U.S.C. § 410hhh-5 (kernel_status=pass)
namespace c6637fd3a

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

def rule : ConstitutiveRule := { preamble := "The provisions of this subsection also", verb := "shall apply", complement := "to any lands— (A) acquired under this subchapter; or (B) transferred from any Federal agency after November 22, 2000 , for the national monument, the national park or preserve, or the national wildlife refuge", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport5421 :
    readConstitutive rule = ("The provisions of this subsection also", "shall apply", "to any lands— (A) acquired under this subchapter; or (B) transferred from any Federal agency after November 22, 2000 , for the national monument, the national park or preserve, or the national wildlife refuge", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport5421
end c6637fd3a

-- Original draft: clause:sha256:b44380f6678155fd3acbdaac022ebd95ca355dda3ad84b0f2b104dc9eae9ee53
-- 16 U.S.C. § 410hhh-5 (kernel_status=pass)
namespace c3d8fb581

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

def rule : CanonicalRule := { modality := "O", actor := "all_areas_designated_asm_wilderness", action := "remain", object := "subject_toward_the_wilderness_act_et_seq_plus_the_colorado_wilderness_act", conditions := ["actor_qualifier_thatm_arem_transferred_toward_the_administrative_jurisdiction_of_the_national_park_service", "object_qualifier_of_1993_note", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5422 :
    readRule rule = ("O", "all_areas_designated_asm_wilderness",
      "remain", "subject_toward_the_wilderness_act_et_seq_plus_the_colorado_wilderness_act",
      ["actor_qualifier_thatm_arem_transferred_toward_the_administrative_jurisdiction_of_the_national_park_service", "object_qualifier_of_1993_note", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5422
end c3d8fb581

-- Original draft: clause:sha256:b5309dfacb1944d0b24f1aec0efc44ce71c784865835a33e36276c447a60f6e2
-- 16 U.S.C. § 410hhh-5 (kernel_status=pass)
namespace cbd4eea35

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary", verb := "shall administer the national park and the preserve in accordance with", items := ["(1) this subchapter", "(2) all laws generally applicable to units of the National Park System, including— (A) the Act entitled “An Act to establish a National Park Service, and for other purposes”, approved August 25, 1916 ( , 2–4)", "(B) the Act entitled “An Act to provide for the preservation of historic American sites, buildings, objects, and antiquities of national significance, and for other purposes”, approved August 21, 1935 ( et seq.)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport5418 :
    readEnumerated rule = ("In general The Secretary", "shall administer the national park and the preserve in accordance with", ["(1) this subchapter", "(2) all laws generally applicable to units of the National Park System, including— (A) the Act entitled “An Act to establish a National Park Service, and for other purposes”, approved August 25, 1916 ( , 2–4)", "(B) the Act entitled “An Act to provide for the preservation of historic American sites, buildings, objects, and antiquities of national significance, and for other purposes”, approved August 21, 1935 ( et seq.)"], ["(a)"], []) := rfl

#print axioms shardTransport5418
end cbd4eea35

-- Original draft: clause:sha256:edb39ead45303d0dcd3a0916f1da51779a911de0af52793219eb400b8871d288
-- 16 U.S.C. § 410hhh-5 (kernel_status=pass)
namespace c087668b7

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

def rule : CanonicalRule := { modality := "O", actor := "hunting", action := "permit", object := "hunting_fishing_plus_trapping", conditions := ["actor_coordination_fishing_plus_trapping_1_in_general_exceptm_asm_2317f8b5", "adjunct_land_plus_water", "manner_applicable_federal_plus_state_laws", "scope_c"], exceptions := [], temporal := ["within_the_preserve"] }

theorem shardTransport5419 :
    readRule rule = ("O", "hunting",
      "permit", "hunting_fishing_plus_trapping",
      ["actor_coordination_fishing_plus_trapping_1_in_general_exceptm_asm_2317f8b5", "adjunct_land_plus_water", "manner_applicable_federal_plus_state_laws", "scope_c"], [],
      ["within_the_preserve"]) := rfl

#print axioms shardTransport5419
end c087668b7

-- Registration of usc:us:16:410hhh-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410hhh5
