-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0472050e9ce8a69f85ddd8f53be3de534c1c0345ec05ac02b65daa89d4822980
-- 46 U.S.C. § 53713 (kernel_status=pass)
namespace c7ca887c3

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

def rule : EnumeratedObligationRule := { preamble := "Notwithstanding , any fee collected under this subsection", verb := "shall", items := ["(A) be credited as an offsetting collection to the account that finances the administration of the loan guarantee program", "(B) be available for expenditure only to pay the costs of activities and services for which the fee is imposed", "(C) remain available until expended"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2039 :
    readEnumerated rule = ("Notwithstanding , any fee collected under this subsection", "shall", ["(A) be credited as an offsetting collection to the account that finances the administration of the loan guarantee program", "(B) be available for expenditure only to pay the costs of activities and services for which the fee is imposed", "(C) remain available until expended"], [], ["this subsection"]) := rfl

#print axioms shardTransport2039
end c7ca887c3

-- Original draft: clause:sha256:35c90942933ebf81187e6eda359da8c2e3c107a4f543245c13c185371dabfa3a
-- 46 U.S.C. § 53713 (kernel_status=pass)
namespace c094aa22b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_administrator", action := "charge", object := "plus_collect", conditions := ["adjunct_any_terms_related", "adjunct_obligor_fees_the_secretary_alt_administrator_considers_reasonable", "cross_reference_this_chapter", "purpose_1_investigating_an_application", "purpose_guarantee_2_appraising_property_offered_asm_security", "purpose_guarantee_3_issuing_a_commitment_4_providing_services_related", "purpose_processing_the_application_plus_monitoring_the_loan_guarantee_including", "recipient_escrow_fund_under_alt_a_deposit_fund_under_5_inspecting_property", "recipient_obligations_the_guarantee_alt_maintenance_of_the_secretary_78ca6399", "recipient_obligor_s_compliance", "scope_a", "scope_in_general"], exceptions := [], temporal := ["during_construction_reconstruction_alt_reconditioning_plus_6_monitoring_plus_providing_services_related"] }

theorem shardTransport2037 :
    readRule rule = ("O", "secretary_alt_administrator",
      "charge", "plus_collect",
      ["adjunct_any_terms_related", "adjunct_obligor_fees_the_secretary_alt_administrator_considers_reasonable", "cross_reference_this_chapter", "purpose_1_investigating_an_application", "purpose_guarantee_2_appraising_property_offered_asm_security", "purpose_guarantee_3_issuing_a_commitment_4_providing_services_related", "purpose_processing_the_application_plus_monitoring_the_loan_guarantee_including", "recipient_escrow_fund_under_alt_a_deposit_fund_under_5_inspecting_property", "recipient_obligations_the_guarantee_alt_maintenance_of_the_secretary_78ca6399", "recipient_obligor_s_compliance", "scope_a", "scope_in_general"], [],
      ["during_construction_reconstruction_alt_reconditioning_plus_6_monitoring_plus_providing_services_related"]) := rfl

#print axioms shardTransport2037
end c094aa22b

-- Original draft: clause:sha256:dff4e96d20480fa61525dafc9db2aa553e7818db9847d9df1082b98e1d1b2396
-- 46 U.S.C. § 53713 (kernel_status=pass)
namespace c1ff3fbc9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_administrator", action := "charge", object := "plus_collect_fees", conditions := ["recipient_cover_the_costs_of_independent_analysis_under", "scope_1", "scope_c", "scope_fees_for_independent_analysis", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2038 :
    readRule rule = ("P", "secretary_alt_administrator",
      "charge", "plus_collect_fees",
      ["recipient_cover_the_costs_of_independent_analysis_under", "scope_1", "scope_c", "scope_fees_for_independent_analysis", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2038
end c1ff3fbc9

-- Registration of usc:us:46:53713 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53713
