-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4022
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b9f5e833be39eeaf5003a5aa95fc206e41e1b44d3edf0806835bbae1ea216210
-- 50 U.S.C. § 4022 (kernel_status=pass)
namespace cd4cb6ff9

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_power", action := "be_extended", object := "extended", conditions := ["actor_qualifier_of_attorney_extension_a_power_of_attorney_executed_by_a_servicemember", "adjunct_date_specified_even_though_the_servicemember", "condition_document", "condition_document_by_its_terms_clearly_indicates_thatm_the_ff2fc62e", "cross_reference_a", "manner_its_terms_clearly_indicates_thatm_the_power_granted_expires", "scope_b"], exceptions := [], temporal := ["after_the_date_of_execution_of_the_document_enters_a_missing_status"] }

theorem shardTransport2799 :
    readRule rule = ("F", "limitation_on_power",
      "be_extended", "extended",
      ["actor_qualifier_of_attorney_extension_a_power_of_attorney_executed_by_a_servicemember", "adjunct_date_specified_even_though_the_servicemember", "condition_document", "condition_document_by_its_terms_clearly_indicates_thatm_the_ff2fc62e", "cross_reference_a", "manner_its_terms_clearly_indicates_thatm_the_power_granted_expires", "scope_b"], [],
      ["after_the_date_of_execution_of_the_document_enters_a_missing_status"]) := rfl

#print axioms shardTransport2799
end cd4cb6ff9

-- Registration of usc:us:50:4022 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4022
