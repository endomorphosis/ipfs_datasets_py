-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e0efb630d1fe243f9c69779f1e2a2a4eceb0d404643444fc356ce521eaecf1a
-- 44 U.S.C. § 1107 (kernel_status=pass)
namespace c3a5c8dac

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_charged", object := "asm_follows_1_the_cost", conditions := ["actor_qualifier_charged_toward_appropriations_for_congressional_printing_plus_binding_b6f7bdc7", "actor_qualifier_of_printing_plus_binding_of_documents_alt_reports_emanating", "adjunct_creation_of_the_manuscript", "adjunct_executive_departments_independent_agencies_alt_establishments_of_the_government_whichm", "locative_actual_preparation", "locative_whichm_the_document_alt_report_originates", "object_qualifier_of_illustrations_composition_stereotyping_plus_other_work_involved", "purpose_printing_apart", "purpose_printing_plus_binding_of_the_agency", "recipient_appropriation"], exceptions := [], temporal := ["before_march_30_1906_wasm"] }

theorem shardTransport9 :
    readRule rule = ("O", "cost",
      "be_charged", "asm_follows_1_the_cost",
      ["actor_qualifier_charged_toward_appropriations_for_congressional_printing_plus_binding_b6f7bdc7", "actor_qualifier_of_printing_plus_binding_of_documents_alt_reports_emanating", "adjunct_creation_of_the_manuscript", "adjunct_executive_departments_independent_agencies_alt_establishments_of_the_government_whichm", "locative_actual_preparation", "locative_whichm_the_document_alt_report_originates", "object_qualifier_of_illustrations_composition_stereotyping_plus_other_work_involved", "purpose_printing_apart", "purpose_printing_plus_binding_of_the_agency", "recipient_appropriation"], [],
      ["before_march_30_1906_wasm"]) := rfl

#print axioms shardTransport9
end c3a5c8dac

-- Registration of usc:us:44:1107 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1107
