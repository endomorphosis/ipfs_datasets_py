-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02d0c4036e68c6595e2050e43df5981164cc1de3db6a160f9fa9b0e003af09ad
-- 42 U.S.C. § 6908 (kernel_status=pass)
namespace c5db70c9c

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

def rule : CanonicalRule := { modality := "O", actor := "included", action := "be_a", object := "description_of_the_activities_conducted_pursuant", conditions := ["adjunct_d", "locative_this_report", "recipient_subsections_a"], exceptions := [], temporal := [] }

theorem shardTransport33707 :
    readRule rule = ("O", "included",
      "be_a", "description_of_the_activities_conducted_pursuant",
      ["adjunct_d", "locative_this_report", "recipient_subsections_a"], [],
      []) := rfl

#print axioms shardTransport33707
end c5db70c9c

-- Original draft: clause:sha256:087a7ff61eff3c49b2391ad76cde685c0f5c493ca406f5a5215281effcdc00a8
-- 42 U.S.C. § 6908 (kernel_status=pass)
namespace cb4482140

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "terminate", object := "task_force", conditions := [], exceptions := [], temporal := ["after_the_establishment_of_the_task_force", "within_2_years"] }

theorem shardTransport33699 :
    readRule rule = ("O", "administrator",
      "terminate", "task_force",
      [], [],
      ["after_the_establishment_of_the_task_force", "within_2_years"]) := rfl

#print axioms shardTransport33699
end cb4482140

-- Original draft: clause:sha256:48c95d5a39faf5f0f712ba4546098819a05e285b22b13586e78ae0105db8b723
-- 42 U.S.C. § 6908 (kernel_status=pass)
namespace c94092f9d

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_annually_the_administrator", action := "make", object := "such_additions_plus_deletions", conditions := ["adjunct_list_asm_the_administrator_deems_appropriate", "recipient_plus"], exceptions := [], temporal := [] }

theorem shardTransport33701 :
    readRule rule = ("O", "non_less_thanm_annually_the_administrator",
      "make", "such_additions_plus_deletions",
      ["adjunct_list_asm_the_administrator_deems_appropriate", "recipient_plus"], [],
      []) := rfl

#print axioms shardTransport33701
end c94092f9d

-- Original draft: clause:sha256:7326a7fd04670e6a370f898bacda8d845561420b2f3e490c00fb4d3863d51f78
-- 42 U.S.C. § 6908 (kernel_status=pass)
namespace c905673bc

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

def rule : CanonicalRule := { modality := "O", actor := "regional_office", action := "identify", object := "small_town_contact", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport33704 :
    readRule rule = ("O", "regional_office",
      "identify", "small_town_contact",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport33704
end c905673bc

-- Original draft: clause:sha256:870b5d64cb2718c84c0725097b09ccebfe8494d5bc8ee6972e906438e21e366f
-- 42 U.S.C. § 6908 (kernel_status=pass)
namespace ce8c15f73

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_administrator", action := "establish", object := "program", conditions := ["actor_qualifier_of_the_environmental_protection_agency_hereafter_referred_toward_asm_the_administrator", "locative_planning_plus_financing_environmental_facilities", "recipient_assist_small_communities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport33698 :
    readRule rule = ("O", "establishment_the_administrator",
      "establish", "program",
      ["actor_qualifier_of_the_environmental_protection_agency_hereafter_referred_toward_asm_the_administrator", "locative_planning_plus_financing_environmental_facilities", "recipient_assist_small_communities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport33698
end ce8c15f73

-- Original draft: clause:sha256:a8e45c76dfe0930d1eb6fcda596193b5ccb6e62811054a3fca4479bc1c14e9e3
-- 42 U.S.C. § 6908 (kernel_status=pass)
namespace c8f9bbfb2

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

def rule : EnumeratedObligationRule := { preamble := "Such evaluation", verb := "shall include an analysis of", items := ["(A) environmental benefits and liabilities of a multi-media permitting program", "(B) the potential of using such a program to coordinate a small town’s environmental and public health activities", "(C) the legal barriers, if any, to the establishment of such a program"], scope := [], crossRefs := [] }

theorem shardTransport33706 :
    readEnumerated rule = ("Such evaluation", "shall include an analysis of", ["(A) environmental benefits and liabilities of a multi-media permitting program", "(B) the potential of using such a program to coordinate a small town’s environmental and public health activities", "(C) the legal barriers, if any, to the establishment of such a program"], [], []) := rfl

#print axioms shardTransport33706
end c8f9bbfb2

-- Original draft: clause:sha256:bc6f8c93f7630710f7dec6943e5f8ffeada92c1a012b828e34c2a7e58e2393bf
-- 42 U.S.C. § 6908 (kernel_status=pass)
namespace c26af07d9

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

def rule : CanonicalRule := { modality := "O", actor := "small_town_ombudsman_the_administrator", action := "establish", object := "plus_staff_an_office_of_the_small_town_ombudsman", conditions := ["scope_d"], exceptions := [], temporal := [] }

theorem shardTransport33702 :
    readRule rule = ("O", "small_town_ombudsman_the_administrator",
      "establish", "plus_staff_an_office_of_the_small_town_ombudsman",
      ["scope_d"], [],
      []) := rfl

#print axioms shardTransport33702
end c26af07d9

-- Original draft: clause:sha256:c775c042ecf2a4d5c98eda05d722e668ac42c11bca7e08ce38ad3e7b82edc741
-- 42 U.S.C. § 6908 (kernel_status=pass)
namespace c12bc3ea2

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "provide", object := "assistance", conditions := ["adjunct_agency", "adjunct_small_town_environmental_planning_program_plus_other_business", "locative_connection", "recipient_small_towns"], exceptions := [], temporal := [] }

theorem shardTransport33703 :
    readRule rule = ("O", "office",
      "provide", "assistance",
      ["adjunct_agency", "adjunct_small_town_environmental_planning_program_plus_other_business", "locative_connection", "recipient_small_towns"], [],
      []) := rfl

#print axioms shardTransport33703
end c12bc3ea2

-- Original draft: clause:sha256:e431432934f04bc15dd072b0bf6808809f4202063fbd26dc036f43959730fc01
-- 42 U.S.C. § 6908 (kernel_status=pass)
namespace c6db09351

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

def rule : CanonicalRule := { modality := "O", actor := "multi_media_permits_1_the_administrator", action := "conduct", object := "study_of_establishing_a_multi_media_permitting_program", conditions := ["purpose_small_towns", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport33705 :
    readRule rule = ("O", "multi_media_permits_1_the_administrator",
      "conduct", "study_of_establishing_a_multi_media_permitting_program",
      ["purpose_small_towns", "scope_e"], [],
      []) := rfl

#print axioms shardTransport33705
end c6db09351

-- Original draft: clause:sha256:f8d4edd7fb4e4f3a87640e02002495e80fbe48d9211a177a8ee53ff40bbd7955
-- 42 U.S.C. § 6908 (kernel_status=pass)
namespace c326a522e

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

def rule : EnumeratedObligationRule := { preamble := "The Task Force", verb := "shall", items := ["(A) identify regulations developed pursuant to Federal environmental laws which pose significant compliance problems for small towns", "(B) identify means to improve the working relationship between the Environmental Protection Agency (hereafter referred to as the Agency) and small towns", "(C) review proposed regulations for the protection of the environmental and public health and suggest revisions that could improve the ability of small towns to comply with such regulations", "(D) identify means to promote regionalization of environmental treatment systems and infrastructure serving small towns to improve the economic condition of such systems and infrastructure", "(E) provide such other assistance to the Administrator as the Administrator deems appropriate"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport33700 :
    readEnumerated rule = ("The Task Force", "shall", ["(A) identify regulations developed pursuant to Federal environmental laws which pose significant compliance problems for small towns", "(B) identify means to improve the working relationship between the Environmental Protection Agency (hereafter referred to as the Agency) and small towns", "(C) review proposed regulations for the protection of the environmental and public health and suggest revisions that could improve the ability of small towns to comply with such regulations", "(D) identify means to promote regionalization of environmental treatment systems and infrastructure serving small towns to improve the economic condition of such systems and infrastructure", "(E) provide such other assistance to the Administrator as the Administrator deems appropriate"], ["(2)"], []) := rfl

#print axioms shardTransport33700
end c326a522e

-- Registration of usc:us:42:6908 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6908
