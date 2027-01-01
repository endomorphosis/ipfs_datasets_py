-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec824b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12825f66d35bf87d42504ef2da20d960dcb55785d47da1ee8cd901a97bc88ce3
-- 16 U.S.C. § 824b (kernel_status=pass)
namespace ce527a365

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

def rule : CanonicalRule := { modality := "P", actor := "orders", action := "grant", object := "any_application", conditions := ["actor_qualifier_of_commission_the_commission", "condition_jurisdiction_of_the_commission", "cross_reference_this_section", "locative_part_plus_upon_such_terms_plus_conditions_asm_cb4418cf", "locative_public_interest_of_facilities", "locative_whole_alt", "purpose_order", "recipient_secure_the_maintenance_of_adequate_service_plus_the_coordination", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12267 :
    readRule rule = ("P", "orders",
      "grant", "any_application",
      ["actor_qualifier_of_commission_the_commission", "condition_jurisdiction_of_the_commission", "cross_reference_this_section", "locative_part_plus_upon_such_terms_plus_conditions_asm_cb4418cf", "locative_public_interest_of_facilities", "locative_whole_alt", "purpose_order", "recipient_secure_the_maintenance_of_adequate_service_plus_the_coordination", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12267
end ce527a365

-- Original draft: clause:sha256:486f396295a793d150bc648e2e72c6882bc0b0f356751f1177e67431d8cd6d6f
-- 16 U.S.C. § 824b (kernel_status=pass)
namespace c24a10742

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_september_28_2018_the_commission", action := "promulgate", object := "rule_requiring_any_public_utility", conditions := ["adjunct_3a8f534eee5c", "adjunct_7cc129a03b43", "condition_317687bb0400", "condition_9aa0396385a1", "condition_c3f23c82c480", "locative_71ddc42728d8", "object_qualifier_c6e1869932c3", "recipient_1828aecc173f", "recipient_4377e100458b", "recipient_bac53f35a2eb", "recipient_f245a3fc07db", "scope_2e5b320c4307", "scope_cd8734e4d42e"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport12266 :
    readRule rule = ("O", "non_later_thanm_180_days_later_september_28_2018_the_commission",
      "promulgate", "rule_requiring_any_public_utility",
      ["adjunct_3a8f534eee5c", "adjunct_7cc129a03b43", "condition_317687bb0400", "condition_9aa0396385a1", "condition_c3f23c82c480", "locative_71ddc42728d8", "object_qualifier_c6e1869932c3", "recipient_1828aecc173f", "recipient_4377e100458b", "recipient_bac53f35a2eb", "recipient_f245a3fc07db", "scope_2e5b320c4307", "scope_cd8734e4d42e"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport12266
end c24a10742

-- Original draft: clause:sha256:585609b3209fd60b968929fd91e756cb3d5bd5b49b05b20084edfe5838688550
-- 16 U.S.C. § 824b (kernel_status=pass)
namespace c9c7e433a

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "provide", object := "expedited_review", conditions := ["purpose_such_transactions"], exceptions := [], temporal := [] }

theorem shardTransport12264 :
    readRule rule = ("O", "commission",
      "provide", "expedited_review",
      ["purpose_such_transactions"], [],
      []) := rfl

#print axioms shardTransport12264
end c9c7e433a

-- Original draft: clause:sha256:5b648727b3081ff95a79fc86b4ce96f96e83d02bb68693b079d299ccd5960c9e
-- 16 U.S.C. § 824b (kernel_status=pass)
namespace c6ee78891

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

def rule : CanonicalRule := { modality := "F", actor := "holding_company", action := "purchase", object := "acquire_alt_take_any_security", conditions := ["actor_qualifier_60328d92a330", "adjunct_0d43e9778e59", "adjunct_302f7c9244fe", "adjunct_bfe072d8b2a9", "locative_14543a5bd871", "locative_a61ab5c7b940", "locative_ad5e6b7ecacb", "locative_d459d072b192", "manner_c62f2de5b8e5", "recipient_cf9f2ac48ae0", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport12261 :
    readRule rule = ("F", "holding_company",
      "purchase", "acquire_alt_take_any_security",
      ["actor_qualifier_60328d92a330", "adjunct_0d43e9778e59", "adjunct_302f7c9244fe", "adjunct_bfe072d8b2a9", "locative_14543a5bd871", "locative_a61ab5c7b940", "locative_ad5e6b7ecacb", "locative_d459d072b192", "manner_c62f2de5b8e5", "recipient_cf9f2ac48ae0", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport12261
end c6ee78891

-- Original draft: clause:sha256:5fad4c3a58e5017254060b5b350dd95265a53463b1628215c7a646c3b820e5e1
-- 16 U.S.C. § 824b (kernel_status=pass)
namespace cf99b3db9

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "grant", object := "alt_deny_any_other_application", conditions := ["purpose_approval_of_a_transaction"], exceptions := [], temporal := ["after_the_application_ism_filed", "within_180_days"] }

theorem shardTransport12265 :
    readRule rule = ("O", "commission",
      "grant", "alt_deny_any_other_application",
      ["purpose_approval_of_a_transaction"], [],
      ["after_the_application_ism_filed", "within_180_days"]) := rfl

#print axioms shardTransport12265
end cf99b3db9

-- Original draft: clause:sha256:7734ba4bf66140ed6b4df6b6afbbafa3433931da5b6af45fbf4ae89c8cbb6888
-- 16 U.S.C. § 824b (kernel_status=pass)
namespace cadb32210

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "approve", object := "proposed_disposition_consolidation_acquisition_alt_change", conditions := ["adjunct_00dc28b721b0", "adjunct_54cd76ad8620", "condition_7967620a197f", "condition_8691ac85e5aa", "condition_d0d4b883688c", "locative_6a231cb084db", "locative_8e59ca6d7fa9", "purpose_aa55abcef46b", "scope_cbe3b52ccdb4"], exceptions := ["exception_75caf5f34c14", "exception_e427541251d7"], temporal := [] }

theorem shardTransport12262 :
    readRule rule = ("O", "commission",
      "approve", "proposed_disposition_consolidation_acquisition_alt_change",
      ["adjunct_00dc28b721b0", "adjunct_54cd76ad8620", "condition_7967620a197f", "condition_8691ac85e5aa", "condition_d0d4b883688c", "locative_6a231cb084db", "locative_8e59ca6d7fa9", "purpose_aa55abcef46b", "scope_cbe3b52ccdb4"], ["exception_75caf5f34c14", "exception_e427541251d7"],
      []) := rfl

#print axioms shardTransport12262
end cadb32210

-- Original draft: clause:sha256:7750fb86ad72b2d276afa13c5c793cbedb228fd7e5555ec11a715a330eb52b2c
-- 16 U.S.C. § 824b (kernel_status=pass)
namespace c89a696f1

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

def rule : CanonicalRule := { modality := "O", actor := "such_rules", action := "identify", object := "classes_of_transactions_alt_specify_criteria", conditions := ["locative_paragraph_4", "purpose_transactions_thatm_normally_meet_the_standards_established"], exceptions := [], temporal := [] }

theorem shardTransport12263 :
    readRule rule = ("O", "such_rules",
      "identify", "classes_of_transactions_alt_specify_criteria",
      ["locative_paragraph_4", "purpose_transactions_thatm_normally_meet_the_standards_established"], [],
      []) := rfl

#print axioms shardTransport12263
end c89a696f1

-- Registration of usc:us:16:824b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec824b
