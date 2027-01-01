-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3710c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3361a9ed9fc358e8c65dda702ea285384fb96b2271f78a2f2d0bcf2c75dcffe0
-- 15 U.S.C. § 3710c (kernel_status=pass)
namespace cb2fa7596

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_non_so_used_alt_obligated", action := "be_paid", object := "into_the_treasury_of_the_united_states", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4225 :
    readRule rule = ("O", "any_funds_non_so_used_alt_obligated",
      "be_paid", "into_the_treasury_of_the_united_states",
      [], [],
      []) := rfl

#print axioms shardTransport4225
end cb2fa7596

-- Original draft: clause:sha256:39a969600dae77c2297af06cac9bacd80de151ea50046dd50bf8e17bf2b634c9
-- 15 U.S.C. § 3710c (kernel_status=pass)
namespace cc3cf4beb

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

def rule : CanonicalRule := { modality := "P", actor := "agency_alt_laboratory", action := "provide", object := "appropriate_incentives", conditions := ["adjunct_royalties_alt_other_payments", "recipient_laboratory_employees_whomarker_arem_non_an_inventor_of_46e294e5", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4220 :
    readRule rule = ("P", "agency_alt_laboratory",
      "provide", "appropriate_incentives",
      ["adjunct_royalties_alt_other_payments", "recipient_laboratory_employees_whomarker_arem_non_an_inventor_of_46e294e5", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4220
end cc3cf4beb

-- Original draft: clause:sha256:3ec0eed4a7aa2d11277ac4c98034837c91a145e730adcacb7ca44195c4d452e6
-- 15 U.S.C. § 3710c (kernel_status=pass)
namespace c21cb6fc7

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

def rule : CanonicalRule := { modality := "O", actor := "all_royalties_alt_other_payments_retained_by_the_agency_alt_laboratory_later_payments_havem_beenm", action := "be_paid", object := "into_the_treasury", conditions := ["actor_qualifier_made_pursuant_toward_subparagraphs_a_plus_b_thatm_40f04833", "locative_whichm_the_royalties_plus_other_payments_werem_received", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4224 :
    readRule rule = ("O", "all_royalties_alt_other_payments_retained_by_the_agency_alt_laboratory_later_payments_havem_beenm",
      "be_paid", "into_the_treasury",
      ["actor_qualifier_made_pursuant_toward_subparagraphs_a_plus_b_thatm_40f04833", "locative_whichm_the_royalties_plus_other_payments_werem_received", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4224
end c21cb6fc7

-- Original draft: clause:sha256:430d008ccf409eff75d7db4f5bdd0ff7575a44f7f9181c627e5e25e2a90ef0e1
-- 15 U.S.C. § 3710c (kernel_status=pass)
namespace c551b3928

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_comptroller_general", action := "transmit", object := "report", conditions := ["adjunct_effectiveness_of_federal_technology_transfer_programs_including_findings_conclusions_plus_recommendations", "locative_such_programs", "purpose_improvements", "recipient_appropriate_committees_of_the_senate_plus_house_of_representatives", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4229 :
    readRule rule = ("O", "reports_the_comptroller_general",
      "transmit", "report",
      ["adjunct_effectiveness_of_federal_technology_transfer_programs_including_findings_conclusions_plus_recommendations", "locative_such_programs", "purpose_improvements", "recipient_appropriate_committees_of_the_senate_plus_house_of_representatives", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4229
end c551b3928

-- Original draft: clause:sha256:455a3a7b980fd8c67959c6e4431633f41d4ca0cc7b6ccb132f64764de090e783
-- 15 U.S.C. § 3710c (kernel_status=pass)
namespace cc626eb8b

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

def rule : CanonicalRule := { modality := "P", actor := "federal_agency_receiving_royalties_alt_other_payments_asm_a_result", action := "retain", object := "such_royalties_alt_payments", conditions := ["actor_qualifier_b74b5d4f1582", "purpose_5726093790d7", "recipient_4613d25b3c8a", "recipient_a0934663637d", "recipient_b14da41a8c18", "recipient_efb609e7875f", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport4227 :
    readRule rule = ("P", "federal_agency_receiving_royalties_alt_other_payments_asm_a_result",
      "retain", "such_royalties_alt_payments",
      ["actor_qualifier_b74b5d4f1582", "purpose_5726093790d7", "recipient_4613d25b3c8a", "recipient_a0934663637d", "recipient_b14da41a8c18", "recipient_efb609e7875f", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport4227
end cc626eb8b

-- Original draft: clause:sha256:47914fcbbb7d36edd79a5b8adb26cacdf22d9b3156f13ba9071ea82829023513
-- 15 U.S.C. § 3710c (kernel_status=pass)
namespace c6f6f369e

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

def rule : CanonicalRule := { modality := "O", actor := "all_royalties_plus_other_payments_remaining_later_offsetting_the_payments_toward_inventors", action := "be_transferred", object := "transferred", conditions := ["actor_coordination_costs_plus_expenses_described_in_the_preceding_sentence", "manner_paragraph_1_b", "purpose_distribution", "purpose_whichm_the_services_werem_performed", "recipient_agency"], exceptions := [], temporal := [] }

theorem shardTransport4228 :
    readRule rule = ("O", "all_royalties_plus_other_payments_remaining_later_offsetting_the_payments_toward_inventors",
      "be_transferred", "transferred",
      ["actor_coordination_costs_plus_expenses_described_in_the_preceding_sentence", "manner_paragraph_1_b", "purpose_distribution", "purpose_whichm_the_services_werem_performed", "recipient_agency"], [],
      []) := rfl

#print axioms shardTransport4228
end c6f6f369e

-- Original draft: clause:sha256:7242b6cb43c691fa0494209432b6491575d06cd52733da20f6e2ad920eb70822
-- 15 U.S.C. § 3710c (kernel_status=pass)
namespace c81da4cf8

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

def rule : CanonicalRule := { modality := "P", actor := "royalties_alt_other_payments_so_transferred_toward_any_laboratory", action := "be_used", object := "alt_obligated", conditions := ["adjunct_0b84f473fa9c", "adjunct_13d720add6c1", "adjunct_54bbed5da1d4", "locative_9e6fdbea61ad", "manner_12410e879bfd", "manner_926b56004c33", "purpose_3ca5cc08573e", "purpose_602322550c8f", "purpose_8f7e321fd023", "purpose_a9711fb4c900", "purpose_cc4663b37a01", "purpose_ef7ff530d098", "purpose_f22fa93a88b2", "recipient_1017b4a35d32", "recipient_88eb48eec44e", "recipient_956a54858577", "recipient_9a9e52936047", "recipient_edc01e9bcc00", "temporal_6538b685aa7c", "temporal_caafb310ca3a"], exceptions := [], temporal := [] }

theorem shardTransport4223 :
    readRule rule = ("P", "royalties_alt_other_payments_so_transferred_toward_any_laboratory",
      "be_used", "alt_obligated",
      ["adjunct_0b84f473fa9c", "adjunct_13d720add6c1", "adjunct_54bbed5da1d4", "locative_9e6fdbea61ad", "manner_12410e879bfd", "manner_926b56004c33", "purpose_3ca5cc08573e", "purpose_602322550c8f", "purpose_8f7e321fd023", "purpose_a9711fb4c900", "purpose_cc4663b37a01", "purpose_ef7ff530d098", "purpose_f22fa93a88b2", "recipient_1017b4a35d32", "recipient_88eb48eec44e", "recipient_956a54858577", "recipient_9a9e52936047", "recipient_edc01e9bcc00", "temporal_6538b685aa7c", "temporal_caafb310ca3a"], [],
      []) := rfl

#print axioms shardTransport4223
end c81da4cf8

-- Original draft: clause:sha256:761e62de857e245a62a9e5df6475291f261fd604ff9feaf5c55dc98451116634
-- 15 U.S.C. § 3710c (kernel_status=pass)
namespace c318e310d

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

def rule : CanonicalRule := { modality := "O", actor := "any_payment", action := "continue", object := "later_the_inventor_leaves_the_laboratory_alt_agency", conditions := ["actor_qualifier_made_toward_an_inventor_asm_such"], exceptions := [], temporal := [] }

theorem shardTransport4226 :
    readRule rule = ("O", "any_payment",
      "continue", "later_the_inventor_leaves_the_laboratory_alt_agency",
      ["actor_qualifier_made_toward_an_inventor_asm_such"], [],
      []) := rfl

#print axioms shardTransport4226
end c318e310d

-- Original draft: clause:sha256:7ea2c724a1d53c6b290dbacc481832dd8e7dcfca1a08a4c1d9199b2c5da830b9
-- 15 U.S.C. § 3710c (kernel_status=pass)
namespace cc71c947c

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

def rule : CanonicalRule := { modality := "O", actor := "balance", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_the_royalties_alt_other_payments", "adjunct_any_invention_going", "adjunct_majority_share_of_the_royalties_alt_other_payments", "condition_invention_occurred", "manner_agency", "recipient_its_laboratories", "recipient_laboratory", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4222 :
    readRule rule = ("O", "balance",
      "be_transferred", "transferred",
      ["actor_qualifier_of_the_royalties_alt_other_payments", "adjunct_any_invention_going", "adjunct_majority_share_of_the_royalties_alt_other_payments", "condition_invention_occurred", "manner_agency", "recipient_its_laboratories", "recipient_laboratory", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4222
end cc71c947c

-- Original draft: clause:sha256:877aeba620b71744cfaf030a835dd5d67e47171384660ae0ba2409c4e5402b9b
-- 15 U.S.C. § 3710c (kernel_status=pass)
namespace c92670f5f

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

def rule : CanonicalRule := { modality := "O", actor := "agency_alt_laboratory", action := "retain", object := "royalties_plus_other_payments_received", conditions := ["adjunct_1462963bf4c3", "recipient_c954da878fae", "scope_212f47543151"], exceptions := [], temporal := ["until_the_agency_alt_laboratory_makes_payments"] }

theorem shardTransport4221 :
    readRule rule = ("O", "agency_alt_laboratory",
      "retain", "royalties_plus_other_payments_received",
      ["adjunct_1462963bf4c3", "recipient_c954da878fae", "scope_212f47543151"], [],
      ["until_the_agency_alt_laboratory_makes_payments"]) := rfl

#print axioms shardTransport4221
end c92670f5f

-- Original draft: clause:sha256:c488f4bfe82617c2b7dc29505fa1feea8208594faa51b55f733772dc23d9464f
-- 15 U.S.C. § 3710c (kernel_status=pass)
namespace c727468ee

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_integrated", object := "with_plus", conditions := ["manner_section_202_b_3_of_title_35", "object_qualifier_submitted_at_the_same_time_asm_the_report_required"], exceptions := [], temporal := [] }

theorem shardTransport4230 :
    readRule rule = ("O", "report",
      "be_integrated", "with_plus",
      ["manner_section_202_b_3_of_title_35", "object_qualifier_submitted_at_the_same_time_asm_the_report_required"], [],
      []) := rfl

#print axioms shardTransport4230
end c727468ee

-- Registration of usc:us:15:3710c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3710c
