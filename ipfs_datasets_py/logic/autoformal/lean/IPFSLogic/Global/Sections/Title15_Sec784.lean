-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec784
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7c1232535f10732ea794630a707870cb510a4a96ec208b2317f462214160013
-- 15 U.S.C. § 784 (kernel_status=pass)
namespace cc0635d7f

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

def rule : CanonicalRule := { modality := "O", actor := "information_toward_administrator", action := "make", object := "such_information_available", conditions := ["actor_qualifier_whichm_collects_alt_hasm_information_relevant_toward_the_4230cd53", "adjunct_federal_agency", "recipient_administrator", "scope_c"], exceptions := ["exception_any_other_provision_of_law_any_federal_agency"], temporal := [] }

theorem shardTransport8442 :
    readRule rule = ("O", "information_toward_administrator",
      "make", "such_information_available",
      ["actor_qualifier_whichm_collects_alt_hasm_information_relevant_toward_the_4230cd53", "adjunct_federal_agency", "recipient_administrator", "scope_c"], ["exception_any_other_provision_of_law_any_federal_agency"],
      []) := rfl

#print axioms shardTransport8442
end cc0635d7f

-- Original draft: clause:sha256:c54e0a4dffd30386a95b122b9021cd7ff9c4096d5067cc7062f1dd3b5190f3c9
-- 15 U.S.C. § 784 (kernel_status=pass)
namespace cfc650c8a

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

def rule : CanonicalRule := { modality := "F", actor := "collection", action := "be_required", object := "required", conditions := ["actor_qualifier_bc336b97499f", "adjunct_300e7e85538c", "adjunct_59cd97329922", "condition_7d0ac695859d", "cross_reference_fcb939c8ac24", "locative_42525d4ce5b3", "object_qualifier_4249a1a0ce3a", "recipient_0b94469fca76", "recipient_426963b32fe9", "recipient_cdc3f321abe6", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport8443 :
    readRule rule = ("F", "collection",
      "be_required", "required",
      ["actor_qualifier_bc336b97499f", "adjunct_300e7e85538c", "adjunct_59cd97329922", "condition_7d0ac695859d", "cross_reference_fcb939c8ac24", "locative_42525d4ce5b3", "object_qualifier_4249a1a0ce3a", "recipient_0b94469fca76", "recipient_426963b32fe9", "recipient_cdc3f321abe6", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport8443
end cfc650c8a

-- Original draft: clause:sha256:e79176a63b0d57becaeefa521a2a14a6af02c7ae5c36eae1a73be13367329217
-- 15 U.S.C. § 784 (kernel_status=pass)
namespace c619f442f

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

def rule : CanonicalRule := { modality := "O", actor := "information_plus_report_toward_committee", action := "provide", object := "any_information_maintained", conditions := ["actor_qualifier_of_congress_alt_head_of_federal_agency", "adjunct_administrator_exception_disclosure_detrimental", "condition_president_finds_such_disclosure", "locative_file_plus_a_report_thereon", "manner_promptly", "recipient_be_detrimental", "recipient_national_security", "recipient_national_security_upon_request_of_any_committee_of_ccef8de2", "recipient_such_committee_alt_agency_head", "scope_b"], exceptions := ["exception_exceptm", "exception_president_finds_such_disclosure_toward_be_detrimental_toward_national_security"], temporal := [] }

theorem shardTransport8441 :
    readRule rule = ("O", "information_plus_report_toward_committee",
      "provide", "any_information_maintained",
      ["actor_qualifier_of_congress_alt_head_of_federal_agency", "adjunct_administrator_exception_disclosure_detrimental", "condition_president_finds_such_disclosure", "locative_file_plus_a_report_thereon", "manner_promptly", "recipient_be_detrimental", "recipient_national_security", "recipient_national_security_upon_request_of_any_committee_of_ccef8de2", "recipient_such_committee_alt_agency_head", "scope_b"], ["exception_exceptm", "exception_president_finds_such_disclosure_toward_be_detrimental_toward_national_security"],
      []) := rfl

#print axioms shardTransport8441
end c619f442f

-- Registration of usc:us:15:784 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec784
