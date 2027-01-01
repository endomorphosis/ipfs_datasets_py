-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bb6bb9133f08de875dfd569e4adfa31dd5d731236594ffaaac31ccb0073e16e
-- 7 U.S.C. § 5621 (kernel_status=pass)
namespace c77158808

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "export_sales_financing_authorized", conditions := ["actor_qualifier_f69bbb3b786b", "adjunct_af7afe800886", "cross_reference_f702daed10be", "locative_d67f0e021572", "purpose_30d056f928a7", "purpose_902bdeff6643", "purpose_b70c8b5dd337", "recipient_95c687595fd0", "recipient_a0421568dac3", "recipient_d9602c7e07af", "recipient_f72fc75633ba", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport6994 :
    readRule rule = ("P", "use",
      "use", "export_sales_financing_authorized",
      ["actor_qualifier_f69bbb3b786b", "adjunct_af7afe800886", "cross_reference_f702daed10be", "locative_d67f0e021572", "purpose_30d056f928a7", "purpose_902bdeff6643", "purpose_b70c8b5dd337", "recipient_95c687595fd0", "recipient_a0421568dac3", "recipient_d9602c7e07af", "recipient_f72fc75633ba", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport6994
end c77158808

-- Original draft: clause:sha256:3b6fb1b38d227671e3e93d8facf721b69f7333a0f6fd537d819bb186917bb1fb
-- 7 U.S.C. § 5621 (kernel_status=pass)
namespace c1712014f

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

def rule : CanonicalRule := { modality := "F", actor := "restrictions_the_commodity_credit_corporation", action := "make", object := "export_sales_financing_authorized", conditions := ["adjunct_sales_of_an_agricultural_commodity", "adjunct_such_sale", "cross_reference_this_section", "locative_connection", "recipient_any_country_thatm_the_secretary_determines_cannot_adequately_service_the_debt_associated", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6999 :
    readRule rule = ("F", "restrictions_the_commodity_credit_corporation",
      "make", "export_sales_financing_authorized",
      ["adjunct_sales_of_an_agricultural_commodity", "adjunct_such_sale", "cross_reference_this_section", "locative_connection", "recipient_any_country_thatm_the_secretary_determines_cannot_adequately_service_the_debt_associated", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6999
end c1712014f

-- Original draft: clause:sha256:65e4548512ff5f62ef3e73383771a5f0c21a09a21e322509e89ecd16acdbe89e
-- 7 U.S.C. § 5621 (kernel_status=pass)
namespace c87fcd337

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

def rule : CanonicalRule := { modality := "F", actor := "general_restrictions_export_sales_financing_authorized", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "purpose_foreign_aid_foreign_policy_alt_debt_rescheduling_purposes", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6995 :
    readRule rule = ("F", "general_restrictions_export_sales_financing_authorized",
      "be_used", "used",
      ["cross_reference_this_section", "purpose_foreign_aid_foreign_policy_alt_debt_rescheduling_purposes", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6995
end c87fcd337

-- Original draft: clause:sha256:adfad11be2239a878c3d411a8a6f874480d74b86620c80557b167ea4f1b998f6
-- 7 U.S.C. § 5621 (kernel_status=pass)
namespace c8f530ed5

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

def rule : ConstitutiveRule := { preamble := "and (2) a requirement, if the Secretary determines such requirement appropriate to protect the interests of the United States, that an initial payment be made by the purchaser at the time of sale or shipment of the agricultural commodity that", verb := "is subject to", complement := "the contract", scope := ["(e)"], crossRefs := [] }

theorem shardTransport6998 :
    readConstitutive rule = ("and (2) a requirement, if the Secretary determines such requirement appropriate to protect the interests of the United States, that an initial payment be made by the purchaser at the time of sale or shipment of the agricultural commodity that", "is subject to", "the contract", ["(e)"], []) := rfl

#print axioms shardTransport6998
end c8f530ed5

-- Original draft: clause:sha256:c8916a99a8d94bffeca00a710b0371bc339e5a0644083fd63f18f48d75ab7b4f
-- 7 U.S.C. § 5621 (kernel_status=pass)
namespace c24ae98eb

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

def rule : CanonicalRule := { modality := "F", actor := "determinations_the_commodity_credit_corporation", action := "finance", object := "export_sale", conditions := ["adjunct_displacing_normal_commercial_sales_2_improve_the_capability_of_the_importing_country", "adjunct_long_term_basis", "adjunct_long_term_basis_united_states_agricultural_commodities_alt_e1dc078a", "cross_reference_b", "purpose_commercial_sale_plus_export_of_united_states_agricultural_commodities", "recipient_purchase_plus_use", "scope_c"], exceptions := ["exception_secretary_determines_thatm_such_sale_will_1_develop", "exception_secretary_determines_thatm_such_sale_will_1_develop_cd978a4c"], temporal := [] }

theorem shardTransport6993 :
    readRule rule = ("F", "determinations_the_commodity_credit_corporation",
      "finance", "export_sale",
      ["adjunct_displacing_normal_commercial_sales_2_improve_the_capability_of_the_importing_country", "adjunct_long_term_basis", "adjunct_long_term_basis_united_states_agricultural_commodities_alt_e1dc078a", "cross_reference_b", "purpose_commercial_sale_plus_export_of_united_states_agricultural_commodities", "recipient_purchase_plus_use", "scope_c"], ["exception_secretary_determines_thatm_such_sale_will_1_develop", "exception_secretary_determines_thatm_such_sale_will_1_develop_cd978a4c"],
      []) := rfl

#print axioms shardTransport6993
end c24ae98eb

-- Original draft: clause:sha256:d09ad4de62a4707d6ea83356a9347aa712b1e35bd611a27c4a4c2491d4feca3b
-- 7 U.S.C. § 5621 (kernel_status=pass)
namespace c6bec3307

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

def rule : CanonicalRule := { modality := "P", actor := "short_term_program_toward_promote_the_sale", action := "finance", object := "commercial_export_sale_of_such_commodities", conditions := ["actor_qualifier_of_agricultural_commodities_the_commodity_credit_corporation", "adjunct_credit_terms", "adjunct_privately_owned_stocks", "purpose_non", "recipient_exceed_a_3_year_period", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6991 :
    readRule rule = ("P", "short_term_program_toward_promote_the_sale",
      "finance", "commercial_export_sale_of_such_commodities",
      ["actor_qualifier_of_agricultural_commodities_the_commodity_credit_corporation", "adjunct_credit_terms", "adjunct_privately_owned_stocks", "purpose_non", "recipient_exceed_a_3_year_period", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6991
end c6bec3307

-- Original draft: clause:sha256:deca66b4013b205d4e6a3a7e13aa165cb72fe6d4c13aac1acd4025ec09b613a0
-- 7 U.S.C. § 5621 (kernel_status=pass)
namespace c055f073b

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

def rule : CanonicalRule := { modality := "P", actor := "intermediate_term_program", action := "finance", object := "commercial_export_sales_of_agricultural_commodities", conditions := ["adjunct_credit_terms", "adjunct_privately_owned_stocks", "condition_subsection_c", "locative_excess_of_10_years", "locative_manner_thatm_will_directly_benefit_united_states_agricultural_producers", "purpose_period_of_non_less_thanm_3_years_nor", "recipient_promote_the_sale_of_agricultural_commodities_the_commodity_credit_corporation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6992 :
    readRule rule = ("P", "intermediate_term_program",
      "finance", "commercial_export_sales_of_agricultural_commodities",
      ["adjunct_credit_terms", "adjunct_privately_owned_stocks", "condition_subsection_c", "locative_excess_of_10_years", "locative_manner_thatm_will_directly_benefit_united_states_agricultural_producers", "purpose_period_of_non_less_thanm_3_years_nor", "recipient_promote_the_sale_of_agricultural_commodities_the_commodity_credit_corporation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6992
end c055f073b

-- Original draft: clause:sha256:ecaa48f218af559d8176bad59db9ed4ef37fdf5b2f6cc79286b102d40f852b89
-- 7 U.S.C. § 5621 (kernel_status=pass)
namespace ceb55eca0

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

def rule : ConstitutiveRule := { preamble := "The provisions of the cargo preference laws", verb := "shall not apply", complement := "to export sales financed under this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport6996 :
    readConstitutive rule = ("The provisions of the cargo preference laws", "shall not apply", "to export sales financed under this section", [], ["this section"]) := rfl

#print axioms shardTransport6996
end ceb55eca0

-- Registration of usc:us:7:5621 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5621
