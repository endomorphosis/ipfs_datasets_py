-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3417
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40225d8aac02d495171d094f4859ecf6cf9fb36a12f10836d4a217adac474ea1
-- 12 U.S.C. § 3417 (kernel_status=pass)
namespace c9a6b227c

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

def rule : CanonicalRule := { modality := "O", actor := "director_later_investigation_plus_consideration", action := "send", object := "copies_of_the_findings_plus_recommendations", conditions := ["actor_qualifier_of_the_evidence_submitted", "recipient_officer_alt_employee_alt_his_representative"], exceptions := [], temporal := [] }

theorem shardTransport5464 :
    readRule rule = ("O", "director_later_investigation_plus_consideration",
      "send", "copies_of_the_findings_plus_recommendations",
      ["actor_qualifier_of_the_evidence_submitted", "recipient_officer_alt_employee_alt_his_representative"], [],
      []) := rfl

#print axioms shardTransport5464
end c9a6b227c

-- Original draft: clause:sha256:9ed6e29b1c48ddc576d9cb0a5242870907bfc809c315ea980a2ca104f05960ac
-- 12 U.S.C. § 3417 (kernel_status=pass)
namespace c9956c411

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

def rule : CanonicalRule := { modality := "F", actor := "good_faith_defense_any_financial_institution_alt_agent_alt_employee_thereof", action := "be_liable", object := "liable", conditions := ["actor_qualifier_making_a_disclosure_of_financial_records_pursuant", "cross_reference_this_chapter", "locative_good_faith_reliance_upon_a_certificate", "manner_any_government_authority_alt_pursuant", "purpose_such_disclosure", "recipient_customer", "recipient_provisions_of_section_3413_l_of_this_title", "recipient_this_chapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5466 :
    readRule rule = ("F", "good_faith_defense_any_financial_institution_alt_agent_alt_employee_thereof",
      "be_liable", "liable",
      ["actor_qualifier_making_a_disclosure_of_financial_records_pursuant", "cross_reference_this_chapter", "locative_good_faith_reliance_upon_a_certificate", "manner_any_government_authority_alt_pursuant", "purpose_such_disclosure", "recipient_customer", "recipient_provisions_of_section_3413_l_of_this_title", "recipient_this_chapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5466
end c9956c411

-- Original draft: clause:sha256:a0de83480d92a838505f63c1cf8fe250655cde3e159ad0b4d20594d6391c3534
-- 12 U.S.C. § 3417 (kernel_status=pass)
namespace ce26ceb8a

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_authority", action := "take", object := "corrective_action", conditions := ["object_qualifier_thatm_the_director_recommends"], exceptions := [], temporal := [] }

theorem shardTransport5465 :
    readRule rule = ("O", "administrative_authority",
      "take", "corrective_action",
      ["object_qualifier_thatm_the_director_recommends"], [],
      []) := rfl

#print axioms shardTransport5465
end ce26ceb8a

-- Original draft: clause:sha256:a1546c2e70936806157c08d0bd5378a9bc0c521385d64da2f978d56fb96442cc
-- 12 U.S.C. § 3417 (kernel_status=pass)
namespace c18c40665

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

def rule : CanonicalRule := { modality := "O", actor := "exclusive_judicial_remedies_plus_sanctions_the_remedies_plus_sanctions", action := "be_the", object := "authorized_judicial_remedies_plus_sanctions", conditions := ["actor_qualifier_described_in_this_chapter", "condition_only", "purpose_violations_of_this_chapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5467 :
    readRule rule = ("O", "exclusive_judicial_remedies_plus_sanctions_the_remedies_plus_sanctions",
      "be_the", "authorized_judicial_remedies_plus_sanctions",
      ["actor_qualifier_described_in_this_chapter", "condition_only", "purpose_violations_of_this_chapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5467
end c18c40665

-- Original draft: clause:sha256:bef8d4f2f839e1004a19b78b960e5a99b318287d637579d7ee2493b54cd0d7a0
-- 12 U.S.C. § 3417 (kernel_status=pass)
namespace ceb576f30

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

def rule : CanonicalRule := { modality := "O", actor := "disciplinary_action", action := "initiate", object := "proceeding", conditions := ["actor_qualifier_plus_the_court_finds_thatm_the_circumstances_surrounding_1eaebeff", "actor_qualifier_thatm_any_agency_alt_department_of_the_united_80c2bd3b", "adjunct_respect", "manner_agents_alt_employees_of_department_alt_agency_whenever_the_court_determines", "manner_promptly", "purpose_violation", "purpose_willful_alt_intentional_violation_of_chapter", "recipient_determine_whether_disciplinary_action_ism_warranted_against_the_a191ec1e", "recipient_violation_the_director_of_the_office_of_personnel_management", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5462 :
    readRule rule = ("O", "disciplinary_action",
      "initiate", "proceeding",
      ["actor_qualifier_plus_the_court_finds_thatm_the_circumstances_surrounding_1eaebeff", "actor_qualifier_thatm_any_agency_alt_department_of_the_united_80c2bd3b", "adjunct_respect", "manner_agents_alt_employees_of_department_alt_agency_whenever_the_court_determines", "manner_promptly", "purpose_violation", "purpose_willful_alt_intentional_violation_of_chapter", "recipient_determine_whether_disciplinary_action_ism_warranted_against_the_a191ec1e", "recipient_violation_the_director_of_the_office_of_personnel_management", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5462
end ceb576f30

-- Registration of usc:us:12:3417 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3417
