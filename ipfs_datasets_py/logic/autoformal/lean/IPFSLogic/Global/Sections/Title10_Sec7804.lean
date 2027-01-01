-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1492639ebf895daeef65024cc98a0909358790ffdcc020c00ba958885575c565
-- 10 U.S.C. § 7804 (kernel_status=pass)
namespace c8e883342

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "his_authority", conditions := ["actor_qualifier_of_the_army", "cross_reference_a", "manner_him", "recipient_any_person_designated", "scope_b", "unclassified_prefix_in_any_case_where_the_amount_toward_be_8371f2ef"], exceptions := [], temporal := [] }

theorem shardTransport11259 :
    readRule rule = ("P", "secretary",
      "delegate", "his_authority",
      ["actor_qualifier_of_the_army", "cross_reference_a", "manner_him", "recipient_any_person_designated", "scope_b", "unclassified_prefix_in_any_case_where_the_amount_toward_be_8371f2ef"], [],
      []) := rfl

#print axioms shardTransport11259
end c8e883342

-- Original draft: clause:sha256:36cfd25667ccf9598377e3a327590422f5d3036611ad47f09e63a4fbb9f58e00
-- 10 U.S.C. § 7804 (kernel_status=pass)
namespace cf89e4cde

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "settle", object := "alt_compromise_plus_receive_payment_of_a_claim", conditions := ["actor_qualifier_of_the_army", "manner_department_of_the_army", "manner_united_states", "purpose_salvage_services_performed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11257 :
    readRule rule = ("P", "secretary",
      "settle", "alt_compromise_plus_receive_payment_of_a_claim",
      ["actor_qualifier_of_the_army", "manner_department_of_the_army", "manner_united_states", "purpose_salvage_services_performed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11257
end cf89e4cde

-- Original draft: clause:sha256:745451715e031c8dc0c2c408df1a2165a154fc42a761c3b1cfe999ae0d5d0436
-- 10 U.S.C. § 7804 (kernel_status=pass)
namespace ca2461a0c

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

theorem shardTransport11258 :
    readRule rule = ("O", "amounts_received",
      "be_covered", "into_the_treasury",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport11258
end ca2461a0c

-- Registration of usc:us:10:7804 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7804
