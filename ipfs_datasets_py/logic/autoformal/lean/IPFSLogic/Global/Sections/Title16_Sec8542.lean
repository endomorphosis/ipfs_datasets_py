-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8542
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b9e5c4b107e61988dead99a01b4651a101923bbb2e37e7f81680d3d1e7a01e6e
-- 16 U.S.C. § 8542 (kernel_status=pass)
namespace c789442d9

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary_concerned", action := "establish", object := "guidelines", conditions := ["cross_reference_h_of_asm_amended", "locative_another_recreational_activity_under_the_special_recreation_permit_thatm_ism_substantially_similar", "manner_this_title", "recipient_allow_a_holder_of_a_special_recreation_permit", "recipient_engage", "recipient_specific_activity_authorized_under_the_special_recreation_permit", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13104 :
    readRule rule = ("O", "in_general_the_secretary_concerned",
      "establish", "guidelines",
      ["cross_reference_h_of_asm_amended", "locative_another_recreational_activity_under_the_special_recreation_permit_thatm_ism_substantially_similar", "manner_this_title", "recipient_allow_a_holder_of_a_special_recreation_permit", "recipient_engage", "recipient_specific_activity_authorized_under_the_special_recreation_permit", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13104
end c789442d9

-- Original draft: clause:sha256:d557f96cf547bab70ae3d1a44a451c4192e4bd0e80564bd8f0b99b39ebb0ccdb
-- 16 U.S.C. § 8542 (kernel_status=pass)
namespace cf57382e2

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

def rule : ConstitutiveRule := { preamble := "Criteria For the purposes of this section, a recreational activity", verb := "shall be considered", complement := "to be a substantially similar recreational activity if the recreational activity— (1) is comparable in type, nature, scope, and ecological setting to the specific activity authorized under the special recreation permit; (2) does not result in a greater impact on natural and cultural resources than the impact of the authorized activity; (3) does not adversely affect— (A) any other holder of a special recreation permit or other permit; or (B) any other authorized use of the Federal recreational lands and waters; and (4) is consistent with— (A) any applicable laws (including regulations); and (B) the land management plan, resource management plan, or equivalent plan applicable to the Federal recreational lands and waters", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport13105 :
    readConstitutive rule = ("Criteria For the purposes of this section, a recreational activity", "shall be considered", "to be a substantially similar recreational activity if the recreational activity— (1) is comparable in type, nature, scope, and ecological setting to the specific activity authorized under the special recreation permit; (2) does not result in a greater impact on natural and cultural resources than the impact of the authorized activity; (3) does not adversely affect— (A) any other holder of a special recreation permit or other permit; or (B) any other authorized use of the Federal recreational lands and waters; and (4) is consistent with— (A) any applicable laws (including regulations); and (B) the land management plan, resource management plan, or equivalent plan applicable to the Federal recreational lands and waters", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport13105
end cf57382e2

-- Registration of usc:us:16:8542 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8542
