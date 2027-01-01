-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a96428e824fc46655d1add8b2f77c29253a4850dd1786771e6206bef5ecc31c
-- 28 U.S.C. § 2507 (kernel_status=pass)
namespace cfe83bee3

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_court", action := "call", object := "upon_any_department_alt_agency", conditions := ["actor_qualifier_of_federal_claims", "object_qualifier_of_the_united_states_alt_upon_any_party", "purpose_any_information_alt_papers_non_privileged", "purpose_purposes_of_discovery_alt", "purpose_use_asm_evidence", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1203 :
    readRule rule = ("P", "united_states_court",
      "call", "upon_any_department_alt_agency",
      ["actor_qualifier_of_federal_claims", "object_qualifier_of_the_united_states_alt_upon_any_party", "purpose_any_information_alt_papers_non_privileged", "purpose_purposes_of_discovery_alt", "purpose_use_asm_evidence", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1203
end cfe83bee3

-- Original draft: clause:sha256:7b235e633cf27c74fe5962b1a4fe5dee3b1a5a14b4bd9c3f63968c0b1c920107
-- 28 U.S.C. § 2507 (kernel_status=pass)
namespace c8885d1e8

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "refuse", object := "toward_comply", conditions := ["actor_qualifier_of_any_department_alt_agency", "adjunct_call_issued_pursuant", "condition_when", "locative_his_opinion_compliance_will_be_injurious", "recipient_public_interest", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1204 :
    readRule rule = ("P", "head",
      "refuse", "toward_comply",
      ["actor_qualifier_of_any_department_alt_agency", "adjunct_call_issued_pursuant", "condition_when", "locative_his_opinion_compliance_will_be_injurious", "recipient_public_interest", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1204
end c8885d1e8

-- Original draft: clause:sha256:f193dcc4227840cc1e4515f52f501265bdbd42b4f712fd7fe7391bb0722a171b
-- 28 U.S.C. § 2507 (kernel_status=pass)
namespace c1845e3d2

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "use", object := "all_recorded_plus_printed_reports", conditions := ["actor_qualifier_of_federal_claims", "manner_committees_of_the_senate_alt_house_of_representatives", "object_qualifier_made", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1205 :
    readRule rule = ("P", "court",
      "use", "all_recorded_plus_printed_reports",
      ["actor_qualifier_of_federal_claims", "manner_committees_of_the_senate_alt_house_of_representatives", "object_qualifier_made", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1205
end c1845e3d2

-- Registration of usc:us:28:2507 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2507
