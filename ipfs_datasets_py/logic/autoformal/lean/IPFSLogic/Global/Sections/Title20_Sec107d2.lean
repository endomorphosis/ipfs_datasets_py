-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec107d2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44526236071adba1cadae5c73f812add5d9c16ab131093fbf82bd5f0fce400dc
-- 20 U.S.C. § 107d-2 (kernel_status=pass)
namespace c4c624962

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_of_decisions_in_federal_register_the_decisions_of_1a94c9ca", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1133 :
    readRule rule = ("O", "publication",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_of_decisions_in_federal_register_the_decisions_of_1a94c9ca", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1133
end c4c624962

-- Original draft: clause:sha256:5aa45e26b1a1d9c6899925fa6076e1f4151f27826de19346ba1a22de10c136b0
-- 20 U.S.C. § 107d-2 (kernel_status=pass)
namespace ca37773e2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "such_member", conditions := ["adjunct_behalf_of_such_party", "condition_any_party_fails_toward_designate_a_member_under_subparagraph_2_a", "condition_cond_any_party_fails_toward_designate_a_member_8df8b7f6"], exceptions := [], temporal := [] }

theorem shardTransport1131 :
    readRule rule = ("O", "secretary",
      "designate", "such_member",
      ["adjunct_behalf_of_such_party", "condition_any_party_fails_toward_designate_a_member_under_subparagraph_2_a", "condition_cond_any_party_fails_toward_designate_a_member_8df8b7f6"], [],
      []) := rfl

#print axioms shardTransport1131
end ca37773e2

-- Original draft: clause:sha256:773a19bdba24ee2f85b107e147dde0f624165a7fcc00f27715d4089c77ec0eb4
-- 20 U.S.C. § 107d-2 (kernel_status=pass)
namespace ca5e7f2d9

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_hearing_upon_receipt", action := "convene", object := "ad_hoc_arbitration_panel", conditions := ["actor_qualifier_filed_under_the_secretary", "actor_qualifier_of_a_complaint", "locative_subsection_b", "object_qualifier_asm_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1129 :
    readRule rule = ("O", "notice_plus_hearing_upon_receipt",
      "convene", "ad_hoc_arbitration_panel",
      ["actor_qualifier_filed_under_the_secretary", "actor_qualifier_of_a_complaint", "locative_subsection_b", "object_qualifier_asm_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1129
end ca5e7f2d9

-- Original draft: clause:sha256:b831bf9788ba08b226451c950034d8cae34307b64c372ed202049342aedb985e
-- 20 U.S.C. § 107d-2 (kernel_status=pass)
namespace c21c86018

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "such_member", conditions := ["adjunct_behalf_of_such_party", "condition_any_party_fails_toward_designate_a_member_under_subparagraph_1_a", "condition_cond_any_party_fails_toward_designate_a_member_f2d5a55c"], exceptions := [], temporal := [] }

theorem shardTransport1130 :
    readRule rule = ("O", "secretary",
      "designate", "such_member",
      ["adjunct_behalf_of_such_party", "condition_any_party_fails_toward_designate_a_member_under_subparagraph_1_a", "condition_cond_any_party_fails_toward_designate_a_member_f2d5a55c"], [],
      []) := rfl

#print axioms shardTransport1130
end c21c86018

-- Registration of usc:us:20:107d-2 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec107d2
