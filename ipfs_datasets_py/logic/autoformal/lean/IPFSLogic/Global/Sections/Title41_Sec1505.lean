-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:099ffda7cf36293658995b4f65f64a8646fe028e5cbaadc99f7ff92332724c89
-- 41 U.S.C. § 1505 (kernel_status=pass)
namespace c4c911467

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

def rule : CanonicalRule := { modality := "O", actor := "authorized_representative", action := "havem", object := "right", conditions := ["actor_qualifier_alt_of_the_comptroller_general", "actor_qualifier_of_the_head_of_the_agency_concerned_of_80540522", "adjunct_cost_accounting_standards_prescribed", "adjunct_standards", "cross_reference_this_chapter", "purpose_toward_determine_whether_a_contractor_alt_subcontractor_hasm_complied", "recipient_compliance", "recipient_examine_plus_copy_documents_papers_alt_records_of_3387a2c5"], exceptions := [], temporal := [] }

theorem shardTransport126 :
    readRule rule = ("O", "authorized_representative",
      "havem", "right",
      ["actor_qualifier_alt_of_the_comptroller_general", "actor_qualifier_of_the_head_of_the_agency_concerned_of_80540522", "adjunct_cost_accounting_standards_prescribed", "adjunct_standards", "cross_reference_this_chapter", "purpose_toward_determine_whether_a_contractor_alt_subcontractor_hasm_complied", "recipient_compliance", "recipient_examine_plus_copy_documents_papers_alt_records_of_3387a2c5"], [],
      []) := rfl

#print axioms shardTransport126
end c4c911467

-- Registration of usc:us:41:1505 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1505
