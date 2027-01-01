-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1059
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c1133e607a62d9cbde7775ca8187613b6447ab1fcc76078e0b8af04dd8e7903
-- 15 U.S.C. § 1059 (kernel_status=pass)
namespace c97190813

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

def rule : CanonicalRule := { modality := "P", actor := "deficiency", action := "be_corrected", object := "inside_the_time_prescribed", conditions := ["condition_cond_any_application_filed_under_this_section_ism_deficient"], exceptions := [], temporal := ["after_notification_of_the_deficiency_upon_payment_of_a_surcharge_prescribed_therefor"] }

theorem shardTransport72 :
    readRule rule = ("P", "deficiency",
      "be_corrected", "inside_the_time_prescribed",
      ["condition_cond_any_application_filed_under_this_section_ism_deficient"], [],
      ["after_notification_of_the_deficiency_upon_payment_of_a_surcharge_prescribed_therefor"]) := rfl

#print axioms shardTransport72
end c97190813

-- Original draft: clause:sha256:b11094e5ae6c83af4d3825cd1c4d9799e59af9709036036516be7767e457b99b
-- 15 U.S.C. § 1059 (kernel_status=pass)
namespace c0d3a6067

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "registrant_of_the_commissioner_s_refusal_plus_the_reasons_therefor", conditions := ["actor_qualifier_of_refusal_of_renewal_cond_the_director_refuses_ee91c730", "condition_director_refuses_toward_renew_the_registration", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport73 :
    readRule rule = ("O", "notification",
      "notify", "registrant_of_the_commissioner_s_refusal_plus_the_reasons_therefor",
      ["actor_qualifier_of_refusal_of_renewal_cond_the_director_refuses_ee91c730", "condition_director_refuses_toward_renew_the_registration", "scope_b"], [],
      []) := rfl

#print axioms shardTransport73
end c0d3a6067

-- Original draft: clause:sha256:d18b6d1c24e5fb08d5154a7a40c8f47a42115cf787c5b638bc5cd929a397346c
-- 15 U.S.C. § 1059 (kernel_status=pass)
namespace cb5c90b1f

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

def rule : CanonicalRule := { modality := "P", actor := "period", action := "be_renewed", object := "renewed", conditions := ["actor_qualifier_6d56456ef452", "condition_756f02a2d077", "locative_d8ec3daa374c", "manner_1ec98013d815", "object_qualifier_2020958c8838", "object_qualifier_76620689a7d0", "purpose_f2b83696ace2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport71 :
    readRule rule = ("P", "period",
      "be_renewed", "renewed",
      ["actor_qualifier_6d56456ef452", "condition_756f02a2d077", "locative_d8ec3daa374c", "manner_1ec98013d815", "object_qualifier_2020958c8838", "object_qualifier_76620689a7d0", "purpose_f2b83696ace2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport71
end cb5c90b1f

-- Original draft: clause:sha256:d9506c85a3070bdd172f52ea6147766f871b4310c14f99cacd43a8abdd9aa969
-- 15 U.S.C. § 1059 (kernel_status=pass)
namespace cdcf0a402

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

def rule : CanonicalRule := { modality := "P", actor := "such_notices_alt_process", action := "be_served", object := "upon_the_person_so_designated", conditions := ["adjunct_thatm_person_alt_mailing", "locative_last_designation_so_filed", "manner_leaving", "recipient_thatm_person_a_copy_thereof_at_the_address_specified"], exceptions := [], temporal := [] }

theorem shardTransport74 :
    readRule rule = ("P", "such_notices_alt_process",
      "be_served", "upon_the_person_so_designated",
      ["adjunct_thatm_person_alt_mailing", "locative_last_designation_so_filed", "manner_leaving", "recipient_thatm_person_a_copy_thereof_at_the_address_specified"], [],
      []) := rfl

#print axioms shardTransport74
end cdcf0a402

-- Registration of usc:us:15:1059 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1059
