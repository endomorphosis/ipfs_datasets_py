-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41ba4f14a4580a046be2f048b0366c7f2d577e909069751f5e2d0f1200b9449d
-- 50 U.S.C. § 4701 (kernel_status=pass)
namespace cd679db48

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Such seamen, because of the temporary wartime character of their employment by the War Shipping Administration,", verb := "shall not be considered", complement := "as officers or employees of the United States for the purposes of the United States Employees Compensation Act, as amended [ et seq.]; the Civil Service Retirement Act, as amended [ et seq.]; the Act of Congress approved March 7, 1942 (Pub", scope := [], crossRefs := [] }

theorem shardTransport3394 :
    readConstitutive rule = ("Such seamen, because of the temporary wartime character of their employment by the War Shipping Administration,", "shall not be considered", "as officers or employees of the United States for the purposes of the United States Employees Compensation Act, as amended [ et seq.]; the Civil Service Retirement Act, as amended [ et seq.]; the Act of Congress approved March 7, 1942 (Pub", [], []) := rfl

#print axioms shardTransport3394
end cd679db48

-- Original draft: clause:sha256:ec6b03550e2affdba34d7508c9a064b132ffbc5116f6953e2478ff7186bb68ad
-- 50 U.S.C. § 4701 (kernel_status=pass)
namespace c09eaa067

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

def rule : CanonicalRule := { modality := "O", actor := "claims_arising_under_clause_1_hereof", action := "be_enforced", object := "in_the_same_manner", conditions := ["condition_seaman_werem_employed_on_a_privately_owned_plus_operated_american_vessel", "object_qualifier_asm_such_claims_wouldm_be_enforced"], exceptions := [], temporal := [] }

theorem shardTransport3395 :
    readRule rule = ("O", "claims_arising_under_clause_1_hereof",
      "be_enforced", "in_the_same_manner",
      ["condition_seaman_werem_employed_on_a_privately_owned_plus_operated_american_vessel", "object_qualifier_asm_such_claims_wouldm_be_enforced"], [],
      []) := rfl

#print axioms shardTransport3395
end c09eaa067

-- Registration of usc:us:50:4701 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4701
