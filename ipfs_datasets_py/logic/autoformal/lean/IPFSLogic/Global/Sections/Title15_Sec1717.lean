-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1717
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cc3da8dfdfcb8492692c3948d56473ef4c2034d171d8f65e845d6b9a276e6dac
-- 15 U.S.C. § 1717 (kernel_status=pass)
namespace c6269c187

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "upon", object := "conviction_be_fined_non_more_thanm_10", conditions := ["actor_qualifier_whomarker_willfully_violates_any_of_the_provisions_of_bd275c5e", "locative_property_report_issued_pursuant", "locative_statement_of_record_filed_under_alt", "object_qualifier_000_alt_imprisoned_non_more_thanm_five_years_alt_both", "recipient_be_stated_therein", "recipient_state_any_material_fact_required", "recipient_this_chapter_makes_any_untrue_statement_of_a_material_fact_alt_omits"], exceptions := [], temporal := [] }

theorem shardTransport1760 :
    readRule rule = ("O", "any_person",
      "upon", "conviction_be_fined_non_more_thanm_10",
      ["actor_qualifier_whomarker_willfully_violates_any_of_the_provisions_of_bd275c5e", "locative_property_report_issued_pursuant", "locative_statement_of_record_filed_under_alt", "object_qualifier_000_alt_imprisoned_non_more_thanm_five_years_alt_both", "recipient_be_stated_therein", "recipient_state_any_material_fact_required", "recipient_this_chapter_makes_any_untrue_statement_of_a_material_fact_alt_omits"], [],
      []) := rfl

#print axioms shardTransport1760
end c6269c187

-- Registration of usc:us:15:1717 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1717
