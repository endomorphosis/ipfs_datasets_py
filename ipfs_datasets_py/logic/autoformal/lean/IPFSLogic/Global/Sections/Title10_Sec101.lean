-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0417d14a6283fb91e5331c67046e321b7546e78c985a51dabbb17296a134eb8d
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace cc7cf1c76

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

def rule : DefinitionRule := { terms := ["rating"], verb := "means", body := "the name (such as “boatswain’s mate”) prescribed for members of an armed force in an occupational field", scope := ["(9)"], crossRefs := [] }

theorem shardTransport22 :
    readDefinition rule = (["rating"], "means", "the name (such as “boatswain’s mate”) prescribed for members of an armed force in an occupational field", ["(9)"], []) := rfl

#print axioms shardTransport22
end cc7cf1c76

-- Original draft: clause:sha256:05b47ca16c69329ea8e87880cc7c98a217c7837d3d468f76d0ea84abf9f2144b
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace c9960265f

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

def rule : DefinitionRule := { terms := ["commissioned officer"], verb := "includes", body := "a commissioned warrant officer", scope := ["(2)"], crossRefs := [] }

theorem shardTransport15 :
    readDefinition rule = (["commissioned officer"], "includes", "a commissioned warrant officer", ["(2)"], []) := rfl

#print axioms shardTransport15
end c9960265f

-- Original draft: clause:sha256:0e9e838974cd9628d665b9670eabc305bd1f8a905730cac4d575ad4e8ccfcbd3
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace c8a01cf09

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

def rule : DefinitionRule := { terms := ["grade"], verb := "means", body := "a step or degree, in a graduated scale of office or military rank, that is established and designated as a grade by law or regulation", scope := ["(7)"], crossRefs := [] }

theorem shardTransport20 :
    readDefinition rule = (["grade"], "means", "a step or degree, in a graduated scale of office or military rank, that is established and designated as a grade by law or regulation", ["(7)"], []) := rfl

#print axioms shardTransport20
end c8a01cf09

-- Original draft: clause:sha256:1051245852b96e75c97d864486e452ea52642f3f93e17ead7e49e9012b04796a
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace ccc384136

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

def rule : DefinitionRule := { terms := ["flag officer"], verb := "means", body := "an officer of the Navy or Coast Guard serving in or having the grade of admiral, vice admiral, rear admiral, or rear admiral (lower half)", scope := ["(5)"], crossRefs := [] }

theorem shardTransport18 :
    readDefinition rule = (["flag officer"], "means", "an officer of the Navy or Coast Guard serving in or having the grade of admiral, vice admiral, rear admiral, or rear admiral (lower half)", ["(5)"], []) := rfl

#print axioms shardTransport18
end ccc384136

-- Original draft: clause:sha256:113ce84e0b96e989c607ae353fc5e657e59a81f03767392c9c5a529d3f359a94
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace cf28748fb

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

def rule : DefinitionRule := { terms := ["active status"], verb := "means", body := "the status of a member of a reserve component who is not in the inactive Army National Guard or inactive Air National Guard, on an inactive status list, or in the Retired Reserve", scope := ["(4)"], crossRefs := [] }

theorem shardTransport35 :
    readDefinition rule = (["active status"], "means", "the status of a member of a reserve component who is not in the inactive Army National Guard or inactive Air National Guard, on an inactive status list, or in the Retired Reserve", ["(4)"], []) := rfl

#print axioms shardTransport35
end cf28748fb

-- Original draft: clause:sha256:1f2df85b3901ce2b9baf652ef68e2e985381cde80ef29541a2cbc42c5a1946f4
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace cb49e920a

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

def rule : DefinitionRule := { terms := ["climate resilience"], verb := "means", body := "the capability to avoid, prepare for, minimize the effect of, adapt to, and recover from, extreme weather, or from anticipated or unanticipated changes in environmental conditions, that do (or have the potential to) adversely affect the national security of the United States or of allies and partners of the United States", scope := ["(19)"], crossRefs := [] }

theorem shardTransport12 :
    readDefinition rule = (["climate resilience"], "means", "the capability to avoid, prepare for, minimize the effect of, adapt to, and recover from, extreme weather, or from anticipated or unanticipated changes in environmental conditions, that do (or have the potential to) adversely affect the national security of the United States or of allies and partners of the United States", ["(19)"], []) := rfl

#print axioms shardTransport12
end cb49e920a

-- Original draft: clause:sha256:27c183b2e9d7ed2104562fc463f55d23b8cc74c385a92082c8235880d20f6ace
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace c3109eaad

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

def rule : DefinitionRule := { terms := ["space force inactive status"], verb := "means", body := "the status of a member of the Space Force who is designated by the Secretary of the Air Force, under regulations prescribed by the Secretary, as being in a space force inactive status", scope := ["(2)"], crossRefs := [] }

theorem shardTransport38 :
    readDefinition rule = (["space force inactive status"], "means", "the status of a member of the Space Force who is designated by the Secretary of the Air Force, under regulations prescribed by the Secretary, as being in a space force inactive status", ["(2)"], []) := rfl

#print axioms shardTransport38
end c3109eaad

-- Original draft: clause:sha256:29c6dd2861ab009b28ddccb6db586f83893d7c8ec19537bd43ab0dc542a4ac30
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace cbea58199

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

def rule : DefinitionRule := { terms := ["extreme weather"], verb := "means", body := "recurrent flooding, drought, desertification, wildfires, thawing permafrost, sea level fluctuation, changes in mean high tides, or any other weather-related event, or anticipated change in environmental conditions, that present (or are projected to present) a recurring annual threat to the climate security of the United States or of allies and partners of the United States", scope := ["(20)"], crossRefs := [] }

theorem shardTransport13 :
    readDefinition rule = (["extreme weather"], "means", "recurrent flooding, drought, desertification, wildfires, thawing permafrost, sea level fluctuation, changes in mean high tides, or any other weather-related event, or anticipated change in environmental conditions, that present (or are projected to present) a recurring annual threat to the climate security of the United States or of allies and partners of the United States", ["(20)"], []) := rfl

#print axioms shardTransport13
end cbea58199

-- Original draft: clause:sha256:2dd5dfbaed06e4fb91bbd1e9da2e2fcc32d830bfbb9e59347a5f3aee40655046
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace c8727ee75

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

def rule : DefinitionRule := { terms := ["active-duty list"], verb := "means", body := "a single list for the Army, Navy, Air Force, Marine Corps, or Space Force (required to be maintained under ) which contains the names of all officers of that armed force, other than officers described in , who are serving on active duty", scope := ["(13)"], crossRefs := [] }

theorem shardTransport25 :
    readDefinition rule = (["active-duty list"], "means", "a single list for the Army, Navy, Air Force, Marine Corps, or Space Force (required to be maintained under ) which contains the names of all officers of that armed force, other than officers described in , who are serving on active duty", ["(13)"], []) := rfl

#print axioms shardTransport25
end c8727ee75

-- Original draft: clause:sha256:2e7d9009afad682750b5d58193a76ead4def552a11662f33080328171bfc63ca
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace cd93503b3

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

def rule : DefinitionRule := { terms := ["warrant officer"], verb := "means", body := "a person who holds a commission or warrant in a warrant officer grade", scope := ["(3)"], crossRefs := [] }

theorem shardTransport16 :
    readDefinition rule = (["warrant officer"], "means", "a person who holds a commission or warrant in a warrant officer grade", ["(3)"], []) := rfl

#print axioms shardTransport16
end cd93503b3

-- Original draft: clause:sha256:407a84e5bfba8808e0dfd4c583aa1485d599d484eeea9c6e70f7343893d56158
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace ca4b23c54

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

def rule : DefinitionRule := { terms := ["Department of Defense Field Activity"], verb := "means", body := "an organizational entity of the Department of Defense— (A) that is established by the Secretary of Defense under (or under the second sentence of (as in effect before October 1, 1986 )) to perform a supply or service activity common to more than one military department; and (B) that is designated by the Secretary of Defense as a Department of Defense Field Activity", scope := ["(12)"], crossRefs := [] }

theorem shardTransport6 :
    readDefinition rule = (["Department of Defense Field Activity"], "means", "an organizational entity of the Department of Defense— (A) that is established by the Secretary of Defense under (or under the second sentence of (as in effect before October 1, 1986 )) to perform a supply or service activity common to more than one military department; and (B) that is designated by the Secretary of Defense as a Department of Defense Field Activity", ["(12)"], []) := rfl

#print axioms shardTransport6
end ca4b23c54

-- Original draft: clause:sha256:4768f1d5a5f000a7e2b367d2adb3b54ea038dd89c1365194fa9684bd9e0b79f4
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace cad9d269e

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

def rule : DefinitionRule := { terms := ["space force retired status"], verb := "means", body := "the status of a member of the Space Force who— (A) is receiving retired pay ; or (B) but for being under the eligibility age applicable under , would be eligible for retired pay under chapter 1223 of this title", scope := ["(3)"], crossRefs := ["chapter 1223", "this title"] }

theorem shardTransport39 :
    readDefinition rule = (["space force retired status"], "means", "the status of a member of the Space Force who— (A) is receiving retired pay ; or (B) but for being under the eligibility age applicable under , would be eligible for retired pay under chapter 1223 of this title", ["(3)"], ["chapter 1223", "this title"]) := rfl

#print axioms shardTransport39
end cad9d269e

-- Original draft: clause:sha256:49d7d680da710d500862c1390bc7a9a13f375e223ddb7187b2238ea0334e7d5e
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace c8c0208c0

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

def rule : DefinitionRule := { terms := ["armed forces"], verb := "means", body := "the Army, Navy, Air Force, Marine Corps, Space Force, and Coast Guard", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1 :
    readDefinition rule = (["armed forces"], "means", "the Army, Navy, Air Force, Marine Corps, Space Force, and Coast Guard", ["(4)"], []) := rfl

#print axioms shardTransport1
end c8c0208c0

-- Original draft: clause:sha256:4d8fb73e9edbb1c0ceb0bdb6a8bf2a262e72d53f3a6d8158cf156c770d958a62
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace c0a77ff3a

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

def rule : DefinitionRule := { terms := ["authorized strength"], verb := "means", body := "the largest number of members authorized to be in an armed force, a component, a branch, a grade, or any other category of the armed forces", scope := ["(11)"], crossRefs := [] }

theorem shardTransport24 :
    readDefinition rule = (["authorized strength"], "means", "the largest number of members authorized to be in an armed force, a component, a branch, a grade, or any other category of the armed forces", ["(11)"], []) := rfl

#print axioms shardTransport24
end c0a77ff3a

-- Original draft: clause:sha256:506114a2286eebeb0e5a0de41b30b9bbca62272e68d79ad15a1d2d1ef1ac6cfd
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace c6d398feb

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

def rule : DefinitionRule := { terms := ["major weapon system"], verb := "means", body := "a weapon system acquired pursuant to a major defense acquisition program (as that term is defined in )", scope := ["(21)"], crossRefs := [] }

theorem shardTransport14 :
    readDefinition rule = (["major weapon system"], "means", "a weapon system acquired pursuant to a major defense acquisition program (as that term is defined in )", ["(21)"], []) := rfl

#print axioms shardTransport14
end c6d398feb

-- Original draft: clause:sha256:5e3812ca8eee8dff403dd6c406de62c5804cf329875389fa1ae4682977e55ea6
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace c835d4abc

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

def rule : DefinitionRule := { terms := ["active service"], verb := "means", body := "service on active duty or full-time National Guard duty", scope := ["(3)"], crossRefs := [] }

theorem shardTransport34 :
    readDefinition rule = (["active service"], "means", "service on active duty or full-time National Guard duty", ["(3)"], []) := rfl

#print axioms shardTransport34
end c835d4abc

-- Original draft: clause:sha256:62472c210d51c993b34f140779cbdfd1d9267b8381d95cd01bef24c62e9ebaa6
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace c4cfdc1b6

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

def rule : DefinitionRule := { terms := ["base closure law"], verb := "means", body := "the following: (A)", scope := ["(17)"], crossRefs := [] }

theorem shardTransport10 :
    readDefinition rule = (["base closure law"], "means", "the following: (A)", ["(17)"], []) := rfl

#print axioms shardTransport10
end c4cfdc1b6

-- Original draft: clause:sha256:6c19295cfbf831281f8ac49542596ecd592f0685da962f8a46f251ab19a67a64
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace c7243dafb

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

def rule : DefinitionRule := { terms := ["military installation resilience"], verb := "means", body := "the capability of a military installation to avoid, prepare for, minimize the effect of, adapt to, and recover from extreme weather events, anticipated or unanticipated changes in environmental conditions, energy or water disruptions, or human-induced hazards with respect to the environment, that do, or have the potential to, adversely affect the military installation or essential transportation, logistical, or other necessary resources outside of the military installation that are necessary in order to maintain, improve, or rapidly reestablish installation mission assurance and mission-essential functions", scope := ["(8)", "Military installation resilience .—"], crossRefs := [] }

theorem shardTransport45 :
    readDefinition rule = (["military installation resilience"], "means", "the capability of a military installation to avoid, prepare for, minimize the effect of, adapt to, and recover from extreme weather events, anticipated or unanticipated changes in environmental conditions, energy or water disruptions, or human-induced hazards with respect to the environment, that do, or have the potential to, adversely affect the military installation or essential transportation, logistical, or other necessary resources outside of the military installation that are necessary in order to maintain, improve, or rapidly reestablish installation mission assurance and mission-essential functions", ["(8)", "Military installation resilience .—"], []) := rfl

#print axioms shardTransport45
end c7243dafb

-- Original draft: clause:sha256:6ffb10ac04f86776de0ac2b5029eaaa0e62c689f513c0b072bc737101560e1cc
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace c0379b1cb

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

def rule : CanonicalRule := { modality := "P", actor := "ism_designated_by_the_secretary", action := "become", object := "involved", conditions := ["actor_qualifier_of_defense_asm_an_operation_in", "actor_qualifier_whichm_members_of_the_armed_forces_arem_alt", "adjunct_active_duty_of_members_of_the_uniformed_services", "cross_reference_alt_any_other_provision_of_law", "cross_reference_chapter_13", "locative_call_alt_order", "locative_military_actions_operations_alt_hostilities_against_an_enemy_1b308d4d", "manner_president_alt_congress", "recipient_alt_retention", "scope_13", "scope_a", "scope_term_contingency_operation_means_a_military_operation_thatm"], exceptions := [], temporal := ["during_a_national_emergency_declared", "during_a_war_alt"] }

theorem shardTransport7 :
    readRule rule = ("P", "ism_designated_by_the_secretary",
      "become", "involved",
      ["actor_qualifier_of_defense_asm_an_operation_in", "actor_qualifier_whichm_members_of_the_armed_forces_arem_alt", "adjunct_active_duty_of_members_of_the_uniformed_services", "cross_reference_alt_any_other_provision_of_law", "cross_reference_chapter_13", "locative_call_alt_order", "locative_military_actions_operations_alt_hostilities_against_an_enemy_1b308d4d", "manner_president_alt_congress", "recipient_alt_retention", "scope_13", "scope_a", "scope_term_contingency_operation_means_a_military_operation_thatm"], [],
      ["during_a_national_emergency_declared", "during_a_war_alt"]) := rfl

#print axioms shardTransport7
end c0379b1cb

-- Original draft: clause:sha256:7437758b5613af7617f1570452c4db623832182daf1413b519e1f95e39d937b8
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace ca8ee564d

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

def rule : DefinitionRule := { terms := ["Defense Agency"], verb := "means", body := "an organizational entity of the Department of Defense— (A) that is established by the Secretary of Defense under (or under the second sentence of (as in effect before October 1, 1986 )) to perform a supply or service activity common to more than one military department (other than such an entity that is designated by the Secretary as a Department of Defense Field Activity); or (B) that is designated by the Secretary of Defense as a Defense Agency", scope := ["(11)"], crossRefs := [] }

theorem shardTransport5 :
    readDefinition rule = (["Defense Agency"], "means", "an organizational entity of the Department of Defense— (A) that is established by the Secretary of Defense under (or under the second sentence of (as in effect before October 1, 1986 )) to perform a supply or service activity common to more than one military department (other than such an entity that is designated by the Secretary as a Department of Defense Field Activity); or (B) that is designated by the Secretary of Defense as a Defense Agency", ["(11)"], []) := rfl

#print axioms shardTransport5
end ca8ee564d

-- Original draft: clause:sha256:7636e21c854c31b53af05b93ee3e71c05d211bd851268c4c8dad25f3b7de1bb2
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace c7f77c479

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

def rule : DefinitionRule := { terms := ["dental officer"], verb := "means", body := "an officer of the Dental Corps of the Army, an officer of the Dental Corps of the Navy, or an officer of the Air Force designated as a dental officer", scope := ["(15)"], crossRefs := [] }

theorem shardTransport27 :
    readDefinition rule = (["dental officer"], "means", "an officer of the Dental Corps of the Army, an officer of the Dental Corps of the Navy, or an officer of the Air Force designated as a dental officer", ["(15)"], []) := rfl

#print axioms shardTransport27
end c7f77c479

-- Original draft: clause:sha256:78d7c83e7bbe18a68e3d693735d4e6b624b3c8bfbeee4b9ac1482195cd31389a
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace cfae52841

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

def rule : DefinitionRule := { terms := ["Army National Guard"], verb := "means", body := "that part of the organized militia of the several States and Territories, Puerto Rico, and the District of Columbia, active and inactive, that— (A) is a land force; (B) is trained, and has its officers appointed, under the sixteenth clause of section 8, article I, of the Constitution; (C) is organized, armed, and equipped wholly or partly at Federal expense; and (D) is federally recognized", scope := ["(2)"], crossRefs := ["section 8"] }

theorem shardTransport29 :
    readDefinition rule = (["Army National Guard"], "means", "that part of the organized militia of the several States and Territories, Puerto Rico, and the District of Columbia, active and inactive, that— (A) is a land force; (B) is trained, and has its officers appointed, under the sixteenth clause of section 8, article I, of the Constitution; (C) is organized, armed, and equipped wholly or partly at Federal expense; and (D) is federally recognized", ["(2)"], ["section 8"]) := rfl

#print axioms shardTransport29
end cfae52841

-- Original draft: clause:sha256:7a63b14df7bfe4c65f1e1d234d0c08e63c579e0c574126590381940865301740
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace cdaf62b72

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

def rule : DefinitionRule := { terms := ["operational range"], verb := "means", body := "a range that is under the jurisdiction, custody, or control of the Secretary of a military department and— (A) that is used for range activities, or (B) although not currently being used for range activities, that is still considered by the Secretary to be a range and has not been put to a new use that is incompatible with range activities", scope := ["(3)", "Operational range .—"], crossRefs := [] }

theorem shardTransport41 :
    readDefinition rule = (["operational range"], "means", "a range that is under the jurisdiction, custody, or control of the Secretary of a military department and— (A) that is used for range activities, or (B) although not currently being used for range activities, that is still considered by the Secretary to be a range and has not been put to a new use that is incompatible with range activities", ["(3)", "Operational range .—"], []) := rfl

#print axioms shardTransport41
end cdaf62b72

-- Original draft: clause:sha256:86f9571ab3c863863e005dd146f47b9b06ecbaf668144ed9a593d7766deb6e4f
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace ce564a98c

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

def rule : DefinitionRule := { terms := ["rate"], verb := "means", body := "the name (such as “chief boatswain’s mate”) prescribed for members in the same rating or other category who are in the same grade (such as chief petty officer or seaman apprentice)", scope := [], crossRefs := [] }

theorem shardTransport23 :
    readDefinition rule = (["rate"], "means", "the name (such as “chief boatswain’s mate”) prescribed for members in the same rating or other category who are in the same grade (such as chief petty officer or seaman apprentice)", [], []) := rfl

#print axioms shardTransport23
end ce564a98c

-- Original draft: clause:sha256:8d56145a3ba11e9c23411a7c29f434d73eb18677556a9f6bc6e77b462c44c1b4
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace ce30cb450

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

def rule : DefinitionRule := { terms := ["energy resilience"], verb := "means", body := "the ability to avoid, prepare for, minimize, adapt to, and recover from anticipated and unanticipated energy disruptions in order to ensure energy availability and reliability sufficient to provide for mission assurance and readiness, including mission essential operations related to readiness, and to execute or rapidly reestablish mission essential requirements", scope := ["(6)", "Energy resilience .—"], crossRefs := [] }

theorem shardTransport43 :
    readDefinition rule = (["energy resilience"], "means", "the ability to avoid, prepare for, minimize, adapt to, and recover from anticipated and unanticipated energy disruptions in order to ensure energy availability and reliability sufficient to provide for mission assurance and readiness, including mission essential operations related to readiness, and to execute or rapidly reestablish mission essential requirements", ["(6)", "Energy resilience .—"], []) := rfl

#print axioms shardTransport43
end ce30cb450

-- Original draft: clause:sha256:97b9ef79172495c0bbaacd05be96a67a6be30b419f750ebdbdbfb5bcdf4fff4a
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace cfdf1ccd0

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

def rule : DefinitionRule := { terms := ["military departments"], verb := "means", body := "the Department of the Army, the Department of the Navy, and the Department of the Air Force", scope := ["(8)"], crossRefs := [] }

theorem shardTransport3 :
    readDefinition rule = (["military departments"], "means", "the Department of the Army, the Department of the Navy, and the Department of the Air Force", ["(8)"], []) := rfl

#print axioms shardTransport3
end cfdf1ccd0

-- Original draft: clause:sha256:98f547b58eb2509588d51bc98d3faa7932c0ca5b0ac44edea431841e8933f40f
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace c061e62cf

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

def rule : DefinitionRule := { terms := ["pay"], verb := "includes", body := "basic pay, special pay, retainer pay, incentive pay, retired pay, and equivalent pay, but does not include allowances", scope := ["(15)"], crossRefs := [] }

theorem shardTransport9 :
    readDefinition rule = (["pay"], "includes", "basic pay, special pay, retainer pay, incentive pay, retired pay, and equivalent pay, but does not include allowances", ["(15)"], []) := rfl

#print axioms shardTransport9
end c061e62cf

-- Original draft: clause:sha256:a871be213b38e8dda1a8c02de3ddb56ec1558dade2c652f381dcde1e63f5d322
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace c7c5a008b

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

def rule : DefinitionRule := { terms := ["supplies"], verb := "includes", body := "material, equipment, and stores of all kinds", scope := ["(14)"], crossRefs := [] }

theorem shardTransport8 :
    readDefinition rule = (["supplies"], "includes", "material, equipment, and stores of all kinds", ["(14)"], []) := rfl

#print axioms shardTransport8
end c7c5a008b

-- Original draft: clause:sha256:b163b6bcdc8eb85e69c1583478aee9ec412a4561615c7f58ac7eb71535e340c1
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace c87108916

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

def rule : DefinitionRule := { terms := ["sustained duty"], verb := "means", body := "full-time duty by a member of the Space Force ordered to such duty by an authority designated by the Secretary of the Air Force— (A) in the case of an officer— (i) to fulfill the terms of an active-duty service commitment incurred by the officer under any provision of law; or (ii) with the consent of the officer; and (B) in the case of an enlisted member, with the consent of the enlisted member as specified in the terms of the member’s enlistment or reenlistment agreement", scope := ["(4)"], crossRefs := [] }

theorem shardTransport40 :
    readDefinition rule = (["sustained duty"], "means", "full-time duty by a member of the Space Force ordered to such duty by an authority designated by the Secretary of the Air Force— (A) in the case of an officer— (i) to fulfill the terms of an active-duty service commitment incurred by the officer under any provision of law; or (ii) with the consent of the officer; and (B) in the case of an enlisted member, with the consent of the enlisted member as specified in the terms of the member’s enlistment or reenlistment agreement", ["(4)"], []) := rfl

#print axioms shardTransport40
end c87108916

-- Original draft: clause:sha256:b3f51798130e88d661fd2c8be4615acb364d064d2b88c7bf90ec9e06a871d9ef
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace c38fcc67d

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

def rule : DefinitionRule := { terms := ["general officer"], verb := "means", body := "an officer of the Army, Air Force, Marine Corps, or Space Force serving in or having the grade of general, lieutenant general, major general, or brigadier general", scope := ["(4)"], crossRefs := [] }

theorem shardTransport17 :
    readDefinition rule = (["general officer"], "means", "an officer of the Army, Air Force, Marine Corps, or Space Force serving in or having the grade of general, lieutenant general, major general, or brigadier general", ["(4)"], []) := rfl

#print axioms shardTransport17
end c38fcc67d

-- Original draft: clause:sha256:b65a53e0dbff6d1c9f99cc9631f99ededf68ee83f8fd1dd922e6cbd19f5877ce
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace cbfcfd61e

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

def rule : DefinitionRule := { terms := ["Active Guard and Reserve"], verb := "means", body := "a member of a reserve component who is on active duty pursuant to or, if a member of the Army National Guard or Air National Guard, is on full-time National Guard duty pursuant to , and who is performing Active Guard and Reserve duty", scope := ["(16)"], crossRefs := [] }

theorem shardTransport28 :
    readDefinition rule = (["Active Guard and Reserve"], "means", "a member of a reserve component who is on active duty pursuant to or, if a member of the Army National Guard or Air National Guard, is on full-time National Guard duty pursuant to , and who is performing Active Guard and Reserve duty", ["(16)"], []) := rfl

#print axioms shardTransport28
end cbfcfd61e

-- Original draft: clause:sha256:be0b5f07e4479f62de25feade480b0c1e9d2edb14b4f344fd99c84e0bfcae98a
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace c50d2835d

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

def rule : DefinitionRule := { terms := ["medical officer"], verb := "means", body := "an officer of the Medical Corps of the Army, an officer of the Medical Corps of the Navy, or an officer in the Air Force designated as a medical officer", scope := ["(14)"], crossRefs := [] }

theorem shardTransport26 :
    readDefinition rule = (["medical officer"], "means", "an officer of the Medical Corps of the Army, an officer of the Medical Corps of the Navy, or an officer in the Air Force designated as a medical officer", ["(14)"], []) := rfl

#print axioms shardTransport26
end c50d2835d

-- Original draft: clause:sha256:c2e320dd22d37e2c31fd6c4b87363fb33b8a3b62ae366c9525efc32b71560400
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace c43855861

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

def rule : DefinitionRule := { terms := ["enlisted member"], verb := "means", body := "a person in an enlisted grade", scope := ["(6)"], crossRefs := [] }

theorem shardTransport19 :
    readDefinition rule = (["enlisted member"], "means", "a person in an enlisted grade", ["(6)"], []) := rfl

#print axioms shardTransport19
end c43855861

-- Original draft: clause:sha256:ca151d63c7c002df0dfd3f4c9f1641778069735f899c61757e602274da37a4d3
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace c4427446d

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

def rule : DefinitionRule := { terms := ["active Guard and Reserve duty"], verb := "means", body := "active duty performed by a member of a reserve component of the Army, Navy, Air Force, or Marine Corps, or full-time National Guard duty performed by a member of the National Guard pursuant to an order to full-time National Guard duty, for a period of 180 consecutive days or more for the purpose of organizing, administering, recruiting, instructing, or training the reserve components", scope := ["(6)", "(A)"], crossRefs := [] }

theorem shardTransport37 :
    readDefinition rule = (["active Guard and Reserve duty"], "means", "active duty performed by a member of a reserve component of the Army, Navy, Air Force, or Marine Corps, or full-time National Guard duty performed by a member of the National Guard pursuant to an order to full-time National Guard duty, for a period of 180 consecutive days or more for the purpose of organizing, administering, recruiting, instructing, or training the reserve components", ["(6)", "(A)"], []) := rfl

#print axioms shardTransport37
end c4427446d

-- Original draft: clause:sha256:ca3c203b4dd0c3bb3d995b03af7daa24998f95d81e92a045c1de15e68df81320
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace c273c83df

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

def rule : DefinitionRule := { terms := ["executive part of the department"], verb := "means", body := "the executive part of the Department of Defense, Department of the Army, Department of the Navy, or Department of the Air Force, as the case may be, at the seat of government", scope := ["(7)"], crossRefs := [] }

theorem shardTransport2 :
    readDefinition rule = (["executive part of the department"], "means", "the executive part of the Department of Defense, Department of the Army, Department of the Navy, or Department of the Air Force, as the case may be, at the seat of government", ["(7)"], []) := rfl

#print axioms shardTransport2
end c273c83df

-- Original draft: clause:sha256:cba15cb3178f071a1301b1e0a39efb72930fe68081479dd887001be419025fdf
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace cb23d7ac0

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

def rule : DefinitionRule := { terms := ["Air National Guard"], verb := "means", body := "that part of the organized militia of the several States and Territories, Puerto Rico, and the District of Columbia, active and inactive, that— (A) is an air force; (B) is trained, and has its officers appointed, under the sixteenth clause of section 8, article I, of the Constitution; (C) is organized, armed, and equipped wholly or partly at Federal expense; and (D) is federally recognized", scope := ["(4)"], crossRefs := ["section 8"] }

theorem shardTransport31 :
    readDefinition rule = (["Air National Guard"], "means", "that part of the organized militia of the several States and Territories, Puerto Rico, and the District of Columbia, active and inactive, that— (A) is an air force; (B) is trained, and has its officers appointed, under the sixteenth clause of section 8, article I, of the Constitution; (C) is organized, armed, and equipped wholly or partly at Federal expense; and (D) is federally recognized", ["(4)"], ["section 8"]) := rfl

#print axioms shardTransport31
end cb23d7ac0

-- Original draft: clause:sha256:d5e923896baf49d705707004066c0fcd941a4e2623afbadd1cfca26f68ef653c
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace c25b612a5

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

def rule : DefinitionRule := { terms := ["rank"], verb := "means", body := "the order of precedence among members of the armed forces", scope := ["(8)"], crossRefs := [] }

theorem shardTransport21 :
    readDefinition rule = (["rank"], "means", "the order of precedence among members of the armed forces", ["(8)"], []) := rfl

#print axioms shardTransport21
end c25b612a5

-- Original draft: clause:sha256:de15d545659cf983ab1d75c9bd1099e9a9dab7ecb10c4ac236325fab98aaeec5
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace c5b2d18ea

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

def rule : DefinitionRule := { terms := ["Army National Guard of the United States"], verb := "means", body := "the reserve component of the Army all of whose members are members of the Army National Guard", scope := ["(3)"], crossRefs := [] }

theorem shardTransport30 :
    readDefinition rule = (["Army National Guard of the United States"], "means", "the reserve component of the Army all of whose members are members of the Army National Guard", ["(3)"], []) := rfl

#print axioms shardTransport30
end c5b2d18ea

-- Original draft: clause:sha256:e6d4405076ed2784d378823591bca429358294225c243edc6f13096402b58a6f
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace c40ed5c65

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

def rule : DefinitionRule := { terms := ["full-time National Guard duty"], verb := "means", body := "training or other duty, other than inactive duty, performed by a member of the Army National Guard of the United States or the Air National Guard of the United States in the member’s status as a member of the National Guard of a State or territory, the Commonwealth of Puerto Rico, or the District of Columbia under section 316, 502, 503, 504, or 505 of title 32 for which the member is entitled to pay from the United States or for which the member has waived pay from the United States", scope := ["(5)"], crossRefs := ["section 316", "title 32"] }

theorem shardTransport36 :
    readDefinition rule = (["full-time National Guard duty"], "means", "training or other duty, other than inactive duty, performed by a member of the Army National Guard of the United States or the Air National Guard of the United States in the member’s status as a member of the National Guard of a State or territory, the Commonwealth of Puerto Rico, or the District of Columbia under section 316, 502, 503, 504, or 505 of title 32 for which the member is entitled to pay from the United States or for which the member has waived pay from the United States", ["(5)"], ["section 316", "title 32"]) := rfl

#print axioms shardTransport36
end c40ed5c65

-- Original draft: clause:sha256:e8ff32b6e46ddd382758576cc12ac4e7f514e8d70dd3e4996f05e5ab8cd21131
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace ca291fe6a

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

def rule : DefinitionRule := { terms := ["energy security"], verb := "means", body := "having assured access to reliable supplies of energy and the ability to protect and deliver sufficient energy to meet mission essential requirements", scope := ["(7)", "Energy security .—"], crossRefs := [] }

theorem shardTransport44 :
    readDefinition rule = (["energy security"], "means", "having assured access to reliable supplies of energy and the ability to protect and deliver sufficient energy to meet mission essential requirements", ["(7)", "Energy security .—"], []) := rfl

#print axioms shardTransport44
end ca291fe6a

-- Original draft: clause:sha256:eebfbf149b850c7cf51a504ba71129a2cb67fa67a560ec14298beaa9986c2a98
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace c569cedb1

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

def rule : DefinitionRule := { terms := ["military munitions"], verb := "means", body := "all ammunition products and components produced for or used by the armed forces for national defense and security, including ammunition products or components under the control of the Department of Defense, the Coast Guard, the Department of Energy, and the National Guard", scope := ["(4)", "Military munitions .—", "(A)"], crossRefs := [] }

theorem shardTransport42 :
    readDefinition rule = (["military munitions"], "means", "all ammunition products and components produced for or used by the armed forces for national defense and security, including ammunition products or components under the control of the Department of Defense, the Coast Guard, the Department of Energy, and the National Guard", ["(4)", "Military munitions .—", "(A)"], []) := rfl

#print axioms shardTransport42
end c569cedb1

-- Original draft: clause:sha256:f0777a0913d743a7f36069cbe24d039a90593d4b2bd4970cd3df2020e1c89611
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace c74d07036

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

def rule : DefinitionRule := { terms := ["acquisition workforce"], verb := "means", body := "the persons serving in acquisition positions within the Department of Defense, as designated pursuant to", scope := ["(18)"], crossRefs := [] }

theorem shardTransport11 :
    readDefinition rule = (["acquisition workforce"], "means", "the persons serving in acquisition positions within the Department of Defense, as designated pursuant to", ["(18)"], []) := rfl

#print axioms shardTransport11
end c74d07036

-- Original draft: clause:sha256:f5e0aae9ef9b6d2d3bccb94c5e9ec693c754487f0e82af3d00e6a1b5db7a6ad9
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace c7ab93fcc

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

def rule : DefinitionRule := { terms := ["Air National Guard of the United States"], verb := "means", body := "the reserve component of the Air Force all of whose members are members of the Air National Guard", scope := ["(5)"], crossRefs := [] }

theorem shardTransport32 :
    readDefinition rule = (["Air National Guard of the United States"], "means", "the reserve component of the Air Force all of whose members are members of the Air National Guard", ["(5)"], []) := rfl

#print axioms shardTransport32
end c7ab93fcc

-- Original draft: clause:sha256:fb31ae8c1a48727b1cab6dd81ca156579e7fa4e5e60b717f7a811fcd0a27477a
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace c44a86fa2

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

def rule : DefinitionRule := { terms := ["reserve active-status list"], verb := "means", body := "a single list for the Army, Navy, Air Force, or Marine Corps (required to be maintained under ) that contains the names of all officers of that armed force except warrant officers (including commissioned warrant officers) who are in an active status in a reserve component of the Army, Navy, Air Force, or Marine Corps and are not on an active-duty list", scope := ["(7)"], crossRefs := [] }

theorem shardTransport33 :
    readDefinition rule = (["reserve active-status list"], "means", "a single list for the Army, Navy, Air Force, or Marine Corps (required to be maintained under ) that contains the names of all officers of that armed force except warrant officers (including commissioned warrant officers) who are in an active status in a reserve component of the Army, Navy, Air Force, or Marine Corps and are not on an active-duty list", ["(7)"], []) := rfl

#print axioms shardTransport33
end c44a86fa2

-- Original draft: clause:sha256:fc1dc38595dad9563cb7374dbb80d4050e188d702c59d8c55cb0285eb589943e
-- 10 U.S.C. § 101 (kernel_status=pass)
namespace c63fc6d98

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

def rule : DefinitionRule := { terms := ["service acquisition executive"], verb := "means", body := "the civilian official within a military department who is designated as the service acquisition executive for purposes of regulations and procedures providing for a service acquisition executive for that military department", scope := ["(10)"], crossRefs := [] }

theorem shardTransport4 :
    readDefinition rule = (["service acquisition executive"], "means", "the civilian official within a military department who is designated as the service acquisition executive for purposes of regulations and procedures providing for a service acquisition executive for that military department", ["(10)"], []) := rfl

#print axioms shardTransport4
end c63fc6d98

-- Registration of usc:us:10:101 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec101
