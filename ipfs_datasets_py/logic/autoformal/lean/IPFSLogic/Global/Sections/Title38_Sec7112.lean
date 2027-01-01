-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fe0055b6b0e341012ad3e24eccbc001b13d9f84dedcd229108ddae6b6c5362e
-- 38 U.S.C. § 7112 (kernel_status=pass)
namespace cb79ac61b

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "determine", object := "whether_a_notice_of_disagreement", conditions := ["adjunct_board_ism_a_covered_case", "manner_promptly", "object_qualifier_filed", "scope_b", "scope_claims_involving_military_sexual_trauma"], exceptions := [], temporal := [] }

theorem shardTransport3870 :
    readRule rule = ("O", "board",
      "determine", "whether_a_notice_of_disagreement",
      ["adjunct_board_ism_a_covered_case", "manner_promptly", "object_qualifier_filed", "scope_b", "scope_claims_involving_military_sexual_trauma"], [],
      []) := rfl

#print axioms shardTransport3870
end cb79ac61b

-- Original draft: clause:sha256:7ad00ec39cc170171ac80d8d69043ef9b68c862f8f9abbcf29a64fe4aa5c088b
-- 38 U.S.C. § 7112 (kernel_status=pass)
namespace c845a41f7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_actions", conditions := ["manner_board_of_any_claim_thatm_ism_remanded", "manner_court_of_appeals", "object_qualifier_asm_maym_be_necessary", "purpose_expeditious_treatment", "purpose_veterans_claims", "recipient_provide", "recipient_secretary", "scope_a", "scope_remanded_claims"], exceptions := [], temporal := [] }

theorem shardTransport3869 :
    readRule rule = ("O", "secretary",
      "take", "such_actions",
      ["manner_board_of_any_claim_thatm_ism_remanded", "manner_court_of_appeals", "object_qualifier_asm_maym_be_necessary", "purpose_expeditious_treatment", "purpose_veterans_claims", "recipient_provide", "recipient_secretary", "scope_a", "scope_remanded_claims"], [],
      []) := rfl

#print axioms shardTransport3869
end c845a41f7

-- Registration of usc:us:38:7112 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7112
