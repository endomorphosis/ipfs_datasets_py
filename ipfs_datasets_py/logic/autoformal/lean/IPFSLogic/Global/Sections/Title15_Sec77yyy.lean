-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77yyy
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53ea02fc057f49ead4ec3b5463bae0486c9373e7d0fc2c61500708b311643e2e
-- 15 U.S.C. § 77yyy (kernel_status=pass)
namespace ccba276f3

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "upon", object := "conviction_be_fined_non_more_thanm_10", conditions := ["actor_qualifier_whomarker_willfully_violates_any_provision_of_this_subchapter_247bbd80", "locative_any_application_report_alt_document_filed_alt_required", "object_qualifier_000_alt_imprisoned_non_more_thanm_five_years_alt_both", "recipient_alt_order_thereunder_makes_any_untrue_statement_of_5d9cb272", "recipient_be_filed_under_the_provisions_of_this_subchapter_alt_any_rule_regulation", "recipient_be_stated_therein_alt_necessary", "recipient_make_the_statements_therein_non_misleading", "recipient_state_any_material_fact_required"], exceptions := [], temporal := [] }

theorem shardTransport8394 :
    readRule rule = ("O", "any_person",
      "upon", "conviction_be_fined_non_more_thanm_10",
      ["actor_qualifier_whomarker_willfully_violates_any_provision_of_this_subchapter_247bbd80", "locative_any_application_report_alt_document_filed_alt_required", "object_qualifier_000_alt_imprisoned_non_more_thanm_five_years_alt_both", "recipient_alt_order_thereunder_makes_any_untrue_statement_of_5d9cb272", "recipient_be_filed_under_the_provisions_of_this_subchapter_alt_any_rule_regulation", "recipient_be_stated_therein_alt_necessary", "recipient_make_the_statements_therein_non_misleading", "recipient_state_any_material_fact_required"], [],
      []) := rfl

#print axioms shardTransport8394
end ccba276f3

-- Registration of usc:us:15:77yyy is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77yyy
