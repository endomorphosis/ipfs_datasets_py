-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1024
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0678e7c3c6c91f72e2c25f8f2fb9943c235aecb17c186df78f7859606d6e0a5a
-- 29 U.S.C. § 1024 (kernel_status=pass)
namespace c9f6dfb59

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reject", object := "any_filing", conditions := ["condition_0421fba19629", "condition_cfce7897931c", "condition_eb6d68db5608", "cross_reference_c7bd71ac3251", "cross_reference_f702daed10be", "locative_03e622a177be", "manner_f22204c0d976", "purpose_8b4959a17591", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport140 :
    readRule rule = ("P", "secretary",
      "reject", "any_filing",
      ["condition_0421fba19629", "condition_cfce7897931c", "condition_eb6d68db5608", "cross_reference_c7bd71ac3251", "cross_reference_f702daed10be", "locative_03e622a177be", "manner_f22204c0d976", "purpose_8b4959a17591", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport140
end c9f6dfb59

-- Original draft: clause:sha256:15f811f80966af896df0ab54ae90b81c2ff259fcd113ff77424fb7edeb6bf3c4
-- 29 U.S.C. § 1024 (kernel_status=pass)
namespace cb047499e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "copies_of_such_annual_reports_available", conditions := ["locative_public_document_room_of_the_department_of_labor", "purpose_inspection"], exceptions := [], temporal := [] }

theorem shardTransport136 :
    readRule rule = ("O", "secretary",
      "make", "copies_of_such_annual_reports_available",
      ["locative_public_document_room_of_the_department_of_labor", "purpose_inspection"], [],
      []) := rfl

#print axioms shardTransport136
end cb047499e

-- Original draft: clause:sha256:2d96cf997a08a6714252d85eafd25d88dd9e59f70b8cc6662c4ea05668870460
-- 29 U.S.C. § 1024 (kernel_status=pass)
namespace c4a9c460f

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

def rule : CanonicalRule := { modality := "O", actor := "filing", action := "file", object := "with_the_secretary_the_annual_report", conditions := ["actor_qualifier_800db3bda179", "condition_9cde62cf97bc", "locative_63be856a06e4", "manner_93baff85adf9", "manner_ed53ddd6bfaa", "purpose_42a74233a840", "recipient_041c15cebf6a", "scope_f89bf797c3b1", "temporal_4480b0feebf6", "temporal_7a45f0e25cc5", "temporal_8f2169133010"], exceptions := [], temporal := [] }

theorem shardTransport135 :
    readRule rule = ("O", "filing",
      "file", "with_the_secretary_the_annual_report",
      ["actor_qualifier_800db3bda179", "condition_9cde62cf97bc", "locative_63be856a06e4", "manner_93baff85adf9", "manner_ed53ddd6bfaa", "purpose_42a74233a840", "recipient_041c15cebf6a", "scope_f89bf797c3b1", "temporal_4480b0feebf6", "temporal_7a45f0e25cc5", "temporal_8f2169133010"], [],
      []) := rfl

#print axioms shardTransport135
end c4a9c460f

-- Original draft: clause:sha256:5f8f23adda2decd5003b55974b4f0963956b550e6d5566c12c21d52a246645e3
-- 29 U.S.C. § 1024 (kernel_status=pass)
namespace c067519ff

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

def rule : CanonicalRule := { modality := "P", actor := "statement", action := "by", object := "regulation_require", conditions := ["actor_qualifier_5cf199c4cd5c", "object_qualifier_4c164c8a75bb", "recipient_3c2241f0aec8", "recipient_d3bddbfd0da8", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport148 :
    readRule rule = ("P", "statement",
      "by", "regulation_require",
      ["actor_qualifier_5cf199c4cd5c", "object_qualifier_4c164c8a75bb", "recipient_3c2241f0aec8", "recipient_d3bddbfd0da8", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport148
end c067519ff

-- Original draft: clause:sha256:7102b624e76d3d5c6bbe94900bc16b6c7e1fef29a19cf9e50ec22baa418376cb
-- 29 U.S.C. § 1024 (kernel_status=pass)
namespace c2c245a89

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "reasonable_charge", conditions := ["recipient_cover_the_cost_of_furnishing_such_complete_copies"], exceptions := [], temporal := [] }

theorem shardTransport145 :
    readRule rule = ("P", "administrator",
      "make", "reasonable_charge",
      ["recipient_cover_the_cost_of_furnishing_such_complete_copies"], [],
      []) := rfl

#print axioms shardTransport145
end c2c245a89

-- Original draft: clause:sha256:72efc465074024705afe37da46ed34e0393d1929baf231f805078f54e592308b
-- 29 U.S.C. § 1024 (kernel_status=pass)
namespace c856f2ff0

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "permit", object := "such_accountant_alt_actuary", conditions := ["purpose_such_audit", "recipient_inspect_whatever_books_plus_records_of_the_plan_arem_necessary"], exceptions := [], temporal := [] }

theorem shardTransport141 :
    readRule rule = ("O", "administrator",
      "permit", "such_accountant_alt_actuary",
      ["purpose_such_audit", "recipient_inspect_whatever_books_plus_records_of_the_plan_arem_necessary"], [],
      []) := rfl

#print axioms shardTransport141
end c856f2ff0

-- Original draft: clause:sha256:745aa301052e308130e292a20450c8969936ea8fc994285da70b6ab55ad8de50
-- 29 U.S.C. § 1024 (kernel_status=pass)
namespace c9b1a729a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "furnish", object := "toward_the_secretary_upon_request_any_documents_relating", conditions := ["actor_qualifier_of_any_employee_benefit_plan", "condition_this_part", "locative_summary_plan_description_plus_the_bargaining_agreement_trust_fbfb5339", "recipient_employee_benefit_plan_including_but_non_limited", "recipient_the_latest_summary_plan_description_including_any_summaries_02c66cdd", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport142 :
    readRule rule = ("O", "administrator",
      "furnish", "toward_the_secretary_upon_request_any_documents_relating",
      ["actor_qualifier_of_any_employee_benefit_plan", "condition_this_part", "locative_summary_plan_description_plus_the_bargaining_agreement_trust_fbfb5339", "recipient_employee_benefit_plan_including_but_non_limited", "recipient_the_latest_summary_plan_description_including_any_summaries_02c66cdd", "scope_6"], [],
      []) := rfl

#print axioms shardTransport142
end c9b1a729a

-- Original draft: clause:sha256:76aa6990d05c7a35eaeaa66c984965be619f408a03ec3bdf31114ef87d52588c
-- 29 U.S.C. § 1024 (kernel_status=pass)
namespace c6e66ff38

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations", conditions := ["adjunct_whichm_group_health_plans_asm_so_defined_maym_00e748d6", "locative_covered_services_alt_benefits", "manner_mail", "recipient_delivery"], exceptions := [], temporal := ["after_august_21_1996_providing_alternative_mechanisms", "within_180_days"] }

theorem shardTransport144 :
    readRule rule = ("O", "secretary",
      "issue", "regulations",
      ["adjunct_whichm_group_health_plans_asm_so_defined_maym_00e748d6", "locative_covered_services_alt_benefits", "manner_mail", "recipient_delivery"], [],
      ["after_august_21_1996_providing_alternative_mechanisms", "within_180_days"]) := rfl

#print axioms shardTransport144
end c6e66ff38

-- Original draft: clause:sha256:88c74d23ba01e880aa9b2009fbffea43baad01729dcf7f982c3b3ded75ca342c
-- 29 U.S.C. § 1024 (kernel_status=pass)
namespace c83175ae2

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

def rule : CanonicalRule := { modality := "P", actor := "plan_sponsors", action := "provide", object := "such_description_at_regular_intervals", conditions := ["object_qualifier_of_non_more_thanm_90_days", "unclassified_prefix_in_the_alternative"], exceptions := [], temporal := [] }

theorem shardTransport143 :
    readRule rule = ("P", "plan_sponsors",
      "provide", "such_description_at_regular_intervals",
      ["object_qualifier_of_non_more_thanm_90_days", "unclassified_prefix_in_the_alternative"], [],
      []) := rfl

#print axioms shardTransport143
end c83175ae2

-- Original draft: clause:sha256:9bb383de962e8bbaeaa1262d1f8be5652df9e950382b58a5d58d0b7fc95d674c
-- 29 U.S.C. § 1024 (kernel_status=pass)
namespace c40534d27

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulation_prescribe_the_maximum_amount", conditions := ["object_qualifier_whichm_will_constitute_a_reasonable_charge_under_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport146 :
    readRule rule = ("P", "secretary",
      "by", "regulation_prescribe_the_maximum_amount",
      ["object_qualifier_whichm_will_constitute_a_reasonable_charge_under_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport146
end c40534d27

-- Original draft: clause:sha256:a376ff04bcd709eeade5038fb9cbf90f2061bb862ec4c3fde7660703a8416e63
-- 29 U.S.C. § 1024 (kernel_status=pass)
namespace ccaef2b84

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "display_of_such_information_included", conditions := ["adjunct_internet_website_maintained", "locative_annual_report", "manner_secretary_plus_other_appropriate_media", "verb_particle_for"], exceptions := [], temporal := ["after_the_date_of_the_filing_of_the_annual_report", "within_90_days"] }

theorem shardTransport147 :
    readRule rule = ("O", "secretary",
      "provide", "display_of_such_information_included",
      ["adjunct_internet_website_maintained", "locative_annual_report", "manner_secretary_plus_other_appropriate_media", "verb_particle_for"], [],
      ["after_the_date_of_the_filing_of_the_annual_report", "within_90_days"]) := rfl

#print axioms shardTransport147
end ccaef2b84

-- Original draft: clause:sha256:a9e334f591c7968fa455fed14b0e1282d79bf85ab7c717f04d21116203b124de
-- 29 U.S.C. § 1024 (kernel_status=pass)
namespace c17799f9c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulation_prescribe_simplified_annual_reports", conditions := ["condition_ca1a67baa2bf", "locative_29b20e63e0d0", "locative_66ee780f43d8", "manner_f81a1dce1793", "purpose_c026adb890b7", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_97616dd4ea5b"], exceptions := [], temporal := [] }

theorem shardTransport137 :
    readRule rule = ("P", "secretary",
      "by", "regulation_prescribe_simplified_annual_reports",
      ["condition_ca1a67baa2bf", "locative_29b20e63e0d0", "locative_66ee780f43d8", "manner_f81a1dce1793", "purpose_c026adb890b7", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_97616dd4ea5b"], [],
      []) := rfl

#print axioms shardTransport137
end c17799f9c

-- Original draft: clause:sha256:cf2b2816c1807cef8576685ca3197952c16499217d00af73bf2cc24169b5ceb4
-- 29 U.S.C. § 1024 (kernel_status=pass)
namespace cc1b14bb5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "simplified_reporting_plus_disclosure", conditions := ["condition_1d3a07bf91fd", "recipient_2c4c3564db1d", "scope_46f789d1efee", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport139 :
    readRule rule = ("P", "secretary",
      "provide", "simplified_reporting_plus_disclosure",
      ["condition_1d3a07bf91fd", "recipient_2c4c3564db1d", "scope_46f789d1efee", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport139
end cc1b14bb5

-- Registration of usc:us:29:1024 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1024
