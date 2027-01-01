-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e2c644068c5934df476e7f1bf5cd216854c003cf45ad36310cc9f4ac7348ee0
-- 10 U.S.C. § 9804 (kernel_status=pass)
namespace ca8e103b0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "settle", object := "alt_compromise_plus_receive_payment_of_a_claim", conditions := ["actor_qualifier_of_the_air_force", "manner_department_of_the_air_force", "manner_united_states", "purpose_salvage_services_performed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13750 :
    readRule rule = ("P", "secretary",
      "settle", "alt_compromise_plus_receive_payment_of_a_claim",
      ["actor_qualifier_of_the_air_force", "manner_department_of_the_air_force", "manner_united_states", "purpose_salvage_services_performed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13750
end ca8e103b0

-- Original draft: clause:sha256:8ed4fcd848f509aa20237e1ef31efe4fc39b5dc42779803f1ea737e7ad5f10bf
-- 10 U.S.C. § 9804 (kernel_status=pass)
namespace c5e4ffdc5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "his_authority", conditions := ["actor_qualifier_of_the_air_force", "cross_reference_a", "manner_him", "recipient_any_person_designated", "scope_b", "unclassified_prefix_in_any_case_where_the_amount_toward_be_8371f2ef"], exceptions := [], temporal := [] }

theorem shardTransport13752 :
    readRule rule = ("P", "secretary",
      "delegate", "his_authority",
      ["actor_qualifier_of_the_air_force", "cross_reference_a", "manner_him", "recipient_any_person_designated", "scope_b", "unclassified_prefix_in_any_case_where_the_amount_toward_be_8371f2ef"], [],
      []) := rfl

#print axioms shardTransport13752
end c5e4ffdc5

-- Original draft: clause:sha256:eebd57f547aad1f31877f7781f2052561095b11a6c25442c6e06798d96347a0d
-- 10 U.S.C. § 9804 (kernel_status=pass)
namespace c0dd2c00f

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received", action := "be_covered", object := "into_the_treasury", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport13751 :
    readRule rule = ("O", "amounts_received",
      "be_covered", "into_the_treasury",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport13751
end c0dd2c00f

-- Registration of usc:us:10:9804 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9804
