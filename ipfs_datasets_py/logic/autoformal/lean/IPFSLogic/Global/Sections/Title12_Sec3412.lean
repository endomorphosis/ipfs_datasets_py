-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a209238623f56925d40cbcf7e1cee66c71fd1590c3355d31f08fd60cadb52be4
-- 12 U.S.C. § 3412 (kernel_status=pass)
namespace cc5a2b8a2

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

def rule : CanonicalRule := { modality := "F", actor := "transfer", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_financial_records_toward_other_agencies_alt_departments_71341418", "locative_writing_thatm_there_ism_reason", "recipient_another_agency_alt_department", "recipient_believe_thatm_the_rec_ords_arem_relevant", "recipient_international_terrorism", "recipient_legitimate_law_enforcement_inquiry", "recipient_legitimate_law_enforcement_inquiry_alt_intelligence_alt_counterintelligence_dc67d2d9", "scope_a"], exceptions := ["exception_transferring_agency_alt_department_certifies"], temporal := ["within_the_jurisdiction_of_the_receiving_agency_alt_department"] }

theorem shardTransport5419 :
    readRule rule = ("F", "transfer",
      "be_transferred", "transferred",
      ["actor_qualifier_of_financial_records_toward_other_agencies_alt_departments_71341418", "locative_writing_thatm_there_ism_reason", "recipient_another_agency_alt_department", "recipient_believe_thatm_the_rec_ords_arem_relevant", "recipient_international_terrorism", "recipient_legitimate_law_enforcement_inquiry", "recipient_legitimate_law_enforcement_inquiry_alt_intelligence_alt_counterintelligence_dc67d2d9", "scope_a"], ["exception_transferring_agency_alt_department_certifies"],
      ["within_the_jurisdiction_of_the_receiving_agency_alt_department"]) := rfl

#print axioms shardTransport5419
end cc5a2b8a2

-- Original draft: clause:sha256:ef134b29d06a73d653b4cbbd9043e9c489993f2d70b392723948fe15b3f8d3ad
-- 12 U.S.C. § 3412 (kernel_status=pass)
namespace c494178ab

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

def rule : ConstitutiveRule := { preamble := "No agency or department so transferring such records", verb := "shall be deemed", complement := "to have waived any privilege applicable to those records under law", scope := [], crossRefs := [] }

theorem shardTransport5420 :
    readConstitutive rule = ("No agency or department so transferring such records", "shall be deemed", "to have waived any privilege applicable to those records under law", [], []) := rfl

#print axioms shardTransport5420
end c494178ab

-- Registration of usc:us:12:3412 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3412
