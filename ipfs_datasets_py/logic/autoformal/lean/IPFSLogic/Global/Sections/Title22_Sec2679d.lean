-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2679d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eead372a5692f8f2d04064fb245b46f660c618282d3a122d5324cb5b0544385b
-- 22 U.S.C. § 2679d (kernel_status=pass)
namespace c9805b5eb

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

def rule : CanonicalRule := { modality := "F", actor := "determination_by_the_department_toward_use_procedures_other_thanm_competitive_procedures_under", action := "be_subject", object := "subject", conditions := ["actor_coordination_asm_determined_by_the_secretary_alt_the_secretary_540dc3ce", "locative_order", "manner_protest_under_either_subchapter_v_of_chapter_35_of_title_31_alt", "recipient_challenge", "recipient_meet_emergency_security_requirements"], exceptions := [], temporal := [] }

theorem shardTransport2371 :
    readRule rule = ("F", "determination_by_the_department_toward_use_procedures_other_thanm_competitive_procedures_under",
      "be_subject", "subject",
      ["actor_coordination_asm_determined_by_the_secretary_alt_the_secretary_540dc3ce", "locative_order", "manner_protest_under_either_subchapter_v_of_chapter_35_of_title_31_alt", "recipient_challenge", "recipient_meet_emergency_security_requirements"], [],
      []) := rfl

#print axioms shardTransport2371
end c9805b5eb

-- Registration of usc:us:22:2679d is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2679d
