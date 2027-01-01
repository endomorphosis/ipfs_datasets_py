-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4129
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06fd52d7d6f9c802eab87223c895884b599b9ce52adeba8536cc5ddc7d3fea87
-- 18 U.S.C. § 4129 (kernel_status=pass)
namespace c9b58c910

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

def rule : CanonicalRule := { modality := "O", actor := "such_investments", action := "be_in", object := "public_debt_securities", conditions := ["adjunct_maturities_suitable", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_current_market_yields", "manner_board_of_directors_plus_bearing_interest_at_rates_determined", "manner_secretary_of_the_treasury_taking", "recipient_needs_of_the_corporation_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport2801 :
    readRule rule = ("O", "such_investments",
      "be_in", "public_debt_securities",
      ["adjunct_maturities_suitable", "adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_current_market_yields", "manner_board_of_directors_plus_bearing_interest_at_rates_determined", "manner_secretary_of_the_treasury_taking", "recipient_needs_of_the_corporation_asm_determined"], [],
      []) := rfl

#print axioms shardTransport2801
end c9b58c910

-- Original draft: clause:sha256:191d4f3115f080750cb732c8e3539e1b0c828e82553ebf0776fbdb2fb78f7148
-- 18 U.S.C. § 4129 (kernel_status=pass)
namespace cbda198a6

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

def rule : CanonicalRule := { modality := "P", actor := "plus_the_purposes_for", action := "be_issued", object := "under", conditions := ["actor_qualifier_whichm_securities", "manner_secretary_of_the_treasury_the_secretary_ism_authorized", "object_qualifier_thatm_chapter_arem_extended", "recipient_include_such_purchases", "recipient_use_asm_a_public_debt_transaction_the_proceeds_a49f7327", "scope_for_purchases_of_such_obligations"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_this_section"] }

theorem shardTransport2797 :
    readRule rule = ("P", "plus_the_purposes_for",
      "be_issued", "under",
      ["actor_qualifier_whichm_securities", "manner_secretary_of_the_treasury_the_secretary_ism_authorized", "object_qualifier_thatm_chapter_arem_extended", "recipient_include_such_purchases", "recipient_use_asm_a_public_debt_transaction_the_proceeds_a49f7327", "scope_for_purchases_of_such_obligations"], [],
      ["after_the_date_of_the_enactment_of_this_section"]) := rfl

#print axioms shardTransport2797
end cbda198a6

-- Original draft: clause:sha256:57de5fc5ee18ba0bde94edd8d1ed6686544ce862d703ba9ba4427e0741cb5bf7
-- 18 U.S.C. § 4129 (kernel_status=pass)
namespace c104f1073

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

def rule : CanonicalRule := { modality := "P", actor := "asm_approved_by_the_board", action := "purchase", object := "alt_agree", conditions := ["actor_coordination_federal_prison_industries_toward_such_extent_plus", "actor_qualifier_of_directors", "locative_appropriations_acts_ism_authorized", "locative_secretary_s_discretion", "locative_such_amounts_asm_arem_provided", "manner_federal_prison_industries_under_this_paragraph_thatm_arem_b8db5b75", "recipient_issue_its_obligations", "recipient_purchase_any_such_obligations", "recipient_secretary_of_the_treasury_plus_the_secretary_of_the_treasury", "scope_1", "scope_a"], exceptions := ["exception_aggregate_amount_of_obligations_issued"], temporal := [] }

theorem shardTransport2796 :
    readRule rule = ("P", "asm_approved_by_the_board",
      "purchase", "alt_agree",
      ["actor_coordination_federal_prison_industries_toward_such_extent_plus", "actor_qualifier_of_directors", "locative_appropriations_acts_ism_authorized", "locative_secretary_s_discretion", "locative_such_amounts_asm_arem_provided", "manner_federal_prison_industries_under_this_paragraph_thatm_arem_b8db5b75", "recipient_issue_its_obligations", "recipient_purchase_any_such_obligations", "recipient_secretary_of_the_treasury_plus_the_secretary_of_the_treasury", "scope_1", "scope_a"], ["exception_aggregate_amount_of_obligations_issued"],
      []) := rfl

#print axioms shardTransport2796
end c104f1073

-- Original draft: clause:sha256:638c5145511021c0d497fcc95907eb0ccdfa0953111d0ae575f1ce649eb791f9
-- 18 U.S.C. § 4129 (kernel_status=pass)
namespace cb6a3c8b7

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

def rule : ConstitutiveRule := { preamble := "All purchases and sales by the Secretary of the Treasury of such obligations under this subsection", verb := "shall be treated", complement := "as public debt transactions of the United States", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2799 :
    readConstitutive rule = ("All purchases and sales by the Secretary of the Treasury of such obligations under this subsection", "shall be treated", "as public debt transactions of the United States", [], ["this subsection"]) := rfl

#print axioms shardTransport2799
end cb6a3c8b7

-- Original draft: clause:sha256:8b7e67b63ad3b44dad4ef3cc8428579a223dc88e74101d88ee307aab0d8630bc
-- 18 U.S.C. § 4129 (kernel_status=pass)
namespace c3dc48118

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

def rule : CanonicalRule := { modality := "O", actor := "purchase", action := "be_upon", object := "such_terms_plus_conditions", conditions := ["actor_qualifier_d71065e6f78e", "actor_quantifier_a9531f640279", "adjunct_d7a2b0a009e3", "cross_reference_f3f8b6b0bd61", "locative_60974f6150a7", "manner_6e0c7b72205d", "object_qualifier_f4bf9f7fcbed", "recipient_235e99d5c9a8"], exceptions := [], temporal := [] }

theorem shardTransport2798 :
    readRule rule = ("O", "purchase",
      "be_upon", "such_terms_plus_conditions",
      ["actor_qualifier_d71065e6f78e", "actor_quantifier_a9531f640279", "adjunct_d7a2b0a009e3", "cross_reference_f3f8b6b0bd61", "locative_60974f6150a7", "manner_6e0c7b72205d", "object_qualifier_f4bf9f7fcbed", "recipient_235e99d5c9a8"], [],
      []) := rfl

#print axioms shardTransport2798
end c3dc48118

-- Original draft: clause:sha256:fb49fd353f3f8acb5dd71cd92aeaf98a3b5d81a0472aca2c805ae572a93eb940
-- 18 U.S.C. § 4129 (kernel_status=pass)
namespace c8654bc54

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

def rule : CanonicalRule := { modality := "P", actor := "federal_prison_industries", action := "request", object := "secretary_of_the_treasury", conditions := ["adjunct_prison_industries_fund", "recipient_invest_excess_moneys", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2800 :
    readRule rule = ("P", "federal_prison_industries",
      "request", "secretary_of_the_treasury",
      ["adjunct_prison_industries_fund", "recipient_invest_excess_moneys", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2800
end c8654bc54

-- Registration of usc:us:18:4129 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4129
