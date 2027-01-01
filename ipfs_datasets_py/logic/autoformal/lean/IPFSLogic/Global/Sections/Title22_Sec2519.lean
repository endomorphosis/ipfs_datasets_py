-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2519
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:836f844df723228249f90c35fdce679280be28ec0a6b7e97c787b97b43b1ea8b
-- 22 U.S.C. § 2519 (kernel_status=pass)
namespace cc15626bd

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

def rule : CanonicalRule := { modality := "O", actor := "all_persons_employed_alt_assigned_toward_duties", action := "be_investigated", object := "investigated", conditions := ["adjunct_national_interest", "cross_reference_this_chapter", "manner_president", "manner_standards_plus_procedures_established", "object_qualifier_thatm_the_employment_alt_assignment_ism_consistent", "recipient_insure"], exceptions := [], temporal := [] }

theorem shardTransport1940 :
    readRule rule = ("O", "all_persons_employed_alt_assigned_toward_duties",
      "be_investigated", "investigated",
      ["adjunct_national_interest", "cross_reference_this_chapter", "manner_president", "manner_standards_plus_procedures_established", "object_qualifier_thatm_the_employment_alt_assignment_ism_consistent", "recipient_insure"], [],
      []) := rfl

#print axioms shardTransport1940
end cc15626bd

-- Original draft: clause:sha256:90074ff26f64716827fa0fa247c4f02466b6f24ca5c8d489f0b38e70247b64be
-- 22 U.S.C. § 2519 (kernel_status=pass)
namespace ce4b5dc9a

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

def rule : CanonicalRule := { modality := "O", actor := "results_of", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_thatm_full_field_investigation", "manner_whichm_the_subject_person_ism_employed", "purpose_information_plus_appropriate_action", "recipient_agency", "recipient_initial_investigating_agency_plus"], exceptions := [], temporal := [] }

theorem shardTransport1942 :
    readRule rule = ("O", "results_of",
      "be_furnished", "furnished",
      ["actor_qualifier_thatm_full_field_investigation", "manner_whichm_the_subject_person_ism_employed", "purpose_information_plus_appropriate_action", "recipient_agency", "recipient_initial_investigating_agency_plus"], [],
      []) := rfl

#print axioms shardTransport1942
end ce4b5dc9a

-- Original draft: clause:sha256:d3b1deb44fd569a68bb99b344a021c18bb2daa4f43db1e913d07afa57f7a4cc5
-- 22 U.S.C. § 2519 (kernel_status=pass)
namespace cbd833efa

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

def rule : CanonicalRule := { modality := "O", actor := "investigating_agency", action := "refer", object := "matter", conditions := ["condition_cond_an_investigation_made_pursuant", "purpose_conduct_of_a_full_field_investigation", "recipient_alt_ism_a_questionable_security_risk", "recipient_federal_bureau_of_investigation", "recipient_this_section_develops_any_data_reflecting_thatm_the_a519bdca"], exceptions := [], temporal := [] }

theorem shardTransport1941 :
    readRule rule = ("O", "investigating_agency",
      "refer", "matter",
      ["condition_cond_an_investigation_made_pursuant", "purpose_conduct_of_a_full_field_investigation", "recipient_alt_ism_a_questionable_security_risk", "recipient_federal_bureau_of_investigation", "recipient_this_section_develops_any_data_reflecting_thatm_the_a519bdca"], [],
      []) := rfl

#print axioms shardTransport1941
end cbd833efa

-- Registration of usc:us:22:2519 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2519
