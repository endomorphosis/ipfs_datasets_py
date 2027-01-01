-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7268
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c7329e5b91954efb4a745010985b74c1dd7ec8b822e1b17f4908d0e1858b4fb
-- 38 U.S.C. § 7268 (kernel_status=pass)
namespace c5f817104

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

def rule : CanonicalRule := { modality := "O", actor := "rules_prescribed", action := "take", object := "into_consideration_best_practices", conditions := ["actor_qualifier_under_paragraph_1", "locative_federal_plus_state_courts", "recipient_protect_private_information_alt_otherwisem_maintain_necessary_information_security", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4015 :
    readRule rule = ("O", "rules_prescribed",
      "take", "into_consideration_best_practices",
      ["actor_qualifier_under_paragraph_1", "locative_federal_plus_state_courts", "recipient_protect_private_information_alt_otherwisem_maintain_necessary_information_security", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4015
end c5f817104

-- Original draft: clause:sha256:567890a02741301d41da1f08182b8e8a503fb43adb857e00028b433baed7a109
-- 38 U.S.C. § 7268 (kernel_status=pass)
namespace c92079855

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

def rule : CanonicalRule := { modality := "O", actor := "plus_exhibits_received_by_the_court_including_a_transcript", action := "be_public", object := "records_open", conditions := ["actor_qualifier_of_the_stenographic_report_of_the_hearings", "recipient_inspection_of_the_public", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b_of_this_242e645d"], temporal := [] }

theorem shardTransport4011 :
    readRule rule = ("O", "plus_exhibits_received_by_the_court_including_a_transcript",
      "be_public", "records_open",
      ["actor_qualifier_of_the_stenographic_report_of_the_hearings", "recipient_inspection_of_the_public", "scope_a"], ["exception_exceptm_asm_provided_in_subsection_b_of_this_242e645d"],
      []) := rfl

#print axioms shardTransport4011
end c92079855

-- Original draft: clause:sha256:8d2610b39fb5278a22ad37c406d4d61001a1b91acbfa4aa461a51d47cc8ef02a
-- 38 U.S.C. § 7268 (kernel_status=pass)
namespace cdc895509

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "prescribe", object := "rules", conditions := ["adjunct_court", "cross_reference_this_subsection", "manner_court_alt_filed_electronically", "manner_in_accordance_with", "recipient_all_filing_of_documents_plus_the_public_availability", "recipient_protect_privacy_plus_security_concerns_relating", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4013 :
    readRule rule = ("O", "court",
      "prescribe", "rules",
      ["adjunct_court", "cross_reference_this_subsection", "manner_court_alt_filed_electronically", "manner_in_accordance_with", "recipient_all_filing_of_documents_plus_the_public_availability", "recipient_protect_privacy_plus_security_concerns_relating", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4013
end cdc895509

-- Original draft: clause:sha256:f10b56f441a40a6af1a6c2ad950a39a33cd91ace036d046b0b235cd4435024ca
-- 38 U.S.C. § 7268 (kernel_status=pass)
namespace c4a183dac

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

def rule : CanonicalRule := { modality := "O", actor := "rules_prescribed", action := "be_consistent", object := "consistent", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_rules_addressing_privacy_plus_security_issues_throughout_the_federal_courts", "recipient_extent_practicable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4014 :
    readRule rule = ("O", "rules_prescribed",
      "be_consistent", "consistent",
      ["actor_qualifier_under_paragraph_1", "adjunct_rules_addressing_privacy_plus_security_issues_throughout_the_federal_courts", "recipient_extent_practicable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4014
end c4a183dac

-- Original draft: clause:sha256:f700acf14710f462db7ce3c2d851834177b381816faed9e722ad5233ce1421a8
-- 38 U.S.C. § 7268 (kernel_status=pass)
namespace ce277b327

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "make", object := "any_provision", conditions := ["manner_court", "object_qualifier_whichm_ism_necessary", "recipient_be_opened_only_asm_directed", "recipient_prevent_the_disclosure_of_confidential_information_including_a_91648a1e", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4012 :
    readRule rule = ("P", "court",
      "make", "any_provision",
      ["manner_court", "object_qualifier_whichm_ism_necessary", "recipient_be_opened_only_asm_directed", "recipient_prevent_the_disclosure_of_confidential_information_including_a_91648a1e", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4012
end ce277b327

-- Registration of usc:us:38:7268 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7268
