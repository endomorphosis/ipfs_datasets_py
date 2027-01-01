-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1070a26
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:961828beebdd898c2fa0ad3e65cccb76f30ce5c145f14f4b8a299703b2708b4c
-- 20 U.S.C. § 1070a-26 (kernel_status=pass)
namespace cbcb8dae5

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

def rule : CanonicalRule := { modality := "O", actor := "information_required_a_21st_century_scholar_certificate", action := "be_personalized", object := "personalized", conditions := ["condition_7188b62e7f14", "condition_a6f50bf21d58", "object_qualifier_131d3d7c6308", "purpose_71577b09e626", "purpose_d7fd80c19bb0", "recipient_b04ac4047d18", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport679 :
    readRule rule = ("O", "information_required_a_21st_century_scholar_certificate",
      "be_personalized", "personalized",
      ["condition_7188b62e7f14", "condition_a6f50bf21d58", "object_qualifier_131d3d7c6308", "purpose_71577b09e626", "purpose_d7fd80c19bb0", "recipient_b04ac4047d18", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport679
end cbcb8dae5

-- Original draft: clause:sha256:f4f263aff97c36d2dd7bad6e6384a86d7062622ad8f7690808313c2f1503db58
-- 20 U.S.C. § 1070a-26 (kernel_status=pass)
namespace cba4936aa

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_an_eligible_entity", action := "provide", object := "certificates", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_division", "locative_program_under_this_division", "manner_eligible_entity_whomarker_arem_participating", "recipient_all_students_served", "recipient_be_known_asm_21st_century_scholar_certificates", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport678 :
    readRule rule = ("O", "in_general_an_eligible_entity",
      "provide", "certificates",
      ["actor_qualifier_thatm_receives_a_grant_under_this_division", "locative_program_under_this_division", "manner_eligible_entity_whomarker_arem_participating", "recipient_all_students_served", "recipient_be_known_asm_21st_century_scholar_certificates", "scope_a"], [],
      []) := rfl

#print axioms shardTransport678
end cba4936aa

-- Registration of usc:us:20:1070a-26 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1070a26
