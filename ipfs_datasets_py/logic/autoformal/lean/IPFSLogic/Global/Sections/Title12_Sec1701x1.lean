-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1701x1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21594af47307194898ee53c50733755c45fa58e897133c88996301ab057914d2
-- 12 U.S.C. § 1701x-1 (kernel_status=pass)
namespace c3e35962e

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

def rule : ConstitutiveRule := { preamble := "Training Training provided the Department of Housing and Urban Development for housing counseling agencies, whether such training is provided directly by the Department or otherwise,", verb := "shall include", complement := "— (1) providing information on counseling potential homebuyers of the availability and importance of getting an independent home inspection; (2) providing information about the home inspection process, including the reasons for specific inspections such as radon and lead-based paint testing; (3) providing information about advising potential homebuyers on how to locate and select a qualified home inspector; and (4) review of home inspection public outreach materials of the Department", scope := ["(d)"], crossRefs := [] }

theorem shardTransport890 :
    readConstitutive rule = ("Training Training provided the Department of Housing and Urban Development for housing counseling agencies, whether such training is provided directly by the Department or otherwise,", "shall include", "— (1) providing information on counseling potential homebuyers of the availability and importance of getting an independent home inspection; (2) providing information about the home inspection process, including the reasons for specific inspections such as radon and lead-based paint testing; (3) providing information about advising potential homebuyers on how to locate and select a qualified home inspector; and (4) review of home inspection public outreach materials of the Department", ["(d)"], []) := rfl

#print axioms shardTransport890
end c3e35962e

-- Original draft: clause:sha256:241db657c7ada74a0a65d476cbcbf02e9a99666a87dd4345c23028e5406826bb
-- 12 U.S.C. § 1701x-1 (kernel_status=pass)
namespace c7662134c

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

def rule : ConstitutiveRule := { preamble := "Such actions", verb := "shall include", complement := "— (A) publication of the HUD/FHA form HUD 92564–CN entitled “For Your Protection: Get a Home Inspection”, in both English and Spanish languages; (B) publication of the HUD/FHA booklet entitled “For Your Protection: Get a Home Inspection”, in both English and Spanish languages; (C) development and publication of a HUD booklet entitled “For Your Protection—Get a Home Inspection” that does not reference FHA-insured homes, in both English and Spanish languages; and (D) publication of the HUD document entitled “Ten Important Questions To Ask Your Home Inspector”, in both English and Spanish languages", scope := [], crossRefs := [] }

theorem shardTransport885 :
    readConstitutive rule = ("Such actions", "shall include", "— (A) publication of the HUD/FHA form HUD 92564–CN entitled “For Your Protection: Get a Home Inspection”, in both English and Spanish languages; (B) publication of the HUD/FHA booklet entitled “For Your Protection: Get a Home Inspection”, in both English and Spanish languages; (C) development and publication of a HUD booklet entitled “For Your Protection—Get a Home Inspection” that does not reference FHA-insured homes, in both English and Spanish languages; and (D) publication of the HUD document entitled “Ten Important Questions To Ask Your Home Inspector”, in both English and Spanish languages", [], []) := rfl

#print axioms shardTransport885
end c7662134c

-- Original draft: clause:sha256:5903aa696a2a9f59b2b06b38ee6ffc9be5517bc1c73a2a0efc19764a85245a17
-- 12 U.S.C. § 1701x-1 (kernel_status=pass)
namespace c185781c0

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "provide", object := "of_their_clients", conditions := ["locative_50383505bebe", "manner_ed53ddd6bfaa", "object_qualifier_c2c5288719e3", "object_quantifier_bec1687971e3", "purpose_ea0b562f487d", "recipient_e4a55b4260d2", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport889 :
    readRule rule = ("O", "requirements",
      "provide", "of_their_clients",
      ["locative_50383505bebe", "manner_ed53ddd6bfaa", "object_qualifier_c2c5288719e3", "object_quantifier_bec1687971e3", "purpose_ea0b562f487d", "recipient_e4a55b4260d2", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport889
end c185781c0

-- Original draft: clause:sha256:711897984091d46ea1b18b27f8afcc7538379ecdd5e2c418ab1393936aa94a00
-- 12 U.S.C. § 1701x-1 (kernel_status=pass)
namespace c6886f782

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "special_emphasis", conditions := ["adjunct_these_materials_plus_efforts", "recipient_reaching_first_time_plus_low_income_homebuyers"], exceptions := [], temporal := [] }

theorem shardTransport887 :
    readRule rule = ("O", "secretary",
      "give", "special_emphasis",
      ["adjunct_these_materials_plus_efforts", "recipient_reaching_first_time_plus_low_income_homebuyers"], [],
      []) := rfl

#print axioms shardTransport887
end c6886f782

-- Original draft: clause:sha256:7530af3a7b8d170d6e77ae308537ee259c1fbaee8f1c75aa90645a61cea454df
-- 12 U.S.C. § 1701x-1 (kernel_status=pass)
namespace ce476d4df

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

def rule : CanonicalRule := { modality := "O", actor := "public_outreach_1", action := "take", object := "such_actions", conditions := ["locative_general_the_secretary_of_housing_plus_urban_development", "locative_this_section_referred", "object_qualifier_asm_maym_be_necessary", "recipient_asm_the_secretary", "recipient_inform_potential_homebuyers_of_the_availability_plus_importance_ac843eb3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport884 :
    readRule rule = ("O", "public_outreach_1",
      "take", "such_actions",
      ["locative_general_the_secretary_of_housing_plus_urban_development", "locative_this_section_referred", "object_qualifier_asm_maym_be_necessary", "recipient_asm_the_secretary", "recipient_inform_potential_homebuyers_of_the_availability_plus_importance_ac843eb3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport884
end ce476d4df

-- Original draft: clause:sha256:a495b9fcdfd3bc060d3f32726e79dcff2477ee7c659f7f6fede7618745b09e4c
-- 12 U.S.C. § 1701x-1 (kernel_status=pass)
namespace c8923eb44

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

def rule : CanonicalRule := { modality := "O", actor := "availability_the_secretary", action := "make", object := "materials_specified", conditions := ["adjunct_home_purchase_counseling_public_service_announcements_plus_toll_832ad0c6", "condition_appropriate_inform_potential_homebuyers_of_such_availability", "locative_paragraph_1_available", "purpose_electronic_access_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport886 :
    readRule rule = ("O", "availability_the_secretary",
      "make", "materials_specified",
      ["adjunct_home_purchase_counseling_public_service_announcements_plus_toll_832ad0c6", "condition_appropriate_inform_potential_homebuyers_of_such_availability", "locative_paragraph_1_available", "purpose_electronic_access_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport886
end c8923eb44

-- Original draft: clause:sha256:d39115fde4ec4e5542b71835f400e34a528186d54d45006605a6a6f9cc098f5c
-- 12 U.S.C. § 1701x-1 (kernel_status=pass)
namespace c3ef3503d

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

def rule : CanonicalRule := { modality := "P", actor := "updating_the_secretary", action := "periodically", object := "update_plus_revise_such_materials", conditions := ["object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport888 :
    readRule rule = ("P", "updating_the_secretary",
      "periodically", "update_plus_revise_such_materials",
      ["object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport888
end c3ef3503d

-- Registration of usc:us:12:1701x-1 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1701x1
