-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1383
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01698aab7b65ee0b6abecc60d301f963c2820e1e3ae6055b77aee6a3ccb9219b
-- 29 U.S.C. § 1383 (kernel_status=pass)
namespace c0daa8d67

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

def rule : EnumeratedObligationRule := { preamble := "Regulations under paragraph (1)", verb := "shall permit use of special withdrawal liability rules", items := ["(A) only in industries (or portions thereof) in which, as determined by the corporation, the characteristics that would make use of such rules appropriate are clearly shown", "(B) only if the corporation determines, in each instance in which special withdrawal liability rules are permitted, that use of such rules will not pose a significant risk to the corporation under this subchapter"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1551 :
    readEnumerated rule = ("Regulations under paragraph (1)", "shall permit use of special withdrawal liability rules", ["(A) only in industries (or portions thereof) in which, as determined by the corporation, the characteristics that would make use of such rules appropriate are clearly shown", "(B) only if the corporation determines, in each instance in which special withdrawal liability rules are permitted, that use of such rules will not pose a significant risk to the corporation under this subchapter"], ["(2)"], []) := rfl

#print axioms shardTransport1551
end c0daa8d67

-- Original draft: clause:sha256:0c3b737fe7e785a13632795c76044d2ba3f5538efdca86b21b621119bd932956
-- 29 U.S.C. § 1383 (kernel_status=pass)
namespace c718a7fe7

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

def rule : CanonicalRule := { modality := "P", actor := "theater", action := "determine", object := "toward_be_appropriate", conditions := ["actor_coordination_motion_picture_exceptm_toward_the_extent_provided", "locative_regulations_prescribed", "manner_corporation_radio_television_sound_alt_visual_recording_music_3fdc10f2", "scope_2", "scope_a", "scope_for_purposes_of_this_subsection_the_term_entertainment_industry_means"], exceptions := [], temporal := [] }

theorem shardTransport1545 :
    readRule rule = ("P", "theater",
      "determine", "toward_be_appropriate",
      ["actor_coordination_motion_picture_exceptm_toward_the_extent_provided", "locative_regulations_prescribed", "manner_corporation_radio_television_sound_alt_visual_recording_music_3fdc10f2", "scope_2", "scope_a", "scope_for_purposes_of_this_subsection_the_term_entertainment_industry_means"], [],
      []) := rfl

#print axioms shardTransport1545
end c718a7fe7

-- Original draft: clause:sha256:2d828a343dc07151c664b98989bd0982b5daaa9b594511c4cdfc11ccafa13243
-- 29 U.S.C. § 1383 (kernel_status=pass)
namespace c0f007b3e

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "by", object := "regulation_exclude_a_group_alt_class_of_employers", conditions := ["adjunct_application_of_this_subsection", "adjunct_respect", "condition_corporation_determines_thatm_such_exclusion_ism_necessary_a", "condition_corporation_determines_thatm_such_exclusion_ism_necessary_a_2218868b", "locative_preceding_sentence", "object_qualifier_described", "recipient_corporation", "recipient_plan", "recipient_prevent_a_significant_risk_of_loss", "recipient_protect_the_interest_of_the_plan_s_participants_plus_beneficiaries_alt_b", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1546 :
    readRule rule = ("P", "corporation",
      "by", "regulation_exclude_a_group_alt_class_of_employers",
      ["adjunct_application_of_this_subsection", "adjunct_respect", "condition_corporation_determines_thatm_such_exclusion_ism_necessary_a", "condition_corporation_determines_thatm_such_exclusion_ism_necessary_a_2218868b", "locative_preceding_sentence", "object_qualifier_described", "recipient_corporation", "recipient_plan", "recipient_prevent_a_significant_risk_of_loss", "recipient_protect_the_interest_of_the_plan_s_participants_plus_beneficiaries_alt_b", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1546
end c0f007b3e

-- Original draft: clause:sha256:3df04fd9b5c49fe3c1c677976fa008a445c3e70be7fccf1edd7c557f88e83c15
-- 29 U.S.C. § 1383 (kernel_status=pass)
namespace c7e25c91b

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "make", object := "determination_under_this_paragraph_more_thanm_60_months", conditions := ["adjunct_whichm_such_obligation", "recipient_contribute_alt_covered_operations_ceased"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1548 :
    readRule rule = ("F", "corporation",
      "make", "determination_under_this_paragraph_more_thanm_60_months",
      ["adjunct_whichm_such_obligation", "recipient_contribute_alt_covered_operations_ceased"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1548
end c7e25c91b

-- Original draft: clause:sha256:535e23d48e994d51b718ae5e028ad94138471ce11e253bab3d12896ac5f73413
-- 29 U.S.C. § 1383 (kernel_status=pass)
namespace c544ac940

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

def rule : CanonicalRule := { modality := "P", actor := "special_liability_withdrawal_rules", action := "prescribe", object := "regulations_under", conditions := ["locative_industries", "locative_subsections_b_plus_c", "object_qualifier_whichm_plans", "purpose_industries", "purpose_special_withdrawal_liability_rules_similar", "recipient_amend_plans_1_the_corporation", "recipient_provide", "recipient_rules_described", "scope_f"], exceptions := ["exception_construction_alt_entertainment_industries_maym_be_amended", "exception_construction_plus_entertainment_industries_procedures_applicable"], temporal := [] }

theorem shardTransport1550 :
    readRule rule = ("P", "special_liability_withdrawal_rules",
      "prescribe", "regulations_under",
      ["locative_industries", "locative_subsections_b_plus_c", "object_qualifier_whichm_plans", "purpose_industries", "purpose_special_withdrawal_liability_rules_similar", "recipient_amend_plans_1_the_corporation", "recipient_provide", "recipient_rules_described", "scope_f"], ["exception_construction_alt_entertainment_industries_maym_be_amended", "exception_construction_plus_entertainment_industries_procedures_applicable"],
      []) := rfl

#print axioms shardTransport1550
end c544ac940

-- Original draft: clause:sha256:53d0d65a1770df4f55a37bcec91e1271c3cad5f2b5d38651165f187807984c22
-- 29 U.S.C. § 1383 (kernel_status=pass)
namespace c06a60d47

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

def rule : CanonicalRule := { modality := "O", actor := "paragraph_2", action := "be_applied", object := "applied", conditions := ["condition_in_the_case_of_a_plan_terminated_by_d30c4e56", "locative_subparagraph_b_ii", "manner_substituting_3_years", "purpose_5_years", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1544 :
    readRule rule = ("O", "paragraph_2",
      "be_applied", "applied",
      ["condition_in_the_case_of_a_plan_terminated_by_d30c4e56", "locative_subparagraph_b_ii", "manner_substituting_3_years", "purpose_5_years", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1544
end c06a60d47

-- Original draft: clause:sha256:a6fd3061682f85a92424d72e6e4c81fd563c1923281fa5b456f0c93dc0fe4f1e
-- 29 U.S.C. § 1383 (kernel_status=pass)
namespace c1c150a1d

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

def rule : ConstitutiveRule := { preamble := "If, after an employer furnishes a bond or escrow to a plan under paragraph (3)(B)(ii), the corporation determines that the cessation of the employer’s obligation to contribute under the plan (considered together with any cessations by other employers), or cessation of covered operations under the plan, has resulted in substantial damage to the contribution base of the plan, the employer", verb := "shall be treated", complement := "as having withdrawn from the plan on the date on which the obligation to contribute or covered operations ceased, and such bond or escrow shall be paid to the plan", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1547 :
    readConstitutive rule = ("If, after an employer furnishes a bond or escrow to a plan under paragraph (3)(B)(ii), the corporation determines that the cessation of the employer’s obligation to contribute under the plan (considered together with any cessations by other employers), or cessation of covered operations under the plan, has resulted in substantial damage to the contribution base of the plan, the employer", "shall be treated", "as having withdrawn from the plan on the date on which the obligation to contribute or covered operations ceased, and such bond or escrow shall be paid to the plan", ["(4)"], []) := rfl

#print axioms shardTransport1547
end c1c150a1d

-- Original draft: clause:sha256:b171fde0380df126f5382a05d0d74405c406091b4fd875a36b993eac837e79ad
-- 29 U.S.C. § 1383 (kernel_status=pass)
namespace c5f44794c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as a limitation on the amount of the withdrawal liability of any employer", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport1549 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as a limitation on the amount of the withdrawal liability of any employer", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport1549
end c5f44794c

-- Registration of usc:us:29:1383 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1383
