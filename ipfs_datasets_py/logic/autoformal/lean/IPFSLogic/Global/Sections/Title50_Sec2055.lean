-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2055
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61bff2c95ef110a4ca5767c1a81185190fc149bc760eb8ed46b9a9663cf1bbe3
-- 50 U.S.C. § 2055 (kernel_status=pass)
namespace cdf3a676e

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_retirement", action := "be_automatically", object := "retired", conditions := ["adjunct_agency_a_upon_reaching_age_65", "condition_any_other_participant", "condition_participant", "locative_general_a_participant", "locative_system", "locative_system_whomarker_ism_at_the_senior_intelligence_service_48b55db9", "purpose_age_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport757 :
    readRule rule = ("O", "mandatory_retirement",
      "be_automatically", "retired",
      ["adjunct_agency_a_upon_reaching_age_65", "condition_any_other_participant", "condition_participant", "locative_general_a_participant", "locative_system", "locative_system_whomarker_ism_at_the_senior_intelligence_service_48b55db9", "purpose_age_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport757
end cdf3a676e

-- Original draft: clause:sha256:67a919e0ee1f691cede8e23a05632435c39c9e6982a5ee3b35ee6d0a09633ff6
-- 50 U.S.C. § 2055 (kernel_status=pass)
namespace c750a7133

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "extend", object := "mandatory_retirement_date", conditions := ["actor_qualifier_0acb6b83152d", "cross_reference_f3f8b6b0bd61", "locative_582967534d0f", "locative_ace892cd0778", "manner_936a239d8600", "purpose_4c0229ac80a9", "purpose_f305e0880958", "recipient_e6af15328bfa", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport759 :
    readRule rule = ("P", "authority",
      "extend", "mandatory_retirement_date",
      ["actor_qualifier_0acb6b83152d", "cross_reference_f3f8b6b0bd61", "locative_582967534d0f", "locative_ace892cd0778", "manner_936a239d8600", "purpose_4c0229ac80a9", "purpose_f305e0880958", "recipient_e6af15328bfa", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport759
end c750a7133

-- Original draft: clause:sha256:d3b42fbf86f333d80a7a18d0b5d4a778f6a61d542c7bf9893403caec5d6198ba
-- 50 U.S.C. § 2055 (kernel_status=pass)
namespace c207fb952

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

def rule : CanonicalRule := { modality := "O", actor := "retirement_benefits_a_participant_retired", action := "receive", object := "retirement_benefits", conditions := ["cross_reference_this_section", "manner_in_accordance_with", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport760 :
    readRule rule = ("O", "retirement_benefits_a_participant_retired",
      "receive", "retirement_benefits",
      ["cross_reference_this_section", "manner_in_accordance_with", "scope_c"], [],
      []) := rfl

#print axioms shardTransport760
end c207fb952

-- Original draft: clause:sha256:fc21df38019f43b998c7676912a5f8c59d842ff672f2440caf5b854d505ce4d8
-- 50 U.S.C. § 2055 (kernel_status=pass)
namespace cb9472807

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "be_effective", object := "on_the_last_day_of_the_month", conditions := ["actor_qualifier_of_retirement_retirement", "actor_qualifier_under_paragraph_1", "locative_whichm_the_participant_reaches_the_age_applicable", "recipient_thatm_participant_under_thatm_paragraph", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport758 :
    readRule rule = ("O", "effective_date",
      "be_effective", "on_the_last_day_of_the_month",
      ["actor_qualifier_of_retirement_retirement", "actor_qualifier_under_paragraph_1", "locative_whichm_the_participant_reaches_the_age_applicable", "recipient_thatm_participant_under_thatm_paragraph", "scope_2"], [],
      []) := rfl

#print axioms shardTransport758
end cb9472807

-- Registration of usc:us:50:2055 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2055
