-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec9504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2981dda0b8a8a1524c3ac6aaf12cca344f16ee90f18bcc6787109ad7f10c7543
-- 5 U.S.C. § 9504 (kernel_status=pass)
namespace c9d1867a7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "from_appropriations", conditions := ["actor_qualifier_of_the_treasury", "condition_prior_september_30_2013", "cross_reference_section_5723", "cross_reference_section_5724a", "cross_reference_section_9502", "object_qualifier_made", "purpose_any_new_appointee_appointed", "purpose_employees_transferred_alt_reemployed_plus_allowable_travel_plus_transportation_expenses", "purpose_new_appointees", "purpose_whichm_pay_ism_fixed", "recipient_internal_revenue_service_allowable_relocation_expenses", "recipient_position", "scope_b"], exceptions := [], temporal := ["after_june_1_1998"] }

theorem shardTransport4457 :
    readRule rule = ("P", "secretary",
      "pay", "from_appropriations",
      ["actor_qualifier_of_the_treasury", "condition_prior_september_30_2013", "cross_reference_section_5723", "cross_reference_section_5724a", "cross_reference_section_9502", "object_qualifier_made", "purpose_any_new_appointee_appointed", "purpose_employees_transferred_alt_reemployed_plus_allowable_travel_plus_transportation_expenses", "purpose_new_appointees", "purpose_whichm_pay_ism_fixed", "recipient_internal_revenue_service_allowable_relocation_expenses", "recipient_position", "scope_b"], [],
      ["after_june_1_1998"]) := rfl

#print axioms shardTransport4457
end c9d1867a7

-- Original draft: clause:sha256:35a6794ca0cac2005efcc3a0c5b946ddae63b24d329463719e49a61a5dc821da
-- 5 U.S.C. § 9504 (kernel_status=pass)
namespace cf847e4a6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "variations", conditions := ["actor_qualifier_of_the_treasury", "adjunct_sections_5753_plus_5754_governing_payment_of_recruitment_relocation_plus_retention_incentives", "condition_prior_september_30_2013_plus_subject_toward_approval_dac96d57", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4456 :
    readRule rule = ("P", "secretary",
      "provide", "variations",
      ["actor_qualifier_of_the_treasury", "adjunct_sections_5753_plus_5754_governing_payment_of_recruitment_relocation_plus_retention_incentives", "condition_prior_september_30_2013_plus_subject_toward_approval_dac96d57", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4456
end cf847e4a6

-- Registration of usc:us:5:9504 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec9504
