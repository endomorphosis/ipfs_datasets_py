-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec44102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:463333ef24cd296be453e60d829ed41230fffdbbb18c576b0e7e617bcccebda5
-- 46 U.S.C. § 44102 (kernel_status=pass)
namespace c079af361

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "arrange", object := "offer_advertise_alt_provide_transportation", conditions := ["adjunct_federal_maritime_commission_evidence_of_financial_responsibility", "adjunct_vessel", "locative_united_states", "purpose_nonperformance_of_the_transportation", "recipient_indemnify_passengers", "recipient_whichm_this_chapter_applies", "scope_a", "scope_filing_requirement"], exceptions := ["exception_person_hasm_filed", "exception_person_hasm_filed_with_the_federal_maritime_commission_3d844ac1"], temporal := [] }

theorem shardTransport1199 :
    readRule rule = ("F", "person",
      "arrange", "offer_advertise_alt_provide_transportation",
      ["adjunct_federal_maritime_commission_evidence_of_financial_responsibility", "adjunct_vessel", "locative_united_states", "purpose_nonperformance_of_the_transportation", "recipient_indemnify_passengers", "recipient_whichm_this_chapter_applies", "scope_a", "scope_filing_requirement"], ["exception_person_hasm_filed", "exception_person_hasm_filed_with_the_federal_maritime_commission_3d844ac1"],
      []) := rfl

#print axioms shardTransport1199
end c079af361

-- Registration of usc:us:46:44102 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec44102
