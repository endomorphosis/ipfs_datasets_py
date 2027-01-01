-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1765
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42ed3560474a488b6b4ac7a0f1b05f9904eed2851b9fbe1f46e107dfdffc1450
-- 12 U.S.C. § 1765 (kernel_status=pass)
namespace c35d22a6f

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

def rule : CanonicalRule := { modality := "O", actor := "name", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_of_the_beneficiary", "condition_shares_arem_issued_in_trust", "condition_when_shares_arem_issued_in_trust", "recipient_federal_credit_union"], exceptions := [], temporal := [] }

theorem shardTransport2247 :
    readRule rule = ("O", "name",
      "be_disclosed", "disclosed",
      ["actor_qualifier_of_the_beneficiary", "condition_shares_arem_issued_in_trust", "condition_when_shares_arem_issued_in_trust", "recipient_federal_credit_union"], [],
      []) := rfl

#print axioms shardTransport2247
end c35d22a6f

-- Original draft: clause:sha256:73a5283b61014386cb3981d3848f94b02f1ca8f187f4728929ba3959115b9c70
-- 12 U.S.C. § 1765 (kernel_status=pass)
namespace cf077da82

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

def rule : CanonicalRule := { modality := "P", actor := "shares", action := "be_issued", object := "in_the_name_of_a_minor_alt", conditions := ["condition_such_conditions_asm_maym_be_prescribed", "locative_trust", "manner_bylaws"], exceptions := [], temporal := [] }

theorem shardTransport2246 :
    readRule rule = ("P", "shares",
      "be_issued", "in_the_name_of_a_minor_alt",
      ["condition_such_conditions_asm_maym_be_prescribed", "locative_trust", "manner_bylaws"], [],
      []) := rfl

#print axioms shardTransport2246
end cf077da82

-- Registration of usc:us:12:1765 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1765
