-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1636f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c4b04a0684f96e0eed5ac41028f9f3c204504888ee5da23e70470e56ecf815e
-- 7 U.S.C. § 1636f (kernel_status=pass)
namespace c9223d773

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

def rule : CanonicalRule := { modality := "P", actor := "adjustments", action := "make", object := "adjustments", conditions := ["adjunct_retail_prices", "cross_reference_this_section", "locative_a_the_geographic_location_of_consumption_b_the_f2957708", "locative_account_differences", "locative_plus_d_such_other_factors_asm_the_secretary_525a099c", "locative_providing_information", "purpose_representative_food_product", "recipient_take", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2410 :
    readRule rule = ("P", "adjustments",
      "make", "adjustments",
      ["adjunct_retail_prices", "cross_reference_this_section", "locative_a_the_geographic_location_of_consumption_b_the_f2957708", "locative_account_differences", "locative_plus_d_such_other_factors_asm_the_secretary_525a099c", "locative_providing_information", "purpose_representative_food_product", "recipient_take", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2410
end c9223d773

-- Original draft: clause:sha256:98500b4755729f7a40b1fe309af50d0b2af5d9e5d80b7ddbbb7371d379b09ac1
-- 7 U.S.C. § 1636f (kernel_status=pass)
namespace c20e1a2a4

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

def rule : CanonicalRule := { modality := "O", actor := "meat_price_spreads_report_throughout_the_period_ending_2_years_later_the_initial_publication", action := "continue", object := "toward_publish_the_meat_price_spreads_report", conditions := ["actor_qualifier_of_the_report_required", "cross_reference_a_the_secretary", "locative_same_manner_asm_the_report_wasm_published", "scope_c"], exceptions := [], temporal := ["before_october_22_1999"] }

theorem shardTransport2408 :
    readRule rule = ("O", "meat_price_spreads_report_throughout_the_period_ending_2_years_later_the_initial_publication",
      "continue", "toward_publish_the_meat_price_spreads_report",
      ["actor_qualifier_of_the_report_required", "cross_reference_a_the_secretary", "locative_same_manner_asm_the_report_wasm_published", "scope_c"], [],
      ["before_october_22_1999"]) := rfl

#print axioms shardTransport2408
end c20e1a2a4

-- Original draft: clause:sha256:b840515b115dcad8f120b32d7c4c56192ba843279bc767ffa9d15164b1c18ebd
-- 7 U.S.C. § 1636f (kernel_status=pass)
namespace ceada314c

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

def rule : ConstitutiveRule := { preamble := "Information The report published by the Secretary under subsection (a)", verb := "shall include", complement := "— (1) information on retail prices for each representative food product described in subsection (a); and (2) information on total sales quantity (in pounds and dollars) for each representative food product", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2407 :
    readConstitutive rule = ("Information The report published by the Secretary under subsection (a)", "shall include", "— (1) information on retail prices for each representative food product described in subsection (a); and (2) information on total sales quantity (in pounds and dollars) for each representative food product", ["(b)"], []) := rfl

#print axioms shardTransport2407
end ceada314c

-- Original draft: clause:sha256:e67b3f6e8600f03eb0c3379a0d6f729fd749b28b35d78b19f8b9780d022eb02f
-- 7 U.S.C. § 1636f (kernel_status=pass)
namespace cf7d8fd97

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

def rule : CanonicalRule := { modality := "O", actor := "information_collection_1", action := "obtain", object := "information", conditions := ["adjunct_one_alt_more_sources_including_a_a_consistently_e1dcddb5", "cross_reference_a_the_secretary", "locative_general", "purpose_reports", "purpose_transactions", "recipient_ensure_the_accuracy_of_the_reports_required", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2409 :
    readRule rule = ("O", "information_collection_1",
      "obtain", "information",
      ["adjunct_one_alt_more_sources_including_a_a_consistently_e1dcddb5", "cross_reference_a_the_secretary", "locative_general", "purpose_reports", "purpose_transactions", "recipient_ensure_the_accuracy_of_the_reports_required", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2409
end cf7d8fd97

-- Registration of usc:us:7:1636f is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1636f
