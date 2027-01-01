-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec720
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3541f2fc4d102f7e6180d1c40f4714d53fd50748aefea3faffe79f6395b182e0
-- 45 U.S.C. § 720 (kernel_status=pass)
namespace c95c66c92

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

def rule : CanonicalRule := { modality := "O", actor := "such_obligations", action := "bear", object := "interest_at_a_rate", conditions := ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_the_current_average_market_yield", "manner_secretary_of_the_treasury_taking", "recipient_be_determined"], exceptions := [], temporal := ["during_the_month_preceding_the_issuance_of_such_obligations"] }

theorem shardTransport835 :
    readRule rule = ("O", "such_obligations",
      "bear", "interest_at_a_rate",
      ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_the_current_average_market_yield", "manner_secretary_of_the_treasury_taking", "recipient_be_determined"], [],
      ["during_the_month_preceding_the_issuance_of_such_obligations"]) := rfl

#print axioms shardTransport835
end c95c66c92

-- Original draft: clause:sha256:71a3905238f74720af048279417798d71068d2704454b2078320d470e94cea5a
-- 45 U.S.C. § 720 (kernel_status=pass)
namespace cc5eed11b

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

def rule : CanonicalRule := { modality := "O", actor := "all_guarantees_entered_into_by_the_secretary", action := "constitute", object := "general_obligations_of_the_united_states", conditions := ["cross_reference_this_section", "purpose_payment_of_whichm_its_full_faith_plus_credit_arem_pledged"], exceptions := [], temporal := [] }

theorem shardTransport831 :
    readRule rule = ("O", "all_guarantees_entered_into_by_the_secretary",
      "constitute", "general_obligations_of_the_united_states",
      ["cross_reference_this_section", "purpose_payment_of_whichm_its_full_faith_plus_credit_arem_pledged"], [],
      []) := rfl

#print axioms shardTransport831
end cc5eed11b

-- Original draft: clause:sha256:7cc8b4edc94758577cc0e5450ea09dba8fa311d0f918fa6bf7e415451301f445
-- 45 U.S.C. § 720 (kernel_status=pass)
namespace c181dbc54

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "notes_alt_other_obligations", conditions := ["actor_qualifier_564bcb825254", "condition_730322d21fc8", "condition_eb47580f6a7a", "cross_reference_17a82f6d2b41", "cross_reference_74a6b26cbd92", "cross_reference_ffa31ffbe6e3", "locative_6213507ed99e", "manner_75a8c725477d", "recipient_2cff6a33a199", "recipient_43f4eec56214", "recipient_4fb872c45a15", "recipient_7b7743756d68", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport834 :
    readRule rule = ("O", "secretary",
      "issue", "notes_alt_other_obligations",
      ["actor_qualifier_564bcb825254", "condition_730322d21fc8", "condition_eb47580f6a7a", "cross_reference_17a82f6d2b41", "cross_reference_74a6b26cbd92", "cross_reference_ffa31ffbe6e3", "locative_6213507ed99e", "manner_75a8c725477d", "recipient_2cff6a33a199", "recipient_43f4eec56214", "recipient_4fb872c45a15", "recipient_7b7743756d68", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport834
end c181dbc54

-- Original draft: clause:sha256:9eb1d1e84bd3ffc0c44401dea898fe4996d491af7b4387f111b6aaf8c5d2b127
-- 45 U.S.C. § 720 (kernel_status=pass)
namespace c1dc8a242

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_obligations_issued_pursuant_toward_this_section", action := "be_exempt", object := "securities", conditions := ["manner_securities_plus_exchange_commission"], exceptions := [], temporal := ["within_the_meaning_of_laws_administered"] }

theorem shardTransport837 :
    readRule rule = ("O", "all_such_obligations_issued_pursuant_toward_this_section",
      "be_exempt", "securities",
      ["manner_securities_plus_exchange_commission"], [],
      ["within_the_meaning_of_laws_administered"]) := rfl

#print axioms shardTransport837
end c1dc8a242

-- Original draft: clause:sha256:a1ec0693786d9147558317d745b185371d5a496e055093b274b1475de87e2132
-- 45 U.S.C. § 720 (kernel_status=pass)
namespace cbbf3d30e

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

def rule : CanonicalRule := { modality := "O", actor := "guarantees_the_secretary", action := "guarantee", object := "payment_of_principal_plus_interest", conditions := ["adjunct_all_obligations_issued", "manner_association", "manner_this_chapter_plus_whichm_the_association_requests_be_guaranteed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport830 :
    readRule rule = ("O", "guarantees_the_secretary",
      "guarantee", "payment_of_principal_plus_interest",
      ["adjunct_all_obligations_issued", "manner_association", "manner_this_chapter_plus_whichm_the_association_requests_be_guaranteed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport830
end cbbf3d30e

-- Original draft: clause:sha256:afb8001704e99e6b20b1e4192f546f10465a28d7dd2a9d53059657b65a936046
-- 45 U.S.C. § 720 (kernel_status=pass)
namespace c8c303558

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_obligation", action := "be_conclusive", object := "evidence", conditions := ["adjunct_2a03eb71d0a2", "locative_d8620e5d8d59", "object_qualifier_5e65e95400f2", "recipient_18fbc7e138d7"], exceptions := [], temporal := [] }

theorem shardTransport832 :
    readRule rule = ("O", "such_an_obligation",
      "be_conclusive", "evidence",
      ["adjunct_2a03eb71d0a2", "locative_d8620e5d8d59", "object_qualifier_5e65e95400f2", "recipient_18fbc7e138d7"], [],
      []) := rfl

#print axioms shardTransport832
end c8c303558

-- Original draft: clause:sha256:afd78b0dee8285b0f1cc77f4810373e74b8d194fea7f67a8f29dffe6ef53a540
-- 45 U.S.C. § 720 (kernel_status=pass)
namespace cf295edb8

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

def rule : CanonicalRule := { modality := "O", actor := "obligation", action := "be_valid", object := "plus_incontestable", conditions := ["actor_qualifier_of_the_association", "locative_hands_of_a_holder", "manner_alt_involving_such_holder", "recipient_fraud_duress_mutual_mistake_of_fact_alt_material_misrepresentation"], exceptions := ["exception_asm"], temporal := [] }

theorem shardTransport833 :
    readRule rule = ("O", "obligation",
      "be_valid", "plus_incontestable",
      ["actor_qualifier_of_the_association", "locative_hands_of_a_holder", "manner_alt_involving_such_holder", "recipient_fraud_duress_mutual_mistake_of_fact_alt_material_misrepresentation"], ["exception_asm"],
      []) := rfl

#print axioms shardTransport833
end cf295edb8

-- Original draft: clause:sha256:d8125ce017dc52ca90a9e55b7f73aa143e29f36563d21eba350b3366d83eb504
-- 45 U.S.C. § 720 (kernel_status=pass)
namespace cfe1aa568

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

def rule : EnumeratedObligationRule := { preamble := "No obligations or proceeds thereof", verb := "shall be issued or made available after February 5, 1976 , except", items := ["(1) to meet existing or potential commitments for loans under made or applied for prior to January 1, 1976", "(2) for the purpose of providing loans pursuant to subsections (g) and (h) of"], scope := [], crossRefs := [] }

theorem shardTransport829 :
    readEnumerated rule = ("No obligations or proceeds thereof", "shall be issued or made available after February 5, 1976 , except", ["(1) to meet existing or potential commitments for loans under made or applied for prior to January 1, 1976", "(2) for the purpose of providing loans pursuant to subsections (g) and (h) of"], [], []) := rfl

#print axioms shardTransport829
end cfe1aa568

-- Original draft: clause:sha256:e7d8881f6af6b7b44c005b3394a6bb502e273d0073c1ddd9e6287dd980827264
-- 45 U.S.C. § 720 (kernel_status=pass)
namespace cd9bc626c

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

def rule : CanonicalRule := { modality := "O", actor := "such_obligations", action := "havem", object := "such_maturities_plus_bear_such_rate_alt_rates_of_interest", conditions := ["adjunct_approval_of_the_secretary_of_the_treasury", "manner_association", "object_qualifier_asm_arem_determined"], exceptions := [], temporal := [] }

theorem shardTransport828 :
    readRule rule = ("O", "such_obligations",
      "havem", "such_maturities_plus_bear_such_rate_alt_rates_of_interest",
      ["adjunct_approval_of_the_secretary_of_the_treasury", "manner_association", "object_qualifier_asm_arem_determined"], [],
      []) := rfl

#print axioms shardTransport828
end cd9bc626c

-- Original draft: clause:sha256:edb16342b5e4c2a37e9e0a3fafc34662111261e6620d8bf5d4cf85836f009cb6
-- 45 U.S.C. § 720 (kernel_status=pass)
namespace c4e5dc6ca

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

def rule : CanonicalRule := { modality := "P", actor := "purposes_for", action := "be_issued", object := "under_such_chapter", conditions := ["actor_qualifier_whichm_securities", "cross_reference_this_subsection", "object_qualifier_arem_extended", "recipient_include_any_purchase_of_notes_alt_other_obligations_issued"], exceptions := [], temporal := [] }

theorem shardTransport836 :
    readRule rule = ("P", "purposes_for",
      "be_issued", "under_such_chapter",
      ["actor_qualifier_whichm_securities", "cross_reference_this_subsection", "object_qualifier_arem_extended", "recipient_include_any_purchase_of_notes_alt_other_obligations_issued"], [],
      []) := rfl

#print axioms shardTransport836
end c4e5dc6ca

-- Registration of usc:us:45:720 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec720
