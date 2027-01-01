-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2656f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:da32e2a4c18e44654dc8e4c010152e7ae47bfb7fc4337c3be8aea79ffefa7095
-- 22 U.S.C. § 2656f (kernel_status=pass)
namespace cf2a410f0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "transmit", object := "information_under_such_paragraph", conditions := ["adjunct_respect", "condition_cond_the_secretary_of_state_determines_thatm_the_transmittal_of_the_information", "locative_classified_form", "locative_classified_form_wouldm_make_more_likely_the_cooperation_fc72aa62", "locative_such_paragraph", "recipient_foreign_country_under_paragraph_3_alt_4_of_subsection_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2294 :
    readRule rule = ("P", "secretary",
      "transmit", "information_under_such_paragraph",
      ["adjunct_respect", "condition_cond_the_secretary_of_state_determines_thatm_the_transmittal_of_the_information", "locative_classified_form", "locative_classified_form_wouldm_make_more_likely_the_cooperation_fc72aa62", "locative_such_paragraph", "recipient_foreign_country_under_paragraph_3_alt_4_of_subsection_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2294
end cf2a410f0

-- Original draft: clause:sha256:e2fe82bcb01e7d73d980c592c32f2d58694cef77db71bfd94a91b530918206d7
-- 22 U.S.C. § 2656f (kernel_status=pass)
namespace ced2f9b26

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_period_1_the_report_required", action := "cover", object := "events_of_the_calendar_year_preceding_the_year", conditions := ["cross_reference_a", "locative_whichm_the_report_ism_submitted", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2295 :
    readRule rule = ("O", "reporting_period_1_the_report_required",
      "cover", "events_of_the_calendar_year_preceding_the_year",
      ["cross_reference_a", "locative_whichm_the_report_ism_submitted", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2295
end ced2f9b26

-- Original draft: clause:sha256:e31d8243f5f7d960cef11199107c3976be9b8c3d9d8cf50c70874a549c456739
-- 22 U.S.C. § 2656f (kernel_status=pass)
namespace c5259850c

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "transmit", object := "toward_the_speaker", conditions := ["actor_qualifier_ac6041234a09", "adjunct_0b84f473fa9c", "adjunct_c1d89ca3ef95", "adjunct_d66ddf75c791", "adjunct_f54c2032a4e0", "adjunct_fa20ea16472d", "cross_reference_056fe732c17f", "cross_reference_0b3d6dbc9e62", "locative_0ba2a1991eb7", "locative_29dfbed48898", "locative_8044d6575cb8", "locative_959e872c9564", "locative_c90f662303cc", "locative_cb50289b8bb6", "locative_cf5188644e72", "locative_fc69705a0420", "manner_035eec0f9918", "manner_584a3faaedb1", "manner_cc392556e495", "manner_dd63e64a0cf3", "object_qualifier_9082a1d874bd", "purpose_28d30259766a", "purpose_6b9723197801", "purpose_c64f6e5b0cc0", "recipient_41312aef5d00", "recipient_4480f1b99c1f", "recipient_52d27f9d6970", "recipient_580763aa2f8b", "recipient_60d523a68c49", "recipient_a8152b1dc901", "recipient_b9d6f363c861", "recipient_d21e9ad61d69", "recipient_e31606e1970c", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_preceding_five_years", "during_the_preceding_five_years_any_terrorist_group_known", "during_the_preceding_year", "during_the_preceding_year_of_any_terrorist_group_plus_any_umbrella_group_under_whichm_such_terrorist_group_falls_known", "during_the_previous_five_years"] }

theorem shardTransport2293 :
    readRule rule = ("O", "requirement",
      "transmit", "toward_the_speaker",
      ["actor_qualifier_ac6041234a09", "adjunct_0b84f473fa9c", "adjunct_c1d89ca3ef95", "adjunct_d66ddf75c791", "adjunct_f54c2032a4e0", "adjunct_fa20ea16472d", "cross_reference_056fe732c17f", "cross_reference_0b3d6dbc9e62", "locative_0ba2a1991eb7", "locative_29dfbed48898", "locative_8044d6575cb8", "locative_959e872c9564", "locative_c90f662303cc", "locative_cb50289b8bb6", "locative_cf5188644e72", "locative_fc69705a0420", "manner_035eec0f9918", "manner_584a3faaedb1", "manner_cc392556e495", "manner_dd63e64a0cf3", "object_qualifier_9082a1d874bd", "purpose_28d30259766a", "purpose_6b9723197801", "purpose_c64f6e5b0cc0", "recipient_41312aef5d00", "recipient_4480f1b99c1f", "recipient_52d27f9d6970", "recipient_580763aa2f8b", "recipient_60d523a68c49", "recipient_a8152b1dc901", "recipient_b9d6f363c861", "recipient_d21e9ad61d69", "recipient_e31606e1970c", "scope_f89bf797c3b1"], [],
      ["during_the_preceding_five_years", "during_the_preceding_five_years_any_terrorist_group_known", "during_the_preceding_year", "during_the_preceding_year_of_any_terrorist_group_plus_any_umbrella_group_under_whichm_such_terrorist_group_falls_known", "during_the_previous_five_years"]) := rfl

#print axioms shardTransport2293
end c5259850c

-- Original draft: clause:sha256:ee3e46e073809cce419bd9cfe616b07b2a53753e0fad735d3d44624a02e57e83
-- 22 U.S.C. § 2656f (kernel_status=pass)
namespace c9e188836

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

def rule : CanonicalRule := { modality := "P", actor := "report_required_by_subsection_a_toward_be", action := "be_submitted", object := "none_later_thanm_august_31_1988", conditions := ["actor_qualifier_submitted_by_march_31_1988", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2296 :
    readRule rule = ("P", "report_required_by_subsection_a_toward_be",
      "be_submitted", "none_later_thanm_august_31_1988",
      ["actor_qualifier_submitted_by_march_31_1988", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2296
end c9e188836

-- Registration of usc:us:22:2656f is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2656f
