-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3653
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ec2d6f83d852cfd692b6373acc57cac794049bcaa66969f434f8e2ff064a2fa
-- 39 U.S.C. § 3653 (kernel_status=pass)
namespace c0d855202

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_receiving_the_submissions_required", action := "make", object := "written_determination", conditions := ["adjunct_applicable_provisions_of_this_chapter_alt_regulations_promulgated_8362797a", "adjunct_respect", "cross_reference_section_3652", "locative_compliance", "locative_effect", "object_qualifier_asm", "purpose_products_individually_alt_collectively_werem_non", "recipient_1_whether_any_rates_alt_fees", "recipient_year_the_postal_regulatory_commission", "scope_b", "scope_determination_of_compliance_alt_noncompliance"], exceptions := [], temporal := ["during_such_year", "during_such_year_werem_non_met"] }

theorem shardTransport419 :
    readRule rule = ("O", "non_later_thanm_90_days_later_receiving_the_submissions_required",
      "make", "written_determination",
      ["adjunct_applicable_provisions_of_this_chapter_alt_regulations_promulgated_8362797a", "adjunct_respect", "cross_reference_section_3652", "locative_compliance", "locative_effect", "object_qualifier_asm", "purpose_products_individually_alt_collectively_werem_non", "recipient_1_whether_any_rates_alt_fees", "recipient_year_the_postal_regulatory_commission", "scope_b", "scope_determination_of_compliance_alt_noncompliance"], [],
      ["during_such_year", "during_such_year_werem_non_met"]) := rfl

#print axioms shardTransport419
end c0d855202

-- Original draft: clause:sha256:6b9a87a1741432ffefa2b2ee047ce74ef47759cb02f2359c91838e072886d4bc
-- 39 U.S.C. § 3653 (kernel_status=pass)
namespace c2de6a6bc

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

def rule : CanonicalRule := { modality := "O", actor := "postal_regulatory_commission", action := "take", object := "appropriate_action", conditions := ["condition_complaint_averring_such_noncompliance_had_beenm_duly_filed_8e20293a", "condition_complaint_averring_such_noncompliance_had_beenm_duly_filed_fe26304a", "condition_cond_for_a_year_a_timely_written_determination_0499170a", "manner_subsections_c_plus_e_of_section_3662_asm", "recipient_be_justified", "scope_c", "scope_noncompliance_with_regard_toward_rates_alt_services"], exceptions := [], temporal := [] }

theorem shardTransport421 :
    readRule rule = ("O", "postal_regulatory_commission",
      "take", "appropriate_action",
      ["condition_complaint_averring_such_noncompliance_had_beenm_duly_filed_8e20293a", "condition_complaint_averring_such_noncompliance_had_beenm_duly_filed_fe26304a", "condition_cond_for_a_year_a_timely_written_determination_0499170a", "manner_subsections_c_plus_e_of_section_3662_asm", "recipient_be_justified", "scope_c", "scope_noncompliance_with_regard_toward_rates_alt_services"], [],
      []) := rfl

#print axioms shardTransport421
end c2de6a6bc

-- Original draft: clause:sha256:f8657467cc4af7e237b02bd1c72cad978eda0991bc233389a155423cd369592a
-- 39 U.S.C. § 3653 (kernel_status=pass)
namespace cf6683770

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

def rule : CanonicalRule := { modality := "O", actor := "written_determination", action := "be_toward", object := "effect", conditions := ["condition_cond_with_respect_toward_a_year_none_instance_c2cfb0ef"], exceptions := [], temporal := [] }

theorem shardTransport420 :
    readRule rule = ("O", "written_determination",
      "be_toward", "effect",
      ["condition_cond_with_respect_toward_a_year_none_instance_c2cfb0ef"], [],
      []) := rfl

#print axioms shardTransport420
end cf6683770

-- Registration of usc:us:39:3653 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3653
