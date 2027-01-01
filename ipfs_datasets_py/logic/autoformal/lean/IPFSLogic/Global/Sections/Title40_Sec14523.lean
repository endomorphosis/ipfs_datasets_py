-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec14523
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d4a04184ea303ed236c164bd20e8b5ed6dc9651ce1a2ee524cca32a08d7e9f8
-- 40 U.S.C. § 14523 (kernel_status=pass)
namespace cdfdbf67b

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "be_accepted", object := "accepted", conditions := ["cross_reference_a_2_ism_controlling_plus", "manner_federal_agencies", "scope_b", "scope_decision_ism_controlling"], exceptions := [], temporal := [] }

theorem shardTransport315 :
    readRule rule = ("O", "decision",
      "be_accepted", "accepted",
      ["cross_reference_a_2_ism_controlling_plus", "manner_federal_agencies", "scope_b", "scope_decision_ism_controlling"], [],
      []) := rfl

#print axioms shardTransport315
end cdfdbf67b

-- Original draft: clause:sha256:996db9bf03379687a912ac4797c38e91307d2aaed5e57e7abf4f3954be542926
-- 40 U.S.C. § 14523 (kernel_status=pass)
namespace c91a78e91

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

def rule : CanonicalRule := { modality := "F", actor := "program_alt_project_authorized", action := "be_implemented", object := "till_1_the_responsible_federal_official", conditions := ["adjunct_1b76d8cfca89", "adjunct_3ebaf312e563", "adjunct_ce8c39797267", "adjunct_e22934095736", "cross_reference_4fdfe3ad1158", "object_qualifier_fa14393711a0", "recipient_5367d9214b27", "recipient_990714d96453", "scope_877909ca8a42", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport314 :
    readRule rule = ("F", "program_alt_project_authorized",
      "be_implemented", "till_1_the_responsible_federal_official",
      ["adjunct_1b76d8cfca89", "adjunct_3ebaf312e563", "adjunct_ce8c39797267", "adjunct_e22934095736", "cross_reference_4fdfe3ad1158", "object_qualifier_fa14393711a0", "recipient_5367d9214b27", "recipient_990714d96453", "scope_877909ca8a42", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport314
end c91a78e91

-- Registration of usc:us:40:14523 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec14523
