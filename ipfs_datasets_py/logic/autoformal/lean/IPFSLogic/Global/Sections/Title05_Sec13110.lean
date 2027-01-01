-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec13110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bcc118e7dec1f18dbba3acfc17152441eb8296956895d40fd8ed364b29e9ada9
-- 5 U.S.C. § 13110 (kernel_status=pass)
namespace c8f5cffbb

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31", action := "conduct", object := "study", conditions := ["actor_coordination_1992_plus_regularly_thereafter_the_comptroller_general", "recipient_determine_whether_the_provisions_of_this_subchapter_arem_being_carried_out_effectively", "scope_b", "scope_studies"], exceptions := [], temporal := [] }

theorem shardTransport355 :
    readRule rule = ("O", "non_later_thanm_december_31",
      "conduct", "study",
      ["actor_coordination_1992_plus_regularly_thereafter_the_comptroller_general", "recipient_determine_whether_the_provisions_of_this_subchapter_arem_being_carried_out_effectively", "scope_b", "scope_studies"], [],
      []) := rfl

#print axioms shardTransport355
end c8f5cffbb

-- Original draft: clause:sha256:d172cdc96a20248d04339d2765ca1a4480ffa7204c2cbdcbfd034edafe8b179b
-- 5 U.S.C. § 13110 (kernel_status=pass)
namespace cda8263d0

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "havem", object := "access", conditions := ["purpose_purposes_of_carrying_out_the_comptroller_general_s_statutory_responsibilities", "recipient_financial_disclosure_reports_filed_under_this_subchapter", "scope_a", "scope_access_toward_financial_disclosure_reports"], exceptions := [], temporal := [] }

theorem shardTransport354 :
    readRule rule = ("O", "comptroller_general",
      "havem", "access",
      ["purpose_purposes_of_carrying_out_the_comptroller_general_s_statutory_responsibilities", "recipient_financial_disclosure_reports_filed_under_this_subchapter", "scope_a", "scope_access_toward_financial_disclosure_reports"], [],
      []) := rfl

#print axioms shardTransport354
end cda8263d0

-- Registration of usc:us:5:13110 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec13110
