-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2075
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7eb98312c92f46594873c56e246d6800d57cc94af948eb7c363cabd8d0661356
-- 15 U.S.C. § 2075 (kernel_status=pass)
namespace cd5b84d78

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consider", object := "plus_make_appropriate_asm_determined", conditions := ["adjunct_such_standard_alt_regulation_the_cost_of_complying", "adjunct_such_standard_alt_regulation_the_geographic_distribution_of_the_consumer_product", "adjunct_technological_plus_economic_feasibility_of_complying", "condition_any", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_its_discretion_findings", "manner_commission", "purpose_exemption", "purpose_national_uniform_standard", "purpose_similar_standard_alt_regulation_plus_the_need", "purpose_such_consumer_product", "recipient_whichm_the_standard_alt_regulation_wouldm_apply_the_57cbac4d", "unclassified_prefix_in_determining_the_burden_cond_any_of_a_e681280f"], exceptions := [], temporal := [] }

theorem shardTransport2231 :
    readRule rule = ("O", "commission",
      "consider", "plus_make_appropriate_asm_determined",
      ["adjunct_such_standard_alt_regulation_the_cost_of_complying", "adjunct_such_standard_alt_regulation_the_geographic_distribution_of_the_consumer_product", "adjunct_technological_plus_economic_feasibility_of_complying", "condition_any", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_its_discretion_findings", "manner_commission", "purpose_exemption", "purpose_national_uniform_standard", "purpose_similar_standard_alt_regulation_plus_the_need", "purpose_such_consumer_product", "recipient_whichm_the_standard_alt_regulation_wouldm_apply_the_57cbac4d", "unclassified_prefix_in_determining_the_burden_cond_any_of_a_e681280f"], [],
      []) := rfl

#print axioms shardTransport2231
end cd5b84d78

-- Registration of usc:us:15:2075 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2075
