-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3683
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bb236978422ffd56997c0e9913a0612e3ac298e4e8531d7a547fe09095560f18
-- 39 U.S.C. § 3683 (kernel_status=pass)
namespace c2f50e1cb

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

def rule : CanonicalRule := { modality := "F", actor := "rates", action := "be_effective", object := "exceptm", conditions := ["actor_qualifier_of_postage_under_former", "adjunct_respect", "condition_such_institution_organization_alt_association_hasm_placed_an_order", "locative_alt_association_referred", "locative_former_plus_2_arem_sent_between_a_an_824e9150", "locative_former_thatm_ism_non_such_an_institution_organization_f067ca1c", "locative_sale_promotion_alt_distribution_of_the_materials_involved_bdf560e7", "locative_subparagraph_a_alt_b_of_such_former_section_2d432958", "locative_subparagraph_a_plus_a_publisher", "locative_subparagraph_a_plus_a_qualified_nonprofit_organization_asm_defined", "locative_subparagraph_a_plus_any_individual", "purpose_delivery", "recipient_mailings_whichm_1_constitute_materials_specified", "recipient_purchase_such_materials", "recipient_such_institution_organization_alt_association", "recipient_toward", "scope_b"], exceptions := ["exception_individual_having_a_financial_interest"], temporal := [] }

theorem shardTransport437 :
    readRule rule = ("F", "rates",
      "be_effective", "exceptm",
      ["actor_qualifier_of_postage_under_former", "adjunct_respect", "condition_such_institution_organization_alt_association_hasm_placed_an_order", "locative_alt_association_referred", "locative_former_plus_2_arem_sent_between_a_an_824e9150", "locative_former_thatm_ism_non_such_an_institution_organization_f067ca1c", "locative_sale_promotion_alt_distribution_of_the_materials_involved_bdf560e7", "locative_subparagraph_a_alt_b_of_such_former_section_2d432958", "locative_subparagraph_a_plus_a_publisher", "locative_subparagraph_a_plus_a_qualified_nonprofit_organization_asm_defined", "locative_subparagraph_a_plus_any_individual", "purpose_delivery", "recipient_mailings_whichm_1_constitute_materials_specified", "recipient_purchase_such_materials", "recipient_such_institution_organization_alt_association", "recipient_toward", "scope_b"], ["exception_individual_having_a_financial_interest"],
      []) := rfl

#print axioms shardTransport437
end c2f50e1cb

-- Registration of usc:us:39:3683 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3683
