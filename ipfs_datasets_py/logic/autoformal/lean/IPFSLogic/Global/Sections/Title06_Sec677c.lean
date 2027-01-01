-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec677c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:009d3a51e4631210a15de10debe0b64cb1b02f77b6b572123e0635b0016b0f2e
-- 6 U.S.C. § 677c (kernel_status=pass)
namespace c6c6a0c45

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

def rule : EnumeratedObligationRule := { preamble := "Deposits and expenditures (1) In general Amounts", verb := "shall be deposited into the Fund from", items := ["(A) appropriations to the Fund for activities of the Fund", "(B) reimbursement from Federal agencies for the activities described in paragraphs (1), (2), and (4) of subsection (a), which shall only be from amounts made available in advance in appropriations Acts for such reimbursement"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1941 :
    readEnumerated rule = ("Deposits and expenditures (1) In general Amounts", "shall be deposited into the Fund from", ["(A) appropriations to the Fund for activities of the Fund", "(B) reimbursement from Federal agencies for the activities described in paragraphs (1), (2), and (4) of subsection (a), which shall only be from amounts made available in advance in appropriations Acts for such reimbursement"], ["(b)"], []) := rfl

#print axioms shardTransport1941
end c6c6a0c45

-- Original draft: clause:sha256:82d2ddfb3c497f422e9c08388cf3d499aa0890299b93f3f2039ed76ccdefef8c
-- 6 U.S.C. § 677c (kernel_status=pass)
namespace c07b30eec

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

def rule : EnumeratedObligationRule := { preamble := "In general There is established a Cyber Response and Recovery Fund, which", verb := "shall be available for", items := ["(1) the coordination of activities described in", "(2) response and recovery support for the specific significant incident associated with a declaration to Federal, State, local, and Tribal, entities and public and private entities on a reimbursable or non-reimbursable basis, including through asset response activities and technical assistance, such as— (A) vulnerability assessments and mitigation", "(B) technical incident mitigation", "(C) malware analysis", "(D) analytic support", "(E) threat detection and hunting", "(F) network protections", "(3) as the Director determines appropriate, grants for, or cooperative agreements with, Federal, State, local, and Tribal public and private entities to respond to, and recover from, the specific significant incident associated with a declaration, such as— (A) hardware or software to replace, update, improve, harden, or enhance the functionality of existing hardware, software, or systems", "(B) technical contract personnel support", "(4) advance actions taken by the Secretary under"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1940 :
    readEnumerated rule = ("In general There is established a Cyber Response and Recovery Fund, which", "shall be available for", ["(1) the coordination of activities described in", "(2) response and recovery support for the specific significant incident associated with a declaration to Federal, State, local, and Tribal, entities and public and private entities on a reimbursable or non-reimbursable basis, including through asset response activities and technical assistance, such as— (A) vulnerability assessments and mitigation", "(B) technical incident mitigation", "(C) malware analysis", "(D) analytic support", "(E) threat detection and hunting", "(F) network protections", "(3) as the Director determines appropriate, grants for, or cooperative agreements with, Federal, State, local, and Tribal public and private entities to respond to, and recover from, the specific significant incident associated with a declaration, such as— (A) hardware or software to replace, update, improve, harden, or enhance the functionality of existing hardware, software, or systems", "(B) technical contract personnel support", "(4) advance actions taken by the Secretary under"], ["(a)"], []) := rfl

#print axioms shardTransport1940
end c07b30eec

-- Original draft: clause:sha256:b90af564de980318baa80d50ad62aea806bf9618afe4d7f8bab42c1c1356accf
-- 6 U.S.C. § 677c (kernel_status=pass)
namespace c13fe5e92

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_amounts", action := "be_used", object := "used", conditions := ["locative_fund", "locative_response", "object_qualifier_non_supplant_other_federal_state_local_alt_tribal_funding", "purpose_activities", "recipient_declaration", "recipient_supplement", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1942 :
    readRule rule = ("O", "supplement_non_supplant_amounts",
      "be_used", "used",
      ["locative_fund", "locative_response", "object_qualifier_non_supplant_other_federal_state_local_alt_tribal_funding", "purpose_activities", "recipient_declaration", "recipient_supplement", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1942
end c13fe5e92

-- Original draft: clause:sha256:c752ef126265fb0a534d6752f850358fe0e7162e5a150fd469b7cc84d2608e63
-- 6 U.S.C. § 677c (kernel_status=pass)
namespace cc74fdd10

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_the_secretary", action := "require", object := "entity", conditions := ["adjunct_fund", "object_qualifier_thatm_receives_amounts", "recipient_secretary_thatm_details_the_specific_use_of_the_amounts", "recipient_submit_a_report", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1943 :
    readRule rule = ("O", "reporting_the_secretary",
      "require", "entity",
      ["adjunct_fund", "object_qualifier_thatm_receives_amounts", "recipient_secretary_thatm_details_the_specific_use_of_the_amounts", "recipient_submit_a_report", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1943
end cc74fdd10

-- Registration of usc:us:6:677c is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec677c
