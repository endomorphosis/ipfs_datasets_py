-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec797d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:050acd476ed00619a633afe10aac6ff1aa8c8c0e1d5eb659a045181cb5ceeb5d
-- 16 U.S.C. § 797d (kernel_status=pass)
namespace cf77332d7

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "establish", object := "scope_of_work_plus_procedures", conditions := ["locative_outcome_of_the_proceeding", "recipient_assure_thatm_the_contractor_consultant_alt_other_person_6b533dc8"], exceptions := [], temporal := [] }

theorem shardTransport11937 :
    readRule rule = ("O", "commission",
      "establish", "scope_of_work_plus_procedures",
      ["locative_outcome_of_the_proceeding", "recipient_assure_thatm_the_contractor_consultant_alt_other_person_6b533dc8"], [],
      []) := rfl

#print axioms shardTransport11937
end cf77332d7

-- Original draft: clause:sha256:363fac3e54cb5cbf59a93bb1d1c747be00ec5d0e5a85f43a582e9569436d1333
-- 16 U.S.C. § 797d (kernel_status=pass)
namespace ccde3291c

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "allow", object := "filing_of_such_applicant_prepared_environmental_assessments", conditions := ["object_qualifier_asm_part_of_the_application"], exceptions := [], temporal := [] }

theorem shardTransport11939 :
    readRule rule = ("P", "commission",
      "allow", "filing_of_such_applicant_prepared_environmental_assessments",
      ["object_qualifier_asm_part_of_the_application"], [],
      []) := rfl

#print axioms shardTransport11939
end ccde3291c

-- Original draft: clause:sha256:442eb534723b9abc4eedbe4b76767f37343aa6886ae0dd68d105338b2f66254b
-- 16 U.S.C. § 797d (kernel_status=pass)
namespace c46d5bf92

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

def rule : CanonicalRule := { modality := "O", actor := "contractor", action := "execute", object := "disclosure_statement_prepared", conditions := ["locative_6d072bf5e2c6", "manner_6e8b6b7edf9b"], exceptions := [], temporal := [] }

theorem shardTransport11936 :
    readRule rule = ("O", "contractor",
      "execute", "disclosure_statement_prepared",
      ["locative_6d072bf5e2c6", "manner_6e8b6b7edf9b"], [],
      []) := rfl

#print axioms shardTransport11936
end c46d5bf92

-- Original draft: clause:sha256:fd3700d3c7584d00fc11873c10cc7475cca7d4bfb1c827c05ecadf95eb03f7e7
-- 16 U.S.C. § 797d (kernel_status=pass)
namespace ce0051d5e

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "institute", object := "procedures", conditions := ["manner_commission", "object_qualifier_including_pre_application_consultations", "recipient_advise_potential_applicants_of_studies_alt_other_information_foreseeably_required"], exceptions := [], temporal := [] }

theorem shardTransport11938 :
    readRule rule = ("O", "commission",
      "institute", "procedures",
      ["manner_commission", "object_qualifier_including_pre_application_consultations", "recipient_advise_potential_applicants_of_studies_alt_other_information_foreseeably_required"], [],
      []) := rfl

#print axioms shardTransport11938
end ce0051d5e

-- Registration of usc:us:16:797d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec797d
