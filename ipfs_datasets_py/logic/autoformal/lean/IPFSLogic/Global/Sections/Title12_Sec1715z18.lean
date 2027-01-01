-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715z18
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00a21dafeaee0c3ec6196da3f02a144c99dcc45738383ff58f22174fae447092
-- 12 U.S.C. § 1715z-18 (kernel_status=pass)
namespace c93e9fe7a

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

def rule : CanonicalRule := { modality := "O", actor := "sales_price", action := "be_determined", object := "determined", conditions := ["condition_cond_there_hasm_beenm_none_sale_alt_transfer_0c28fe01", "locative_mortgage", "manner_means_of_an_appraisal_conducted", "manner_procedures_approved", "manner_secretary_plus_provided", "purpose_for", "purpose_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1583 :
    readRule rule = ("O", "sales_price",
      "be_determined", "determined",
      ["condition_cond_there_hasm_beenm_none_sale_alt_transfer_0c28fe01", "locative_mortgage", "manner_means_of_an_appraisal_conducted", "manner_procedures_approved", "manner_secretary_plus_provided", "purpose_for", "purpose_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport1583
end c93e9fe7a

-- Original draft: clause:sha256:0c2e0e22b856c99ca24b3a0e506c572df99edb790d68d50c46386770813741b7
-- 12 U.S.C. § 1715z-18 (kernel_status=pass)
namespace c667f20c4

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

def rule : CanonicalRule := { modality := "F", actor := "inapplicability", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_state_constitution_statute_etc_limiting_alt_prohibiting_5e56939f", "actor_qualifier_whichm_contain_provisions_for_sharing_appreciation_alt_whichm_10c1bff9", "cross_reference_this_section", "locative_outstanding_loan_balance", "locative_outstanding_loan_balance_whichm_arem_authorized", "object_qualifier_statute_court_decree_common_law_rule_alt_public_a7fbfe8d", "recipient_any_state_constitution", "scope_e"], exceptions := [], temporal := ["after_execution_of_the_mortgage"] }

theorem shardTransport1588 :
    readRule rule = ("F", "inapplicability",
      "be_subject", "subject",
      ["actor_qualifier_of_state_constitution_statute_etc_limiting_alt_prohibiting_5e56939f", "actor_qualifier_whichm_contain_provisions_for_sharing_appreciation_alt_whichm_10c1bff9", "cross_reference_this_section", "locative_outstanding_loan_balance", "locative_outstanding_loan_balance_whichm_arem_authorized", "object_qualifier_statute_court_decree_common_law_rule_alt_public_a7fbfe8d", "recipient_any_state_constitution", "scope_e"], [],
      ["after_execution_of_the_mortgage"]) := rfl

#print axioms shardTransport1588
end c667f20c4

-- Original draft: clause:sha256:1a8f16222b7835beb3d20b7fe54b6e325b8010283ec2116de03f35b515381e36
-- 12 U.S.C. § 1715z-18 (kernel_status=pass)
namespace c69446d25

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["net appreciated value"], verb := "means", body := "the amount by which the sales price of the property (less the mortgagor’s selling costs) exceeds the actual project cost after completion, as approved by the Secretary", scope := ["For purposes of this section"], crossRefs := [] }

theorem shardTransport1582 :
    readDefinition rule = (["net appreciated value"], "means", "the amount by which the sales price of the property (less the mortgagor’s selling costs) exceeds the actual project cost after completion, as approved by the Secretary", ["For purposes of this section"], []) := rfl

#print axioms shardTransport1582
end c69446d25

-- Original draft: clause:sha256:4ed51f9521717f51551549f5c89e8a60532637d1aed1d5c7d540158dfe32eff8
-- 12 U.S.C. § 1715z-18 (kernel_status=pass)
namespace c80255ddb

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["original principal face amount of the mortgage"], verb := "include", body := "the mortgagee’s share of net appreciated value", scope := ["as used in shall not"], crossRefs := [] }

theorem shardTransport1585 :
    readDefinition rule = (["original principal face amount of the mortgage"], "include", "the mortgagee’s share of net appreciated value", ["as used in shall not"], []) := rfl

#print axioms shardTransport1585
end c80255ddb

-- Original draft: clause:sha256:9d29ec5247718f0f9b48c059cd20cecf6498e85f44fedc6ed296d41a19b443d6
-- 12 U.S.C. § 1715z-18 (kernel_status=pass)
namespace c44909778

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_percentage", action := "establish", object := "by_regulation_the_maximum_percentage_of_net_appreciated_value", conditions := ["actor_qualifier_of_net_appreciated_value_disclosure_requirements_the_secretary", "object_qualifier_whichm_maym_be_payable", "recipient_mortgagee_asm_the_mortgagee_s_share", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1586 :
    readRule rule = ("O", "maximum_percentage",
      "establish", "by_regulation_the_maximum_percentage_of_net_appreciated_value",
      ["actor_qualifier_of_net_appreciated_value_disclosure_requirements_the_secretary", "object_qualifier_whichm_maym_be_payable", "recipient_mortgagee_asm_the_mortgagee_s_share", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1586
end c44909778

-- Original draft: clause:sha256:c961c93773729d92ecbf68f69260fcf15eb14158a4316cf62c5fa334db4a7177
-- 12 U.S.C. § 1715z-18 (kernel_status=pass)
namespace c7fd60a5e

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

def rule : ConstitutiveRule := { preamble := "Entitlement of mortgagee upon default In the event of a default, the mortgagee", verb := "shall be entitled", complement := "to receive the benefits of insurance in accordance with , but such insurance benefits shall not include the mortgagee’s share of net appreciated value", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1584 :
    readConstitutive rule = ("Entitlement of mortgagee upon default In the event of a default, the mortgagee", "shall be entitled", "to receive the benefits of insurance in accordance with , but such insurance benefits shall not include the mortgagee’s share of net appreciated value", ["(c)"], []) := rfl

#print axioms shardTransport1584
end c7fd60a5e

-- Original draft: clause:sha256:ecb31bd00821ab7af7d09c91e4653a5dd6e3daa39288ad0648e575ae5aac1ae3
-- 12 U.S.C. § 1715z-18 (kernel_status=pass)
namespace c2dfaa32e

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

def rule : CanonicalRule := { modality := "F", actor := "principal_obligation", action := "exceed", object := "85_percent", conditions := ["actor_qualifier_of_the_mortgage", "condition_in_the_case_of_a_mortgage_whichm_will_0cc0212f", "object_qualifier_of_the_estimated_value_of_the_property_alt_project"], exceptions := [], temporal := [] }

theorem shardTransport1581 :
    readRule rule = ("F", "principal_obligation",
      "exceed", "85_percent",
      ["actor_qualifier_of_the_mortgage", "condition_in_the_case_of_a_mortgage_whichm_will_0cc0212f", "object_qualifier_of_the_estimated_value_of_the_property_alt_project"], [],
      []) := rfl

#print axioms shardTransport1581
end c2dfaa32e

-- Original draft: clause:sha256:f78485d0ea6cfa203a60ae425c1843025e94c5294b92714e31d30e33b07d051d
-- 12 U.S.C. § 1715z-18 (kernel_status=pass)
namespace cdfe83df2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "disclosure_requirements_applicable", conditions := ["discourse_also", "recipient_assure_thatm_mortgagors_arem_informed_of_the_characteristics_of_such_mortgages", "recipient_mortgagees_making_mortgage_loans_pursuant", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1587 :
    readRule rule = ("O", "secretary",
      "establish", "disclosure_requirements_applicable",
      ["discourse_also", "recipient_assure_thatm_mortgagors_arem_informed_of_the_characteristics_of_such_mortgages", "recipient_mortgagees_making_mortgage_loans_pursuant", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport1587
end cdfe83df2

-- Original draft: clause:sha256:fbbf984f41b409f2172bc271870e4fd1487ad658ec0a59a28d95fa6e57c2f41c
-- 12 U.S.C. § 1715z-18 (kernel_status=pass)
namespace c4e861ccb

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_payable", object := "upon_maturity_alt_upon_payment", conditions := ["actor_qualifier_of_mortgagee_s_share_of_net_appreciated_value_67afcbf1", "locative_full_of_the_loan_alt_sale_alt_transfer_asm_defined", "manner_secretary_of_the_property_whichever_occurs_first", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1580 :
    readRule rule = ("O", "payment",
      "be_payable", "upon_maturity_alt_upon_payment",
      ["actor_qualifier_of_mortgagee_s_share_of_net_appreciated_value_67afcbf1", "locative_full_of_the_loan_alt_sale_alt_transfer_asm_defined", "manner_secretary_of_the_property_whichever_occurs_first", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1580
end c4e861ccb

-- Registration of usc:us:12:1715z-18 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715z18
