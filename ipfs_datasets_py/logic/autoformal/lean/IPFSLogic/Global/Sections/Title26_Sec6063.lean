-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6063
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0033ac4b23f40214cd923263b8c8c9db2e78fc8d4672333189c0b913fb000ec1
-- 26 U.S.C. § 6063 (kernel_status=pass)
namespace c6f1d4f4d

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

def rule : CanonicalRule := { modality := "O", actor := "fact", action := "be_prima", object := "facie_evidence", conditions := ["actor_qualifier_thatm_a_partner_s_name_ism_signed_on_the_return", "adjunct_behalf_of_the_partnership", "object_qualifier_thatm_such_partner_ism_authorized", "recipient_sign_the_return"], exceptions := [], temporal := [] }

theorem shardTransport7942 :
    readRule rule = ("O", "fact",
      "be_prima", "facie_evidence",
      ["actor_qualifier_thatm_a_partner_s_name_ism_signed_on_the_return", "adjunct_behalf_of_the_partnership", "object_qualifier_thatm_such_partner_ism_authorized", "recipient_sign_the_return"], [],
      []) := rfl

#print axioms shardTransport7942
end c6f1d4f4d

-- Original draft: clause:sha256:32c01ef39831e661e9f3ac761e8953739448c1ab125cbc4dcaa967543b14b3ea
-- 26 U.S.C. § 6063 (kernel_status=pass)
namespace cdb6db9b6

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

def rule : CanonicalRule := { modality := "O", actor := "return", action := "be_signed", object := "signed", conditions := ["actor_qualifier_made_under_section_6031", "actor_qualifier_of_a_partnership", "manner_any_one_of_the_partners"], exceptions := [], temporal := [] }

theorem shardTransport7941 :
    readRule rule = ("O", "return",
      "be_signed", "signed",
      ["actor_qualifier_made_under_section_6031", "actor_qualifier_of_a_partnership", "manner_any_one_of_the_partners"], [],
      []) := rfl

#print axioms shardTransport7941
end cdb6db9b6

-- Registration of usc:us:26:6063 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6063
