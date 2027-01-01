-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2214
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1aac81e9d0e15e4b3c4d9b5db023d3b0ef0d0d5cec559fb19c0967d6d898bcfb
-- 15 U.S.C. § 2214 (kernel_status=pass)
namespace c86069b04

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_administrator", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_fema_plus_the_attorney_general_arem_authorized_c9105d78", "recipient_carry_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2430 :
    readRule rule = ("P", "regulations_the_administrator",
      "be_necessary", "necessary",
      ["actor_qualifier_of_fema_plus_the_attorney_general_arem_authorized_c9105d78", "recipient_carry_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2430
end c86069b04

-- Original draft: clause:sha256:ca88ce976a866cbbf5d728fb941d7208a8ce490c5786da369aee5e2e4aa03a01
-- 15 U.S.C. § 2214 (kernel_status=pass)
namespace ce2ab74e2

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

def rule : CanonicalRule := { modality := "O", actor := "description_the_administrator_s_award", action := "be_presented", object := "presented", conditions := ["locative_field_of_public_safety", "manner_administrator_of_fema_alt", "manner_attorney_general", "purpose_distinguished_service", "recipient_public_safety_officers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2429 :
    readRule rule = ("O", "description_the_administrator_s_award",
      "be_presented", "presented",
      ["locative_field_of_public_safety", "manner_administrator_of_fema_alt", "manner_attorney_general", "purpose_distinguished_service", "recipient_public_safety_officers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2429
end ce2ab74e2

-- Registration of usc:us:15:2214 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2214
