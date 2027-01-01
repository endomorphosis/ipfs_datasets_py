-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262p12a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3849793b65d4d440cc336efbac7870aaa24e89b9b84033dbd42110d5f49c977b
-- 22 U.S.C. § 262p-12a (kernel_status=pass)
namespace c6cb6e257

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

def rule : CanonicalRule := { modality := "O", actor := "termination_this_section", action := "havem", object := "none_force_alt_effect", conditions := ["adjunct_earlier_of_a_the_date_thatm_ism_7_years", "adjunct_respect", "adjunct_whichm_the_president_reports", "recipient_congress_thatm_the_government_of_the_russian_federation_f7198a9a", "recipient_sovereignty_plus_territorial_integrity_of_ukraine", "scope_2"], exceptions := [], temporal := ["after_december_23_2022_alt_b_the_date_thatm_ism_30_days", "after_the_date"] }

theorem shardTransport2130 :
    readRule rule = ("O", "termination_this_section",
      "havem", "none_force_alt_effect",
      ["adjunct_earlier_of_a_the_date_thatm_ism_7_years", "adjunct_respect", "adjunct_whichm_the_president_reports", "recipient_congress_thatm_the_government_of_the_russian_federation_f7198a9a", "recipient_sovereignty_plus_territorial_integrity_of_ukraine", "scope_2"], [],
      ["after_december_23_2022_alt_b_the_date_thatm_ism_30_days", "after_the_date"]) := rfl

#print axioms shardTransport2130
end c6cb6e257

-- Original draft: clause:sha256:5e8fd1dc68d60f44550988b6089de8d2699bdeee1ca66c32e081ca66651f22e4
-- 22 U.S.C. § 262p-12a (kernel_status=pass)
namespace cb7afdc48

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

def rule : EnumeratedObligationRule := { preamble := "Report to the Congress Not later than December 31 of each year, the President", verb := "shall", items := ["(1) submit to the Committees on Financial Services, on Appropriations, and on Foreign Affairs of the House of Representatives and the Committees on Foreign Relations and on Appropriations of the Senate, a report on the activities undertaken under this section", "(2) make public a copy of the report"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport2128 :
    readEnumerated rule = ("Report to the Congress Not later than December 31 of each year, the President", "shall", ["(1) submit to the Committees on Financial Services, on Appropriations, and on Foreign Affairs of the House of Representatives and the Committees on Foreign Relations and on Appropriations of the Senate, a report on the activities undertaken under this section", "(2) make public a copy of the report"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport2128
end cb7afdc48

-- Original draft: clause:sha256:b2fe0d908654db59625c3d4c04a29086ba47299f6dc52c2b0380268b222578c4
-- 22 U.S.C. § 262p-12a (kernel_status=pass)
namespace c2ee67582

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_plus_termination_1_waiver_the_president", action := "waive", object := "application", conditions := ["condition_president_determines_thatm_a_waiver_ism", "locative_national_interest_of_the_united_states_plus_reports", "object_qualifier_of_this_section", "recipient_congress_an_explanation_of_the_reasons_therefor", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2129 :
    readRule rule = ("P", "waiver_plus_termination_1_waiver_the_president",
      "waive", "application",
      ["condition_president_determines_thatm_a_waiver_ism", "locative_national_interest_of_the_united_states_plus_reports", "object_qualifier_of_this_section", "recipient_congress_an_explanation_of_the_reasons_therefor", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2129
end c2ee67582

-- Original draft: clause:sha256:c9a1801cdafef58ea993baa031509c13b38cd238902ca96f4710437268daef7d
-- 22 U.S.C. § 262p-12a (kernel_status=pass)
namespace cc67f51ad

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

def rule : CanonicalRule := { modality := "O", actor := "official_bilateral_plus_commercial_debt_service_payment_relief_the_secretary", action := "commence", object := "immediate_efforts", conditions := ["actor_qualifier_of_the_treasury_working_in_coordination_with_the_secretary_of_state", "adjunct_other_governments_plus_commercial_creditor_groups", "adjunct_paris_club_of_official_creditors_plus_other_bilateral_d8c179e6", "purpose_ukraine", "recipient_pursue_comprehensive_debt_payment_relief", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2127 :
    readRule rule = ("O", "official_bilateral_plus_commercial_debt_service_payment_relief_the_secretary",
      "commence", "immediate_efforts",
      ["actor_qualifier_of_the_treasury_working_in_coordination_with_the_secretary_of_state", "adjunct_other_governments_plus_commercial_creditor_groups", "adjunct_paris_club_of_official_creditors_plus_other_bilateral_d8c179e6", "purpose_ukraine", "recipient_pursue_comprehensive_debt_payment_relief", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2127
end cc67f51ad

-- Registration of usc:us:22:262p-12a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262p12a
