-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a7b93aad09732cd8b2db5af8b573f07df73e35d480979ae1af0d3f58b3003bd
-- 22 U.S.C. § 2311 (kernel_status=pass)
namespace ca837929e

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

def rule : EnumeratedObligationRule := { preamble := "The provisions of this subsection", verb := "shall not apply", items := ["(A) to any particular defense article or defense service which the United States Government agreed, prior to December 17, 1973 , to lend", "(B) to any defense article or defense service, or portion thereof, acquired with funds appropriated for military assistance under this chapter"], scope := ["(2)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport1252 :
    readEnumerated rule = ("The provisions of this subsection", "shall not apply", ["(A) to any particular defense article or defense service which the United States Government agreed, prior to December 17, 1973 , to lend", "(B) to any defense article or defense service, or portion thereof, acquired with funds appropriated for military assistance under this chapter"], ["(2)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport1252
end ca837929e

-- Original draft: clause:sha256:890d07dae6e2178b9128fc4e29f9d1c9439c829a6654bd3fc31ccad497cb03ad
-- 22 U.S.C. § 2311 (kernel_status=pass)
namespace c7d5cb425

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

def rule : CanonicalRule := { modality := "O", actor := "appropriation_charges_exceptions_1", action := "be_a", object := "charge", conditions := ["actor_qualifier_made_under_this_section_there", "adjunct_a_the_out_of_pocket_expenses_authorized", "adjunct_loan", "adjunct_such_loan", "condition_any_loan_of_a_defense_article_alt_defense_service", "locative_amount_based", "locative_connection", "purpose_any_fiscal_year_while_the_article_alt_service_ism", "purpose_military_assistance", "recipient_appropriation", "recipient_be_incurred", "scope_c"], exceptions := [], temporal := ["during_such_fiscal_year_plus_b_the_depreciation_whichm_occurs", "during_such_year_while_such_article_ism"] }

theorem shardTransport1251 :
    readRule rule = ("O", "appropriation_charges_exceptions_1",
      "be_a", "charge",
      ["actor_qualifier_made_under_this_section_there", "adjunct_a_the_out_of_pocket_expenses_authorized", "adjunct_loan", "adjunct_such_loan", "condition_any_loan_of_a_defense_article_alt_defense_service", "locative_amount_based", "locative_connection", "purpose_any_fiscal_year_while_the_article_alt_service_ism", "purpose_military_assistance", "recipient_appropriation", "recipient_be_incurred", "scope_c"], [],
      ["during_such_fiscal_year_plus_b_the_depreciation_whichm_occurs", "during_such_year_while_such_article_ism"]) := rfl

#print axioms shardTransport1251
end c7d5cb425

-- Registration of usc:us:22:2311 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2311
