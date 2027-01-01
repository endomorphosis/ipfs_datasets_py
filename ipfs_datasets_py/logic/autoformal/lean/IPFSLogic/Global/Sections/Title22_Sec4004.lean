-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:533fd314916a02ccf167e3497202048665b66570fc7ff16e4e4383df689b2679
-- 22 U.S.C. § 4004 (kernel_status=pass)
namespace c4d8341ca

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

def rule : CanonicalRule := { modality := "O", actor := "records_described_in", action := "be", object := "maintained_in_accordance_with_regulations_prescribed_by_the_secretary", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4331 :
    readRule rule = ("O", "records_described_in",
      "be", "maintained_in_accordance_with_regulations_prescribed_by_the_secretary",
      [], [],
      []) := rfl

#print axioms shardTransport4331
end c4d8341ca

-- Original draft: clause:sha256:ade47a881ce3203eb8b1eb6041fab40d68b9df91fc471cec5e356fb553712006
-- 22 U.S.C. § 4004 (kernel_status=pass)
namespace cb2d184cd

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

def rule : CanonicalRule := { modality := "O", actor := "any_record", action := "remain", object := "part_of_the_personnel_records", conditions := ["actor_qualifier_including_any_correction_of_thatm_record_under", "actor_qualifier_of_disciplinary_action", "actor_qualifier_thatm_includes_a_suspension_of_more_thanm_five_b89ee337", "scope_b"], exceptions := ["exception_despite_subsection_a"], temporal := ["until_the_member_ism_tenured_asm_a_career_member_of_the_service_alt_next_promoted"] }

theorem shardTransport4334 :
    readRule rule = ("O", "any_record",
      "remain", "part_of_the_personnel_records",
      ["actor_qualifier_including_any_correction_of_thatm_record_under", "actor_qualifier_of_disciplinary_action", "actor_qualifier_thatm_includes_a_suspension_of_more_thanm_five_b89ee337", "scope_b"], ["exception_despite_subsection_a"],
      ["until_the_member_ism_tenured_asm_a_career_member_of_the_service_alt_next_promoted"]) := rfl

#print axioms shardTransport4334
end cb2d184cd

-- Original draft: clause:sha256:afb56e5613f477aed508a40983393a27235259f0b5e900c28d2a44519917f5e6
-- 22 U.S.C. § 4004 (kernel_status=pass)
namespace ca369f3a4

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

def rule : CanonicalRule := { modality := "O", actor := "such_records", action := "be_confidential", object := "plus", conditions := ["adjunct_49248db218d3", "adjunct_e8bd556a2dbd", "condition_fabe8e9f947f", "manner_0a3ba861ed14", "manner_11c1e6231250", "manner_3c80eac3f5d5", "manner_ed53ddd6bfaa", "purpose_af0d42f85db3", "recipient_1ce1c69da06f"], exceptions := ["exception_768f84c26f35"], temporal := [] }

theorem shardTransport4332 :
    readRule rule = ("O", "such_records",
      "be_confidential", "plus",
      ["adjunct_49248db218d3", "adjunct_e8bd556a2dbd", "condition_fabe8e9f947f", "manner_0a3ba861ed14", "manner_11c1e6231250", "manner_3c80eac3f5d5", "manner_ed53ddd6bfaa", "purpose_af0d42f85db3", "recipient_1ce1c69da06f"], ["exception_768f84c26f35"],
      []) := rfl

#print axioms shardTransport4332
end ca369f3a4

-- Original draft: clause:sha256:d9c605e581e656e3baeba03dd01e0d686b81c9f0cd8a2e1659c3d046029b6a6a
-- 22 U.S.C. § 4004 (kernel_status=pass)
namespace c0d61e5a5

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_such_records_relating_toward_a_member", action := "be_granted", object := "granted", conditions := ["actor_qualifier_of_the_service", "recipient_such_member_upon_written_request"], exceptions := [], temporal := [] }

theorem shardTransport4333 :
    readRule rule = ("O", "access_toward_such_records_relating_toward_a_member",
      "be_granted", "granted",
      ["actor_qualifier_of_the_service", "recipient_such_member_upon_written_request"], [],
      []) := rfl

#print axioms shardTransport4333
end c0d61e5a5

-- Registration of usc:us:22:4004 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4004
