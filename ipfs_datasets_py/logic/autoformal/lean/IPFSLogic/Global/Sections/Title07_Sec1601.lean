-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1601
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9aa01aac1dc336abae7a4d25d1835e1f04c88fd07d4a13d9c4a959cb10a16b55
-- 7 U.S.C. § 1601 (kernel_status=pass)
namespace cc1e0b409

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "cause", object := "notice_thereof", conditions := ["condition_upon_such_filing_of_the_application", "recipient_be_served_upon_the_person_against_whommarker_the_order_wasm_issued"], exceptions := [], temporal := [] }

theorem shardTransport2187 :
    readRule rule = ("O", "court",
      "cause", "notice_thereof",
      ["condition_upon_such_filing_of_the_application", "recipient_be_served_upon_the_person_against_whommarker_the_order_wasm_issued"], [],
      []) := rfl

#print axioms shardTransport2187
end cc1e0b409

-- Original draft: clause:sha256:efbc9e15d7e2e1208a99f24d4d6d522c6b62408aa15b89cbbcfa4222f94a10d7
-- 7 U.S.C. § 1601 (kernel_status=pass)
namespace cf560543a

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

def rule : CanonicalRule := { modality := "O", actor := "evidence_toward_be_considered", action := "be_the", object := "same", conditions := ["actor_coordination_procedure_toward_be_followed_plus_the_jurisdiction_of_the_court", "locative_in", "object_qualifier_asm_provided", "purpose_applications", "recipient_set_aside_alt_modify_orders"], exceptions := [], temporal := [] }

theorem shardTransport2188 :
    readRule rule = ("O", "evidence_toward_be_considered",
      "be_the", "same",
      ["actor_coordination_procedure_toward_be_followed_plus_the_jurisdiction_of_the_court", "locative_in", "object_qualifier_asm_provided", "purpose_applications", "recipient_set_aside_alt_modify_orders"], [],
      []) := rfl

#print axioms shardTransport2188
end cf560543a

-- Registration of usc:us:7:1601 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1601
