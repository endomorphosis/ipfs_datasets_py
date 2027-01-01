-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ea3e975b70f6b642847789e59e9bd699410366c2bd371b50b5f0840b6836e70
-- 11 U.S.C. § 332 (kernel_status=pass)
namespace cee353620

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

def rule : CanonicalRule := { modality := "F", actor := "consumer_privacy_ombudsman", action := "disclose", object := "any_personally_identifiable_information_obtained", conditions := ["cross_reference_this_title", "manner_ombudsman", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport462 :
    readRule rule = ("F", "consumer_privacy_ombudsman",
      "disclose", "any_personally_identifiable_information_obtained",
      ["cross_reference_this_title", "manner_ombudsman", "scope_c"], [],
      []) := rfl

#print axioms shardTransport462
end cee353620

-- Original draft: clause:sha256:cb0f8dd17a96bd98cad79407e54aee33693443d4dd4b26e0024923151453f7f9
-- 11 U.S.C. § 332 (kernel_status=pass)
namespace cf2a4c9a7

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "require", object := "notice", conditions := ["condition_cond_a_hearing_ism_required_under_section_363_b_1_b", "object_qualifier_of_such_hearing_be_timely_given", "recipient_such_ombudsman", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport461 :
    readRule rule = ("O", "court",
      "require", "notice",
      ["condition_cond_a_hearing_ism_required_under_section_363_b_1_b", "object_qualifier_of_such_hearing_be_timely_given", "recipient_such_ombudsman", "scope_a"], [],
      []) := rfl

#print axioms shardTransport461
end cf2a4c9a7

-- Registration of usc:us:11:332 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec332
