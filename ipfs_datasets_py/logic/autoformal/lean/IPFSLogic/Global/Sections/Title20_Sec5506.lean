-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec5506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02423c3b34c5a697c3fa38b3fc89be0678f15760ccef0da761b547737460ce70
-- 20 U.S.C. § 5506 (kernel_status=pass)
namespace c4aeb05b6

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

def rule : CanonicalRule := { modality := "O", actor := "geographic", action := "provide", object := "wide_geographic_cultural_plus_minority_representation", conditions := ["actor_coordination_cultural_plus_minority_representation_in_selecting_individuals_for_4fd16346", "scope_h", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4375 :
    readRule rule = ("O", "geographic",
      "provide", "wide_geographic_cultural_plus_minority_representation",
      ["actor_coordination_cultural_plus_minority_representation_in_selecting_individuals_for_4fd16346", "scope_h", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4375
end c4aeb05b6

-- Original draft: clause:sha256:0d4d99a95abe35db8912fa45b9bbffdf37306245c5bb591b7a1eda7e2f53caad
-- 20 U.S.C. § 5506 (kernel_status=pass)
namespace c693222e3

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

def rule : CanonicalRule := { modality := "O", actor := "management", action := "be_managed", object := "managed", conditions := ["actor_qualifier_of_programs_eligible_agencies_the_internship_plus_fellowship_programs", "manner_office_of_environmental_education", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4368 :
    readRule rule = ("O", "management",
      "be_managed", "managed",
      ["actor_qualifier_of_programs_eligible_agencies_the_internship_plus_fellowship_programs", "manner_office_of_environmental_education", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4368
end c693222e3

-- Original draft: clause:sha256:1360b3d21152c5bda64900c855ecef2f49c4d32cbc05a0915799b927d6dcf9dc
-- 20 U.S.C. § 5506 (kernel_status=pass)
namespace c74e44e3b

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

def rule : CanonicalRule := { modality := "O", actor := "length", action := "be_compensated", object := "appropriately", conditions := ["actor_qualifier_of_internships_plus_fellowships_funding_interns", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4371 :
    readRule rule = ("O", "length",
      "be_compensated", "appropriately",
      ["actor_qualifier_of_internships_plus_fellowships_funding_interns", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4371
end c74e44e3b

-- Original draft: clause:sha256:4330910b80c0d2fdc08c527a6f677703fed0d4d09edb7c7bfcecba5c7e1fe376
-- 20 U.S.C. § 5506 (kernel_status=pass)
namespace c346ff1c9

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

def rule : CanonicalRule := { modality := "P", actor := "interns_plus_fellows", action := "serve", object := "in_appropriate_agencies_of_the_federal_government", conditions := ["adjunct_environmental_quality_federal_natural_resource_management_agencies_the_66de9ae2", "object_qualifier_including_but_non_limited", "recipient_the_environmental_protection_agency_the_fish_plus_wildlife_833de5e0"], exceptions := [], temporal := [] }

theorem shardTransport4369 :
    readRule rule = ("P", "interns_plus_fellows",
      "serve", "in_appropriate_agencies_of_the_federal_government",
      ["adjunct_environmental_quality_federal_natural_resource_management_agencies_the_66de9ae2", "object_qualifier_including_but_non_limited", "recipient_the_environmental_protection_agency_the_fish_plus_wildlife_833de5e0"], [],
      []) := rfl

#print axioms shardTransport4369
end c346ff1c9

-- Original draft: clause:sha256:474773c9479a5b2e7196d6fa429add0e3ab580b80d7859835bdc7e6c5acdeacf
-- 20 U.S.C. § 5506 (kernel_status=pass)
namespace c88a2dfd8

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agencies_hiring_interns", action := "provide", object := "funds_necessary", conditions := ["recipient_support_salaries_plus_related_costs"], exceptions := [], temporal := [] }

theorem shardTransport4374 :
    readRule rule = ("O", "federal_agencies_hiring_interns",
      "provide", "funds_necessary",
      ["recipient_support_salaries_plus_related_costs"], [],
      []) := rfl

#print axioms shardTransport4374
end c88a2dfd8

-- Original draft: clause:sha256:abee848ceda1b54cbabd28ebf39237ad1dbab96f3e729e1bd00892d3317b1ee6
-- 20 U.S.C. § 5506 (kernel_status=pass)
namespace c7c18f4e2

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

def rule : CanonicalRule := { modality := "O", actor := "fellows", action := "be_compensated", object := "appropriately", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4373 :
    readRule rule = ("O", "fellows",
      "be_compensated", "appropriately",
      [], [],
      []) := rfl

#print axioms shardTransport4373
end c7c18f4e2

-- Original draft: clause:sha256:ce82a22bf5c378c2f9d975b0ff53f8cd857ee224f5b83eec38ea9b1454d74bee
-- 20 U.S.C. § 5506 (kernel_status=pass)
namespace cdb4d68f6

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "be_toward", object := "provide_college_level_students_plus", conditions := ["actor_qualifier_of_internships_plus_fellowships_pursuant_toward_this_section", "adjunct_opportunity", "adjunct_professional_staff_of_federal_agencies_involved", "locative_environmental_issues_plus_thereby_gain_an_understanding_plus_9d8e5227", "locative_service_teachers", "recipient_such_professions", "recipient_work", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4367 :
    readRule rule = ("O", "purpose_the_purpose",
      "be_toward", "provide_college_level_students_plus",
      ["actor_qualifier_of_internships_plus_fellowships_pursuant_toward_this_section", "adjunct_opportunity", "adjunct_professional_staff_of_federal_agencies_involved", "locative_environmental_issues_plus_thereby_gain_an_understanding_plus_9d8e5227", "locative_service_teachers", "recipient_such_professions", "recipient_work", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4367
end cdb4d68f6

-- Registration of usc:us:20:5506 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec5506
