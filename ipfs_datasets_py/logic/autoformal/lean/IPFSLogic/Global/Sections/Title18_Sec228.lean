-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec228
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ce3d9a6eefcdc21f83c13b0aef861281aa407e8ba4ec3d673a873d3ef3a2426
-- 18 U.S.C. § 228 (kernel_status=pass)
namespace c595e3761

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "restitution", conditions := ["condition_800aa136345e", "cross_reference_3c942644bf39", "locative_8ef3dda5fb2d", "recipient_1d61d8e55858", "scope_1fbe46fba2f0", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1006 :
    readRule rule = ("O", "court",
      "order", "restitution",
      ["condition_800aa136345e", "cross_reference_3c942644bf39", "locative_8ef3dda5fb2d", "recipient_1d61d8e55858", "scope_1fbe46fba2f0", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1006
end c595e3761

-- Original draft: clause:sha256:de4fb108804509f469f335f048129dfb58f00ee9abcf106a9a102baab9948ed9
-- 18 U.S.C. § 228 (kernel_status=pass)
namespace c0f93dc9b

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

def rule : CanonicalRule := { modality := "O", actor := "willfully_fails_toward_pay_a_support_obligation", action := "be_punished", object := "asm_provided", conditions := ["adjunct_intent", "adjunct_respect", "condition_such_obligation_hasm_remained_unpaid", "locative_another_state", "locative_interstate_alt_foreign_commerce", "locative_subsection_c", "purpose_period_longer_thanm_1_year_alt_ism_greater_3f7e8c99", "purpose_period_longer_thanm_1_year_alt_ism_greater_7e7c28f3", "purpose_period_longer_thanm_2_years_alt_ism_greater_thanm_10_000", "recipient_child_whomarker_resides", "recipient_evade_a_support_obligation", "recipient_pay_a_support_obligation", "scope_1", "scope_a", "scope_any_person_whomarker", "scope_offense"], exceptions := [], temporal := [] }

theorem shardTransport1005 :
    readRule rule = ("O", "willfully_fails_toward_pay_a_support_obligation",
      "be_punished", "asm_provided",
      ["adjunct_intent", "adjunct_respect", "condition_such_obligation_hasm_remained_unpaid", "locative_another_state", "locative_interstate_alt_foreign_commerce", "locative_subsection_c", "purpose_period_longer_thanm_1_year_alt_ism_greater_3f7e8c99", "purpose_period_longer_thanm_1_year_alt_ism_greater_7e7c28f3", "purpose_period_longer_thanm_2_years_alt_ism_greater_thanm_10_000", "recipient_child_whomarker_resides", "recipient_evade_a_support_obligation", "recipient_pay_a_support_obligation", "scope_1", "scope_a", "scope_any_person_whomarker", "scope_offense"], [],
      []) := rfl

#print axioms shardTransport1005
end c0f93dc9b

-- Original draft: clause:sha256:f467fe2a18959ef458394a601ed4d07ba904ad7adcbf4dc5249c416d6f8944ee
-- 18 U.S.C. § 228 (kernel_status=pass)
namespace c7d3e6444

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_inquired", object := "of_plus_prosecuted", conditions := ["adjunct_jurisdiction_otherwisem_provided", "locative_district_court_of_the_united_states", "locative_paragraph_1_alt_3_any_other_district", "locative_subsection_a_referred", "locative_this_subsection_asm_an_obliger_failed", "locative_whichm_the_child_whomarker_ism_the_subject_of_0cf15245", "locative_whichm_the_obliger_resided", "manner_law", "purpose_1_the_district", "purpose_for", "recipient_meet_thatm_support_obligation_2_the_district", "recipient_toward", "scope_e", "scope_venue", "scope_with_respect_toward_an_offense_under_this_section"], exceptions := [], temporal := ["during_a_period", "during_a_period_described", "during_whichm_a_person_described"] }

theorem shardTransport1007 :
    readRule rule = ("P", "action",
      "be_inquired", "of_plus_prosecuted",
      ["adjunct_jurisdiction_otherwisem_provided", "locative_district_court_of_the_united_states", "locative_paragraph_1_alt_3_any_other_district", "locative_subsection_a_referred", "locative_this_subsection_asm_an_obliger_failed", "locative_whichm_the_child_whomarker_ism_the_subject_of_0cf15245", "locative_whichm_the_obliger_resided", "manner_law", "purpose_1_the_district", "purpose_for", "recipient_meet_thatm_support_obligation_2_the_district", "recipient_toward", "scope_e", "scope_venue", "scope_with_respect_toward_an_offense_under_this_section"], [],
      ["during_a_period", "during_a_period_described", "during_whichm_a_person_described"]) := rfl

#print axioms shardTransport1007
end c7d3e6444

-- Registration of usc:us:18:228 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec228
