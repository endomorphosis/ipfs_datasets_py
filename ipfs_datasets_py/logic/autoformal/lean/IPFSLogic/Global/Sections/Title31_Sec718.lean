-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec718
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13f38a4baac6173f6243a179dc1586f9cb20c4f4f3390c643048ececabe7a5e8
-- 31 U.S.C. § 718 (kernel_status=pass)
namespace c2814c45b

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "submit", object := "part_of_a_draft_report", conditions := ["condition_comptroller_general_decides", "locative_more_accurate_report", "manner_agency_thatm_a_longer_period_ism_necessary_plus_likely", "purpose_comment", "purpose_more_thanm_30_days_only", "recipient_agency", "recipient_result", "scope_1", "scope_b"], exceptions := [], temporal := ["after_a_showing"] }

theorem shardTransport2366 :
    readRule rule = ("P", "comptroller_general",
      "submit", "part_of_a_draft_report",
      ["condition_comptroller_general_decides", "locative_more_accurate_report", "manner_agency_thatm_a_longer_period_ism_necessary_plus_likely", "purpose_comment", "purpose_more_thanm_30_days_only", "recipient_agency", "recipient_result", "scope_1", "scope_b"], [],
      ["after_a_showing"]) := rfl

#print axioms shardTransport2366
end c2814c45b

-- Original draft: clause:sha256:2ab310606c6a302cd4d5f58d9da14632e18a6483d6d1a93866e384c62bb3a9ce
-- 31 U.S.C. § 718 (kernel_status=pass)
namespace c5c5e6a0b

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "make", object := "draft_report_available", conditions := ["adjunct_government_operations_of_the_house_of_representatives", "adjunct_governmental_affairs_of_the_senate_plus_the_committee", "adjunct_request", "condition_draft_report_ism_submitted_toward_an_agency_for_comment", "condition_report_wasm_begun_because_of_a_request_of_7690dbbf", "condition_report_wasm_begun_because_of_a_request_of_the_house", "condition_report_wasm_non_begun_because_of_a_request_82c6f9af", "condition_when_a_draft_report_ism_submitted_toward_an_agency_for_comment", "recipient_a_either_house_of_congress_a_committee_of_7d879e51", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2368 :
    readRule rule = ("O", "comptroller_general",
      "make", "draft_report_available",
      ["adjunct_government_operations_of_the_house_of_representatives", "adjunct_governmental_affairs_of_the_senate_plus_the_committee", "adjunct_request", "condition_draft_report_ism_submitted_toward_an_agency_for_comment", "condition_report_wasm_begun_because_of_a_request_of_7690dbbf", "condition_report_wasm_begun_because_of_a_request_of_the_house", "condition_report_wasm_non_begun_because_of_a_request_82c6f9af", "condition_when_a_draft_report_ism_submitted_toward_an_agency_for_comment", "recipient_a_either_house_of_congress_a_committee_of_7d879e51", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2368
end c5c5e6a0b

-- Original draft: clause:sha256:323454b70a6165053fefb930db0ca21a6ba015e1acce0ae19f26a33fbc43dbe6
-- 31 U.S.C. § 718 (kernel_status=pass)
namespace cdb449f35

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

def rule : CanonicalRule := { modality := "F", actor := "report", action := "be_delayed", object := "because_the_agency_does_non_comment", conditions := [], exceptions := [], temporal := ["within_the_comment_period"] }

theorem shardTransport2367 :
    readRule rule = ("F", "report",
      "be_delayed", "because_the_agency_does_non_comment",
      [], [],
      ["within_the_comment_period"]) := rfl

#print axioms shardTransport2367
end cdb449f35

-- Original draft: clause:sha256:6ddd0f0d1f6c1fa9fc9ea664d7fe806ed88e4d927be89d138f7b3211d8aae073
-- 31 U.S.C. § 718 (kernel_status=pass)
namespace cf670a61d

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

def rule : ConstitutiveRule := { preamble := "A final report of the Comptroller General", verb := "shall include", complement := "— (1) a statement of significant changes of a finding, conclusion, or recommendation in an earlier draft report because of comments on the draft by an agency; (2) a statement of the reasons the changes were made; and (3) for a draft report submitted under subsection (a) of this section, written comments of the agency submitted during the comment period", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport2370 :
    readConstitutive rule = ("A final report of the Comptroller General", "shall include", "— (1) a statement of significant changes of a finding, conclusion, or recommendation in an earlier draft report because of comments on the draft by an agency; (2) a statement of the reasons the changes were made; and (3) for a draft report submitted under subsection (a) of this section, written comments of the agency submitted during the comment period", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport2370
end cf670a61d

-- Original draft: clause:sha256:7cea87ab010100ae1276b8541fd0d392217073e44565884fbf3d98ae279a9828
-- 31 U.S.C. § 718 (kernel_status=pass)
namespace c64a52424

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "is subject to", complement := "statutory and executive order guidelines for handling and storing classified information and material", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2369 :
    readConstitutive rule = ("This subsection", "is subject to", "statutory and executive order guidelines for handling and storing classified information and material", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2369
end c64a52424

-- Original draft: clause:sha256:8d7c41851b38082745237e82107e4ab34efa8d8b0235a0a7986d403163f9ffae
-- 31 U.S.C. § 718 (kernel_status=pass)
namespace cdda27f42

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

def rule : CanonicalRule := { modality := "O", actor := "draft_report", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_an_audit_under", "object_qualifier_federal_reserve_board_the_federal_deposit_insurance_corporation_f67ff6ef", "purpose_30_days", "purpose_comment", "recipient_financial_institutions_examination_council", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2365 :
    readRule rule = ("O", "draft_report",
      "be_submitted", "submitted",
      ["actor_qualifier_of_an_audit_under", "object_qualifier_federal_reserve_board_the_federal_deposit_insurance_corporation_f67ff6ef", "purpose_30_days", "purpose_comment", "recipient_financial_institutions_examination_council", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2365
end cdda27f42

-- Registration of usc:us:31:718 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec718
