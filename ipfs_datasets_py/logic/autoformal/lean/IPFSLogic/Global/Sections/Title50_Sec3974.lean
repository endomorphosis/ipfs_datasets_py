-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3974
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14f3474407a9f8e62c9d569a864a924b7d66bbdd34384e2ca2deb965cf0cb3cb
-- 50 U.S.C. § 3974 (kernel_status=pass)
namespace c7992fb49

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

def rule : CanonicalRule := { modality := "F", actor := "lapse_protection_a_policy", action := "lapse", object := "alt_otherwisem_terminate_alt_be_forfeited", conditions := ["actor_qualifier_thatm_the_secretary_determines_ism_entitled_toward_protection_under_this_subchapter", "adjunct_premium", "adjunct_whichm_the_application", "manner_secretary", "purpose_nonpayment_of_a_premium_alt_interest_alt_indebtedness", "purpose_protection_ism_received", "scope_b"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport2748 :
    readRule rule = ("F", "lapse_protection_a_policy",
      "lapse", "alt_otherwisem_terminate_alt_be_forfeited",
      ["actor_qualifier_thatm_the_secretary_determines_ism_entitled_toward_protection_under_this_subchapter", "adjunct_premium", "adjunct_whichm_the_application", "manner_secretary", "purpose_nonpayment_of_a_premium_alt_interest_alt_indebtedness", "purpose_protection_ism_received", "scope_b"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport2748
end c7992fb49

-- Original draft: clause:sha256:324b73b41cc8746dbbe2477fa94f5f3e5854ba3b40579b80c48dc66b7d2ab0eb
-- 50 U.S.C. § 3974 (kernel_status=pass)
namespace c4c0ac24a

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

def rule : CanonicalRule := { modality := "O", actor := "determination_the_secretary", action := "notify", object := "insured_plus_the_insurer_of", conditions := ["actor_qualifier_of_veterans_affairs", "object_qualifier_thatm_determination", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2747 :
    readRule rule = ("O", "determination_the_secretary",
      "notify", "insured_plus_the_insurer_of",
      ["actor_qualifier_of_veterans_affairs", "object_qualifier_thatm_determination", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2747
end c4c0ac24a

-- Registration of usc:us:50:3974 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3974
