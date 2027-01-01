-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec556
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e1481b38cf788ef58ca2d76d1c43e1246eba728bdc8aa1f3546d1fe3ff336fe
-- 5 U.S.C. § 556 (kernel_status=pass)
namespace c9d3ff037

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

def rule : CanonicalRule := { modality := "F", actor := "sanction", action := "be_imposed", object := "alt_rule_alt_order", conditions := ["adjunct_consideration_of_the_whole_record_alt_those_parts_thereof_cited", "manner_party_plus_supported", "manner_plus", "manner_reliable_probative_plus_substantial_evidence", "object_qualifier_issued"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1920 :
    readRule rule = ("F", "sanction",
      "be_imposed", "alt_rule_alt_order",
      ["adjunct_consideration_of_the_whole_record_alt_those_parts_thereof_cited", "manner_party_plus_supported", "manner_plus", "manner_reliable_probative_plus_substantial_evidence", "object_qualifier_issued"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1920
end c9d3ff037

-- Original draft: clause:sha256:6ef35775d3604f3e6d7437c6f3d5c492a092365c06081c6037196b517f3a5837
-- 5 U.S.C. § 556 (kernel_status=pass)
namespace c1313ce9a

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "determine", object := "matter", conditions := ["locative_case", "object_qualifier_asm_a_part_of_the_record_plus_decision", "unclassified_prefix_on_the_filing_in_good_faith_of_a_1fec9572"], exceptions := [], temporal := [] }

theorem shardTransport1919 :
    readRule rule = ("O", "agency",
      "determine", "matter",
      ["locative_case", "object_qualifier_asm_a_part_of_the_record_plus_decision", "unclassified_prefix_on_the_filing_in_good_faith_of_a_1fec9572"], [],
      []) := rfl

#print axioms shardTransport1919
end c1313ce9a

-- Original draft: clause:sha256:b088d974ed6168d31412f0222cad602585898dec38beec95399bf48305538a97
-- 5 U.S.C. § 556 (kernel_status=pass)
namespace ce2adf775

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

def rule : CanonicalRule := { modality := "P", actor := "party_ism_entitled_toward_present_his_case_alt_defense_by_oral_alt_documentary_evidence", action := "be_required", object := "required", conditions := ["actor_coordination_toward_submit_rebuttal_evidence_plus_toward_conduct_such_cross_examination_asm", "purpose_full_plus_true_disclosure_of_the_facts"], exceptions := [], temporal := [] }

theorem shardTransport1921 :
    readRule rule = ("P", "party_ism_entitled_toward_present_his_case_alt_defense_by_oral_alt_documentary_evidence",
      "be_required", "required",
      ["actor_coordination_toward_submit_rebuttal_evidence_plus_toward_conduct_such_cross_examination_asm", "purpose_full_plus_true_disclosure_of_the_facts"], [],
      []) := rfl

#print axioms shardTransport1921
end ce2adf775

-- Original draft: clause:sha256:cffc5853f8c8d54c3a0746f674f66311b444befd6dd70c72721766930d2e5262
-- 5 U.S.C. § 556 (kernel_status=pass)
namespace cda606661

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "be_conducted", object := "in_an_impartial_manner", conditions := ["actor_qualifier_of_presiding_employees_plus_of_employees_participating_in_decisions_in_accordance_with"], exceptions := [], temporal := [] }

theorem shardTransport1917 :
    readRule rule = ("O", "functions",
      "be_conducted", "in_an_impartial_manner",
      ["actor_qualifier_of_presiding_employees_plus_of_employees_participating_in_decisions_in_accordance_with"], [],
      []) := rfl

#print axioms shardTransport1917
end cda606661

-- Original draft: clause:sha256:d83889daaa327ea5d4f6dd2adad8fc728ad9ba9e9a6f557987c96bfc2aaa714e
-- 5 U.S.C. § 556 (kernel_status=pass)
namespace c7222c95d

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

def rule : CanonicalRule := { modality := "P", actor := "presiding_alt_participating_employee", action := "at", object := "any_time_disqualify_himself", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1918 :
    readRule rule = ("P", "presiding_alt_participating_employee",
      "at", "any_time_disqualify_himself",
      [], [],
      []) := rfl

#print axioms shardTransport1918
end c7222c95d

-- Original draft: clause:sha256:e2596fff1fa4434a51fc4422393dbf61ed08492076b16049a82106d0a85cdc79
-- 5 U.S.C. § 556 (kernel_status=pass)
namespace c32d381ec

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

def rule : CanonicalRule := { modality := "O", actor := "transcript", action := "be_made", object := "available", conditions := ["actor_qualifier_filed_in_the_proceeding_constitutes_the_exclusive_record_4920e70d", "actor_qualifier_of_testimony_plus_exhibits_together_with_all_papers_plus_requests", "recipient_parties", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1922 :
    readRule rule = ("O", "transcript",
      "be_made", "available",
      ["actor_qualifier_filed_in_the_proceeding_constitutes_the_exclusive_record_4920e70d", "actor_qualifier_of_testimony_plus_exhibits_together_with_all_papers_plus_requests", "recipient_parties", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1922
end c32d381ec

-- Registration of usc:us:5:556 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec556
