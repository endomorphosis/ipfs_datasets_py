-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:207fdaf40a75b4bca0d14bdb86970c3d2d92d4f6a6e9b71dbfaf9ace3a7132cf
-- 42 U.S.C. § 10004 (kernel_status=pass)
namespace ce22fc0c2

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

def rule : CanonicalRule := { modality := "O", actor := "1981", action := "by", object := "regulation_promulgate_minimum_standards", conditions := ["actor_coordination_secretary_in_consultation", "adjunct_plus_appropriate_professional_organizations", "adjunct_radiation_policy_council_the_secretary_of_veterans_affairs_988363ac", "purpose_accreditation_of_educational_programs", "recipient_perform_radiologic_procedures", "recipient_train_individuals", "scope_a", "temporal_inside_twelve_months_later_august_13"], exceptions := [], temporal := [] }

theorem shardTransport1 :
    readRule rule = ("O", "1981",
      "by", "regulation_promulgate_minimum_standards",
      ["actor_coordination_secretary_in_consultation", "adjunct_plus_appropriate_professional_organizations", "adjunct_radiation_policy_council_the_secretary_of_veterans_affairs_988363ac", "purpose_accreditation_of_educational_programs", "recipient_perform_radiologic_procedures", "recipient_train_individuals", "scope_a", "temporal_inside_twelve_months_later_august_13"], [],
      []) := rfl

#print axioms shardTransport1
end ce22fc0c2

-- Original draft: clause:sha256:3441add37896732db7a7d1bf4d14eb8d973a8ee204e7900474245c8f7b8ab586
-- 42 U.S.C. § 10004 (kernel_status=pass)
namespace cd85560c0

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

def rule : ConstitutiveRule := { preamble := "Such standards", verb := "shall not apply", complement := "to practitioners", scope := [], crossRefs := [] }

theorem shardTransport6 :
    readConstitutive rule = ("Such standards", "shall not apply", "to practitioners", [], []) := rfl

#print axioms shardTransport6
end cd85560c0

-- Original draft: clause:sha256:841771d9d6f8ed726e9b2168509574fa9642e33cbed32612fd64733d10df540a
-- 42 U.S.C. § 10004 (kernel_status=pass)
namespace ce4b775ae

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

def rule : CanonicalRule := { modality := "F", actor := "such_standards", action := "be_applicable", object := "applicable", conditions := ["purpose_practitioners", "recipient_educational_programs"], exceptions := [], temporal := [] }

theorem shardTransport3 :
    readRule rule = ("F", "such_standards",
      "be_applicable", "applicable",
      ["purpose_practitioners", "recipient_educational_programs"], [],
      []) := rfl

#print axioms shardTransport3
end ce4b775ae

-- Original draft: clause:sha256:88cd73a38cd225602e43f933843bb72761f9bcc6ccd6a0b389d5449124988c2f
-- 42 U.S.C. § 10004 (kernel_status=pass)
namespace c27681a65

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

def rule : CanonicalRule := { modality := "O", actor := "such_standards", action := "distinguish", object := "between_certification_of_1_medical_radiologic_technologists_including_radiographers", conditions := ["object_qualifier_2_dental_auxiliaries_including_dental_hygienists_plus_assistants_214d59d2", "object_qualifier_plus_5_such_other_kinds_of_health_auxiliaries", "object_qualifier_whomarker_administer_radiologic_procedures_asm_the_secretary_determines_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport5 :
    readRule rule = ("O", "such_standards",
      "distinguish", "between_certification_of_1_medical_radiologic_technologists_including_radiographers",
      ["object_qualifier_2_dental_auxiliaries_including_dental_hygienists_plus_assistants_214d59d2", "object_qualifier_plus_5_such_other_kinds_of_health_auxiliaries", "object_qualifier_whomarker_administer_radiologic_procedures_asm_the_secretary_determines_appropriate"], [],
      []) := rfl

#print axioms shardTransport5
end c27681a65

-- Original draft: clause:sha256:96d0fb171c536474017410f4ce2dc998eab2224176cc6603cc9eb0aaad650f70
-- 42 U.S.C. § 10004 (kernel_status=pass)
namespace c734d978c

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

def rule : CanonicalRule := { modality := "O", actor := "1981", action := "by", object := "regulation_promulgate_minimum_standards", conditions := ["actor_coordination_secretary_in_consultation", "adjunct_plus_appropriate_professional_organizations", "adjunct_radiation_policy_council_the_secretary_of_veterans_affairs_e0ebc2ae", "purpose_certification_of_persons_whomarker_administer_radiologic_procedures", "scope_b", "temporal_inside_twelve_months_later_august_13"], exceptions := [], temporal := [] }

theorem shardTransport4 :
    readRule rule = ("O", "1981",
      "by", "regulation_promulgate_minimum_standards",
      ["actor_coordination_secretary_in_consultation", "adjunct_plus_appropriate_professional_organizations", "adjunct_radiation_policy_council_the_secretary_of_veterans_affairs_e0ebc2ae", "purpose_certification_of_persons_whomarker_administer_radiologic_procedures", "scope_b", "temporal_inside_twelve_months_later_august_13"], [],
      []) := rfl

#print axioms shardTransport4
end c734d978c

-- Original draft: clause:sha256:c916fc3da3b5d04d2f6f2cedc59f9412ada1a29843f1783f3283176ca4127493
-- 42 U.S.C. § 10004 (kernel_status=pass)
namespace c558e392e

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

def rule : CanonicalRule := { modality := "O", actor := "such_standards", action := "distinguish", object := "between_programs", conditions := ["purpose_education_of_1_medical_radiologic_technologists_including_radiographers_847cf7fc", "purpose_plus_5_such_other_kinds_of_health_auxiliaries_80c9e996", "purpose_plus_assistants_3_radiation_therapy_technologists_4_nuclear_medicine_technologists"], exceptions := [], temporal := [] }

theorem shardTransport2 :
    readRule rule = ("O", "such_standards",
      "distinguish", "between_programs",
      ["purpose_education_of_1_medical_radiologic_technologists_including_radiographers_847cf7fc", "purpose_plus_5_such_other_kinds_of_health_auxiliaries_80c9e996", "purpose_plus_assistants_3_radiation_therapy_technologists_4_nuclear_medicine_technologists"], [],
      []) := rfl

#print axioms shardTransport2
end c558e392e

-- Registration of usc:us:42:10004 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10004
