-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2056b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37993df6ff3fcc85d182440931ab9e13dc29aeacdf51b851c4b404031f34ed7c
-- 15 U.S.C. § 2056b (kernel_status=pass)
namespace cef00fa93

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "incorporate", object := "revision_alt_a_section_of_the_revision", conditions := ["locative_consumer_product_safety_rule"], exceptions := [], temporal := [] }

theorem shardTransport1986 :
    readRule rule = ("O", "commission",
      "incorporate", "revision_alt_a_section_of_the_revision",
      ["locative_consumer_product_safety_rule"], [],
      []) := rfl

#print axioms shardTransport1986
end cef00fa93

-- Original draft: clause:sha256:6bdca9937a4e13edad828d2103406775be2f806655352c54c21a5f1a744e8767
-- 15 U.S.C. § 2056b (kernel_status=pass)
namespace c948ec30e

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

def rule : EnumeratedObligationRule := { preamble := "Consideration of remaining ASTM standards After promulgating the rules required by subsection (b), the Commission", verb := "shall", items := ["(1) in consultation with representatives of consumer groups, juvenile product manufacturers, and independent child product engineers and experts, examine and assess the effectiveness of ASTM F963 (and alternative health protective requirements to prevent or minimize flammability of children’s products) or its successor standard, and shall assess the adequacy of such standards in protecting children from safety hazards", "(2) in accordance with , promulgate consumer product safety rules that— (A) take into account other children’s product safety rules", "(B) are more stringent than such standards, if the Commission determines that more stringent standards would further reduce the risk of injury associated with such toys"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1984 :
    readEnumerated rule = ("Consideration of remaining ASTM standards After promulgating the rules required by subsection (b), the Commission", "shall", ["(1) in consultation with representatives of consumer groups, juvenile product manufacturers, and independent child product engineers and experts, examine and assess the effectiveness of ASTM F963 (and alternative health protective requirements to prevent or minimize flammability of children’s products) or its successor standard, and shall assess the adequacy of such standards in protecting children from safety hazards", "(2) in accordance with , promulgate consumer product safety rules that— (A) take into account other children’s product safety rules", "(B) are more stringent than such standards, if the Commission determines that more stringent standards would further reduce the risk of injury associated with such toys"], ["(d)"], []) := rfl

#print axioms shardTransport1984
end c948ec30e

-- Original draft: clause:sha256:7ce72ab1edf61c12b9d7d09f1dcb7dc87e9c7fa763dcbef802357657400c4318
-- 15 U.S.C. § 2056b (kernel_status=pass)
namespace c209478c9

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_review_the_commission", action := "periodically", object := "review_plus_revise_the_rules_set_forth", conditions := ["cross_reference_this_section", "purpose_such_products_thatm_ism_feasible", "recipient_ensure_thatm_such_rules_provide_the_highest_level_of_safety", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1983 :
    readRule rule = ("O", "periodic_review_the_commission",
      "periodically", "review_plus_revise_the_rules_set_forth",
      ["cross_reference_this_section", "purpose_such_products_thatm_ism_feasible", "recipient_ensure_thatm_such_rules_provide_the_highest_level_of_safety", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1983
end c209478c9

-- Original draft: clause:sha256:8392d8ab2b8788a02e1bdc9738024ae09bdd4e9060dab20843f77643e48c14dd
-- 15 U.S.C. § 2056b (kernel_status=pass)
namespace c08f90a93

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

def rule : CanonicalRule := { modality := "O", actor := "prioritization_the_commission", action := "promulgate", object := "rules_beginning", conditions := ["adjunct_product_categories_thatm_the_commission_determines", "purpose_all_such_product_categories", "recipient_be_of_highest_priority", "scope_e"], exceptions := [], temporal := ["until_the_commission_hasm_promulgated_standards"] }

theorem shardTransport1985 :
    readRule rule = ("O", "prioritization_the_commission",
      "promulgate", "rules_beginning",
      ["adjunct_product_categories_thatm_the_commission_determines", "purpose_all_such_product_categories", "recipient_be_of_highest_priority", "scope_e"], [],
      ["until_the_commission_hasm_promulgated_standards"]) := rfl

#print axioms shardTransport1985
end c08f90a93

-- Original draft: clause:sha256:9f32e88800954fcf3824b1e73b74babdbb5a71f0f9a34a9be458cf871a6891c6
-- 15 U.S.C. § 2056b (kernel_status=pass)
namespace c4721e115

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

def rule : CanonicalRule := { modality := "O", actor := "existing_standard", action := "continue", object := "toward_be_considered", conditions := ["adjunct_regard", "condition_cond_the_commission_so_notifies_astm_international_with_cd453cba", "recipient_be_a_consumer_product_safety_rule", "recipient_proposed_revision"], exceptions := [], temporal := [] }

theorem shardTransport1988 :
    readRule rule = ("O", "existing_standard",
      "continue", "toward_be_considered",
      ["adjunct_regard", "condition_cond_the_commission_so_notifies_astm_international_with_cd453cba", "recipient_be_a_consumer_product_safety_rule", "recipient_proposed_revision"], [],
      []) := rfl

#print axioms shardTransport1988
end c4721e115

-- Original draft: clause:sha256:a92b34909fe0037011e7d56368e496d934f734fd627839cb75e8ab1a27c9e140
-- 15 U.S.C. § 2056b (kernel_status=pass)
namespace c4feef1ef

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Judicial review The issuance of any rule under this section", verb := "is subject to", complement := "judicial review as provided in , as added by section 236 of this Act", scope := ["(i)"], crossRefs := ["section 236", "this section"] }

theorem shardTransport1991 :
    readConstitutive rule = ("Judicial review The issuance of any rule under this section", "is subject to", "judicial review as provided in , as added by section 236 of this Act", ["(i)"], ["section 236", "this section"]) := rfl

#print axioms shardTransport1991
end c4feef1ef

-- Original draft: clause:sha256:bfbfd9b7af6a52ecc85c1bea9e6a72bc989532d85dfc803eb23eda0c92aa59e4
-- 15 U.S.C. § 2056b (kernel_status=pass)
namespace c709d6d85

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "grant", object := "such_an_exemption", conditions := ["adjunct_such_risk_of_injury_thanm_the_consumer_product_safety_standard_alt_rule", "condition_state_alt_political_subdivision_standard_alt_regulation_a_3de63481", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1989 :
    readRule rule = ("O", "commission",
      "grant", "such_an_exemption",
      ["adjunct_such_risk_of_injury_thanm_the_consumer_product_safety_standard_alt_rule", "condition_state_alt_political_subdivision_standard_alt_regulation_a_3de63481", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport1989
end c709d6d85

-- Original draft: clause:sha256:f1c124b3e26578f3448fab0b61a673e3dbc2e2e406448c240554690565907cdc
-- 15 U.S.C. § 2056b (kernel_status=pass)
namespace cefe094b8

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

def rule : EnumeratedObligationRule := { preamble := "Rulemaking Within 1 year after the completion of the assessment required by paragraph (1), the Commission", verb := "shall promulgate rules in accordance with that", items := ["(A) take into account other children’s product safety rules", "(B) are more stringent than such standards, if the Commission determines that more stringent standards would further reduce the risk of injury of such toys"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1982 :
    readEnumerated rule = ("Rulemaking Within 1 year after the completion of the assessment required by paragraph (1), the Commission", "shall promulgate rules in accordance with that", ["(A) take into account other children’s product safety rules", "(B) are more stringent than such standards, if the Commission determines that more stringent standards would further reduce the risk of injury of such toys"], ["(2)"], []) := rfl

#print axioms shardTransport1982
end cefe094b8

-- Original draft: clause:sha256:f3311f5824d8278a7988cb98f10fbae8da9ae277bce771dcb81f8fed647a2de4
-- 15 U.S.C. § 2056b (kernel_status=pass)
namespace c5439766c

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "consider", object := "plus_make_appropriate_asm_determined", conditions := ["adjunct_such_standard_alt_regulation_the_cost_of_complying", "adjunct_such_standard_alt_regulation_the_geographic_distribution_of_the_consumer_product", "adjunct_technological_plus_economic_feasibility_of_complying", "condition_any", "cross_reference_this_subsection", "locative_its_discretion_findings", "manner_commission", "purpose_exemption", "purpose_national_uniform_standard_under_this_act", "purpose_similar_standard_alt_regulation_plus_the_need", "purpose_such_consumer_product", "recipient_whichm_the_standard_alt_regulation_wouldm_apply_the_57cbac4d", "unclassified_prefix_in_determining_the_burden_cond_any_of_a_e681280f"], exceptions := [], temporal := [] }

theorem shardTransport1990 :
    readRule rule = ("O", "commission",
      "consider", "plus_make_appropriate_asm_determined",
      ["adjunct_such_standard_alt_regulation_the_cost_of_complying", "adjunct_such_standard_alt_regulation_the_geographic_distribution_of_the_consumer_product", "adjunct_technological_plus_economic_feasibility_of_complying", "condition_any", "cross_reference_this_subsection", "locative_its_discretion_findings", "manner_commission", "purpose_exemption", "purpose_national_uniform_standard_under_this_act", "purpose_similar_standard_alt_regulation_plus_the_need", "purpose_such_consumer_product", "recipient_whichm_the_standard_alt_regulation_wouldm_apply_the_57cbac4d", "unclassified_prefix_in_determining_the_burden_cond_any_of_a_e681280f"], [],
      []) := rfl

#print axioms shardTransport1990
end c5439766c

-- Original draft: clause:sha256:ff025e5a5389f43d31493392d7bd352ebbd87343c13477d3f988627843618603
-- 15 U.S.C. § 2056b (kernel_status=pass)
namespace cd2fcb90a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The revised standard", verb := "shall be considered", complement := "to be a consumer product safety standard issued by the Consumer Product Safety Commission under , effective 180 days after the date on which ASTM International notifies the Commission of the revision unless, within 90 days after receiving that notice, the Commission notifies ASTM International that it has determined that the proposed revision does not improve the safety of the consumer product covered by the standard", scope := [], crossRefs := [] }

theorem shardTransport1987 :
    readConstitutive rule = ("The revised standard", "shall be considered", "to be a consumer product safety standard issued by the Consumer Product Safety Commission under , effective 180 days after the date on which ASTM International notifies the Commission of the revision unless, within 90 days after receiving that notice, the Commission notifies ASTM International that it has determined that the proposed revision does not improve the safety of the consumer product covered by the standard", [], []) := rfl

#print axioms shardTransport1987
end cd2fcb90a

-- Registration of usc:us:15:2056b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2056b
