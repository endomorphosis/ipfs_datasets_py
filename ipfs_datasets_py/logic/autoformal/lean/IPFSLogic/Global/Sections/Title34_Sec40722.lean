-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec40722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:659d08b50a3f40684aac16e38375ea0e019d9d1c2bd41c443c825a291748f28f
-- 34 U.S.C. § 40722 (kernel_status=pass)
namespace c0e6aebf0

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_attorney_general", action := "make", object := "grants", conditions := ["locative_supervision", "manner_1_law_enforcement_personnel_including_police_officers_plus_96557e15", "manner_plus_judges_3_forensic_science_professionals_plus_4_ec6dca3e", "manner_plus_other_officers_involved", "manner_plus_others_whomarker_collect_alt_examine_evidence_of_ab004371", "manner_plus_probation_parole", "recipient_identification_collection_preservation_analysis_plus_use_of_dna_samples_plus_dna_evidence", "recipient_provide_training_technical_assistance_education_plus_information_relating", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2249 :
    readRule rule = ("O", "in_general_the_attorney_general",
      "make", "grants",
      ["locative_supervision", "manner_1_law_enforcement_personnel_including_police_officers_plus_96557e15", "manner_plus_judges_3_forensic_science_professionals_plus_4_ec6dca3e", "manner_plus_other_officers_involved", "manner_plus_others_whomarker_collect_alt_examine_evidence_of_ab004371", "manner_plus_probation_parole", "recipient_identification_collection_preservation_analysis_plus_use_of_dna_samples_plus_dna_evidence", "recipient_provide_training_technical_assistance_education_plus_information_relating", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2249
end c0e6aebf0

-- Registration of usc:us:34:40722 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec40722
