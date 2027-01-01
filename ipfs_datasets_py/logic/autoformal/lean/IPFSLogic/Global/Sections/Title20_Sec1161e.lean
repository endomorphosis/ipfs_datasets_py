-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1161e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:125a739ea71f3a6f4fef3d07a7dc0ee6155b3e0ec8eb44caa4808d52bd14e378
-- 20 U.S.C. § 1161e (kernel_status=pass)
namespace c0f6bff43

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Contents Each application submitted under paragraph (1)", verb := "shall include a description of", items := ["(A) how funds made available under this section will be used for the activities set forth under subsection (e), including how such activities will increase knowledge with respect to traditional American history, free institutions, or Western civilization", "(B) how the eligible institution will ensure that information about the activities funded under this section is widely disseminated pursuant to subsection (e)(1)(B)", "(C) any activities to be undertaken pursuant to subsection (e)(2)(A), including identification of entities intended to participate", "(D) how funds made available under this section shall be used to supplement and not supplant non-Federal funds available for the activities described in subsection (e)", "(E) such fiscal controls and accounting procedures as may be necessary to ensure proper disbursement of and accounting for funding made available to the eligible institution under this section"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2595 :
    readEnumerated rule = ("Contents Each application submitted under paragraph (1)", "shall include a description of", ["(A) how funds made available under this section will be used for the activities set forth under subsection (e), including how such activities will increase knowledge with respect to traditional American history, free institutions, or Western civilization", "(B) how the eligible institution will ensure that information about the activities funded under this section is widely disseminated pursuant to subsection (e)(1)(B)", "(C) any activities to be undertaken pursuant to subsection (e)(2)(A), including identification of entities intended to participate", "(D) how funds made available under this section shall be used to supplement and not supplant non-Federal funds available for the activities described in subsection (e)", "(E) such fiscal controls and accounting procedures as may be necessary to ensure proper disbursement of and accounting for funding made available to the eligible institution under this section"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2595
end c0f6bff43

-- Original draft: clause:sha256:77e5efec3de2cf63726ff2321cdcfe7e12e6ee85fb6aca88f976fbbd985e1c81
-- 20 U.S.C. § 1161e (kernel_status=pass)
namespace c37d075e2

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

def rule : CanonicalRule := { modality := "O", actor := "award_basis", action := "take", object := "into_consideration_the_capability_of_the_eligible_institution", conditions := ["adjunct_strong_expertise", "cross_reference_this_section", "locative_awarding_grants", "locative_traditional_american_history_free_institutions_alt_western_civilization_a58af3d0", "recipient_1_increase_access", "recipient_quality_programming_thatm_expands_knowledge_of_traditional_american_65073f25", "scope_d"], exceptions := [], temporal := ["after_the_grant_hasm_expired"] }

theorem shardTransport2596 :
    readRule rule = ("O", "award_basis",
      "take", "into_consideration_the_capability_of_the_eligible_institution",
      ["adjunct_strong_expertise", "cross_reference_this_section", "locative_awarding_grants", "locative_traditional_american_history_free_institutions_alt_western_civilization_a58af3d0", "recipient_1_increase_access", "recipient_quality_programming_thatm_expands_knowledge_of_traditional_american_65073f25", "scope_d"], [],
      ["after_the_grant_hasm_expired"]) := rfl

#print axioms shardTransport2596
end c37d075e2

-- Original draft: clause:sha256:afbe5c33b675096a373f450685f9fbe600aa8f73319ac4784660fb71813def02
-- 20 U.S.C. § 1161e (kernel_status=pass)
namespace c9c6153f2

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_943b2c816dd4", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport2598 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_943b2c816dd4", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport2598
end c9c6153f2

-- Original draft: clause:sha256:f48e927579cfa54d88bf2da727fe169d99e0e1eae4ffc7ae0b78dbe456c4a306
-- 20 U.S.C. § 1161e (kernel_status=pass)
namespace c8fc168e1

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

def rule : CanonicalRule := { modality := "P", actor := "allowable_uses", action := "be_used", object := "used", conditions := ["actor_qualifier_05860760f9ea", "adjunct_e2d86f808dc6", "adjunct_eba293f44bfb", "cross_reference_03870c04d399", "cross_reference_531bfc3bbdb1", "locative_d287e8672f71", "purpose_4dd28f8d22b4", "purpose_8e6933107f28", "recipient_5ed62a5c5a33", "recipient_dee022e7ae06", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2597 :
    readRule rule = ("P", "allowable_uses",
      "be_used", "used",
      ["actor_qualifier_05860760f9ea", "adjunct_e2d86f808dc6", "adjunct_eba293f44bfb", "cross_reference_03870c04d399", "cross_reference_531bfc3bbdb1", "locative_d287e8672f71", "purpose_4dd28f8d22b4", "purpose_8e6933107f28", "recipient_5ed62a5c5a33", "recipient_dee022e7ae06", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2597
end c8fc168e1

-- Registration of usc:us:20:1161e is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1161e
