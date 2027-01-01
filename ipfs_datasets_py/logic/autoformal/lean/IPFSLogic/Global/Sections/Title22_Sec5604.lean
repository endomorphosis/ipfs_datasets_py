-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:015c09909475ea641552173892def34fb5b4c4bff38e0bb18d9c45094e14fc77
-- 22 U.S.C. § 5604 (kernel_status=pass)
namespace ceb8cdb47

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

def rule : CanonicalRule := { modality := "O", actor := "determination_toward_be_reported_toward_congress_upon", action := "report", object := "determination", conditions := ["actor_qualifier_making_a_determination_under_paragraph_1_the_president", "manner_promptly", "recipient_congress", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5459 :
    readRule rule = ("O", "determination_toward_be_reported_toward_congress_upon",
      "report", "determination",
      ["actor_qualifier_making_a_determination_under_paragraph_1_the_president", "manner_promptly", "recipient_congress", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5459
end ceb8cdb47

-- Original draft: clause:sha256:4b53a184cef3a8a48d897516704a2149846911a3f43e6cce5f2a65137334e0ee
-- 22 U.S.C. § 5604 (kernel_status=pass)
namespace c899e959f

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

def rule : CanonicalRule := { modality := "O", actor := "matters_toward_be_considered_in", action := "consider", object := "following_a_all_physical_plus_circumstantial_evidence_available_bearing", conditions := ["actor_qualifier_making_the_determination_under_paragraph_1_the_president", "adjunct_possible_use_of_such_weapons", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5458 :
    readRule rule = ("O", "matters_toward_be_considered_in",
      "consider", "following_a_all_physical_plus_circumstantial_evidence_available_bearing",
      ["actor_qualifier_making_the_determination_under_paragraph_1_the_president", "adjunct_possible_use_of_such_weapons", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5458
end c899e959f

-- Original draft: clause:sha256:6e67d6e286ee4c75332a3dcc14d4729e9579c0a295c132043d241d9a87b10784
-- 22 U.S.C. § 5604 (kernel_status=pass)
namespace c9e166b67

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

def rule : CanonicalRule := { modality := "P", actor := "congressional_requests_report_1_request_the_chairman", action := "at", object := "any_time_request_the_president", conditions := ["actor_qualifier_of_the_committee_on_foreign_relations_of_the_senate_upon_consultation", "adjunct_alt", "adjunct_foreign_affairs_of_the_house_of_representatives_upon_consultation", "adjunct_ranking_minority_member_of_such_committee", "adjunct_ranking_minority_member_of_such_committee_alt_the_chairman_of_the_committee", "locative_violation_of_international_law_alt_hasm_used_lethal_ac95ccc5", "recipient_consider_whether_a_particular_foreign_government", "scope_b"], exceptions := [], temporal := ["after_december_4_1991_hasm_used_chemical_alt_biological_weapons"] }

theorem shardTransport5461 :
    readRule rule = ("P", "congressional_requests_report_1_request_the_chairman",
      "at", "any_time_request_the_president",
      ["actor_qualifier_of_the_committee_on_foreign_relations_of_the_senate_upon_consultation", "adjunct_alt", "adjunct_foreign_affairs_of_the_house_of_representatives_upon_consultation", "adjunct_ranking_minority_member_of_such_committee", "adjunct_ranking_minority_member_of_such_committee_alt_the_chairman_of_the_committee", "locative_violation_of_international_law_alt_hasm_used_lethal_ac95ccc5", "recipient_consider_whether_a_particular_foreign_government", "scope_b"], [],
      ["after_december_4_1991_hasm_used_chemical_alt_biological_weapons"]) := rfl

#print axioms shardTransport5461
end c9e166b67

-- Original draft: clause:sha256:746c78824db4120abcc02748076aa96cf554b9693dc60f3238262c6ba00e268f
-- 22 U.S.C. § 5604 (kernel_status=pass)
namespace c211bffc3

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "specify", object := "sanctions", conditions := ["condition_cond_the_determination_ism_thatm_a_foreign_government_fd6a9df2", "recipient_be_imposed_pursuant", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport5460 :
    readRule rule = ("O", "report",
      "specify", "sanctions",
      ["condition_cond_the_determination_ism_thatm_a_foreign_government_fd6a9df2", "recipient_be_imposed_pursuant", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport5460
end c211bffc3

-- Registration of usc:us:22:5604 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5604
