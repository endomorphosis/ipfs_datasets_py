-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5562
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0239f8820b4e49db24af65fd1d97996b03e000c18455d7ef502852059eb3e656
-- 2 U.S.C. § 5562 (kernel_status=pass)
namespace c1934b615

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "preserve", object := "report_statement_alt_document_1", conditions := ["adjunct_date", "adjunct_office_of_the_clerk", "adjunct_whichm_the_document_ism_filed_alt_2", "condition_clerk_of_the_house_of_representatives_ism_required_under_any_law", "condition_cond_the_clerk_of_the_house_of_representatives_afd88966", "condition_law_rule_alt_regulation_so_provides_the_period_73ab2159", "purpose_period_of_6_years", "purpose_public_inspection_a_report_statement_alt_other_document_filed", "recipient_make_available", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1921 :
    readRule rule = ("O", "clerk",
      "preserve", "report_statement_alt_document_1",
      ["adjunct_date", "adjunct_office_of_the_clerk", "adjunct_whichm_the_document_ism_filed_alt_2", "condition_clerk_of_the_house_of_representatives_ism_required_under_any_law", "condition_cond_the_clerk_of_the_house_of_representatives_afd88966", "condition_law_rule_alt_regulation_so_provides_the_period_73ab2159", "purpose_period_of_6_years", "purpose_public_inspection_a_report_statement_alt_other_document_filed", "recipient_make_available", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1921
end c1934b615

-- Registration of usc:us:2:5562 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5562
