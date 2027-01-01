-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3918
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b57e3ac6c4f2727ad2902f6041d8fd007d64c05a437317678772d0d918530f37
-- 50 U.S.C. § 3918 (kernel_status=pass)
namespace c8849cd9f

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

def rule : CanonicalRule := { modality := "O", actor := "written_agreement", action := "specify", object := "legal_instrument", conditions := ["condition_servicemember_ism_non_a_party", "condition_servicemember_ism_non_a_party_toward_thatm_instrument", "recipient_thatm_instrument_the_servicemember_concerned", "recipient_whichm_the_waiver_applies_plus"], exceptions := [], temporal := [] }

theorem shardTransport2678 :
    readRule rule = ("O", "written_agreement",
      "specify", "legal_instrument",
      ["condition_servicemember_ism_non_a_party", "condition_servicemember_ism_non_a_party_toward_thatm_instrument", "recipient_thatm_instrument_the_servicemember_concerned", "recipient_whichm_the_waiver_applies_plus"], [],
      []) := rfl

#print axioms shardTransport2678
end c8849cd9f

-- Original draft: clause:sha256:c52d774f350889e47055f9e637ce55057b6b91ac262291f6eb221c5d0fa908a4
-- 50 U.S.C. § 3918 (kernel_status=pass)
namespace c0d6a991c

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_a_servicemember", action := "waive", object := "any_of_the_rights_plus_protections_provided", conditions := ["manner_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2677 :
    readRule rule = ("P", "in_general_a_servicemember",
      "waive", "any_of_the_rights_plus_protections_provided",
      ["manner_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2677
end c0d6a991c

-- Registration of usc:us:50:3918 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3918
