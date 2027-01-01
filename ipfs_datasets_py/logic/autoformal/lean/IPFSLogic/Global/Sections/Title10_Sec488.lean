-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec488
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36d3246de980cf43c7f5b75990102186cd944e233230cdd3f2393f37bf23d445
-- 10 U.S.C. § 488 (kernel_status=pass)
namespace c369f65af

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "address", object := "with_respect", conditions := ["actor_qualifier_0c705dc906f1", "actor_quantifier_a9531f640279", "adjunct_6fb345fb2b18", "adjunct_75cdee154d01", "condition_07e490d63cb0", "condition_83927e7a9166", "condition_a390014a8c56", "manner_317dbdee6695", "manner_a02793bbe062", "manner_c82444bee48e", "recipient_79a0b28659f1", "recipient_7c458bb3b858", "recipient_7daf6ce4792d", "recipient_cb69c2bc3841", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_the_10_year_period_beginning"] }

theorem shardTransport9298 :
    readRule rule = ("O", "report",
      "address", "with_respect",
      ["actor_qualifier_0c705dc906f1", "actor_quantifier_a9531f640279", "adjunct_6fb345fb2b18", "adjunct_75cdee154d01", "condition_07e490d63cb0", "condition_83927e7a9166", "condition_a390014a8c56", "manner_317dbdee6695", "manner_a02793bbe062", "manner_c82444bee48e", "recipient_79a0b28659f1", "recipient_7c458bb3b858", "recipient_7daf6ce4792d", "recipient_cb69c2bc3841", "scope_0e77e68ba547"], [],
      ["within_the_10_year_period_beginning"]) := rfl

#print axioms shardTransport9298
end c369f65af

-- Original draft: clause:sha256:d7f44f55048c0c0f065bd6e2f5e2062da43d0aa8fc8bacf16861a0a50cdd6560
-- 10 U.S.C. § 488 (kernel_status=pass)
namespace c2f25fff8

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

def rule : CanonicalRule := { modality := "O", actor := "from_time_toward_time_asm_the_secretary_plus_the_chairman", action := "jointly", object := "submit", conditions := ["actor_qualifier_f3ad60bc59ae", "adjunct_3ff27971912b", "locative_5f1dd4b2842e", "manner_5e7238861e91", "manner_9158c17ab5bf", "manner_cd3ab1d32df5", "purpose_22f3ee2cf7e6", "purpose_8c8fc702f20a", "purpose_b17d9b26e8a9", "purpose_cbffc6d5e8ac", "purpose_ccdefe9d943d", "recipient_2fa99d9d8f75", "recipient_6e91cdcb06bd", "scope_8cca9bdc8360", "scope_e11cd0eac702", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport9297 :
    readRule rule = ("O", "from_time_toward_time_asm_the_secretary_plus_the_chairman",
      "jointly", "submit",
      ["actor_qualifier_f3ad60bc59ae", "adjunct_3ff27971912b", "locative_5f1dd4b2842e", "manner_5e7238861e91", "manner_9158c17ab5bf", "manner_cd3ab1d32df5", "purpose_22f3ee2cf7e6", "purpose_8c8fc702f20a", "purpose_b17d9b26e8a9", "purpose_cbffc6d5e8ac", "purpose_ccdefe9d943d", "recipient_2fa99d9d8f75", "recipient_6e91cdcb06bd", "scope_8cca9bdc8360", "scope_e11cd0eac702", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport9297
end c2f25fff8

-- Original draft: clause:sha256:f28c529948c9e3cf06510de782eb5825f657b2c9161488f05ab67d9fc8a2987d
-- 10 U.S.C. § 488 (kernel_status=pass)
namespace c0fd3fc1b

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Defense", verb := "shall", items := ["(1) ensure the effective organization and management of the electromagnetic spectrum used by the Department of Defense", "(2) establish an enduring review and evaluation process that— (A) considers all requirements relating to such spectrum", "(B) ensures that all users of such spectrum, regardless of the classification of such uses, are involved in the decision-making process of the Department concerning the potential sharing, reassigning, or reallocating of such spectrum, or the relocation of the uses by the Department of such spectrum"], scope := ["(a)", "Organization .—"], crossRefs := [] }

theorem shardTransport9296 :
    readEnumerated rule = ("The Secretary of Defense", "shall", ["(1) ensure the effective organization and management of the electromagnetic spectrum used by the Department of Defense", "(2) establish an enduring review and evaluation process that— (A) considers all requirements relating to such spectrum", "(B) ensures that all users of such spectrum, regardless of the classification of such uses, are involved in the decision-making process of the Department concerning the potential sharing, reassigning, or reallocating of such spectrum, or the relocation of the uses by the Department of such spectrum"], ["(a)", "Organization .—"], []) := rfl

#print axioms shardTransport9296
end c0fd3fc1b

-- Registration of usc:us:10:488 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec488
