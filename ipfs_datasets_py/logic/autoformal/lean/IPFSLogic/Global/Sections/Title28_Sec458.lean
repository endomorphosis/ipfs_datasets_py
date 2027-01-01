-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec458
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:610898dbd440434641f624e914569ac9c35e4214648d3f2205df1c1d62973fe0
-- 28 U.S.C. § 458 (kernel_status=pass)
namespace cadea02f1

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_appointed", object := "appointed", conditions := ["locative_any_court_whomarker_ism_related", "locative_any_office_alt_duty", "manner_affinity_alt_consanguinity", "recipient_alt_employed", "recipient_any_justice_alt_judge_of_such_court", "scope_1", "scope_a"], exceptions := [], temporal := ["within_the_degree_of_first_cousin"] }

theorem shardTransport1830 :
    readRule rule = ("F", "person",
      "be_appointed", "appointed",
      ["locative_any_court_whomarker_ism_related", "locative_any_office_alt_duty", "manner_affinity_alt_consanguinity", "recipient_alt_employed", "recipient_any_justice_alt_judge_of_such_court", "scope_1", "scope_a"], [],
      ["within_the_degree_of_first_cousin"]) := rfl

#print axioms shardTransport1830
end cadea02f1

-- Original draft: clause:sha256:ae9844ecd9ca4835d8c4878fc5205e1f9b447973ecb2a32e7da9d998a1d9467b
-- 28 U.S.C. § 458 (kernel_status=pass)
namespace c6237cc83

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_appointed", object := "appointed", conditions := ["manner_affinity_alt_consanguinity", "object_qualifier_of_judge_of_a_court_exercising_judicial_power_dc782ca8", "recipient_any_judge_whomarker_ism_a_member_of_the_same_court", "recipient_position", "scope_2"], exceptions := ["exception_supreme_court_whomarker_ism_related"], temporal := ["within_the_degree_of_first_cousin"] }

theorem shardTransport1831 :
    readRule rule = ("F", "person",
      "be_appointed", "appointed",
      ["manner_affinity_alt_consanguinity", "object_qualifier_of_judge_of_a_court_exercising_judicial_power_dc782ca8", "recipient_any_judge_whomarker_ism_a_member_of_the_same_court", "recipient_position", "scope_2"], ["exception_supreme_court_whomarker_ism_related"],
      ["within_the_degree_of_first_cousin"]) := rfl

#print axioms shardTransport1831
end c6237cc83

-- Registration of usc:us:28:458 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec458
