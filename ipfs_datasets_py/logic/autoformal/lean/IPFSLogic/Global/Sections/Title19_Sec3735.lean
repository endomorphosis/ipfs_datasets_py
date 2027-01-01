-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3735
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c68202fec707903c050836394bf4451b46a65153463c6ae0e8237a71e011c09
-- 19 U.S.C. § 3735 (kernel_status=pass)
namespace c9824541a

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

def rule : CanonicalRule := { modality := "O", actor := "appointments", action := "take", object := "steps", conditions := ["adjunct_assistant_secretary_of_commerce_plus_director_general_of_29b9eaec", "condition_availability_of_appropriations", "locative_non_less_thanm_10_different_sub_saharan_african_countries", "locative_sub_saharan_africa_plus_2_full_time_commercial_service_employees_arem_stationed", "manner_by", "recipient_ensure_thatm_1_at_least_20_full_time_3bcbb1f5", "scope_b"], exceptions := [], temporal := ["within_december_31_2001_the_secretary_of_commerce_acting"] }

theorem shardTransport2716 :
    readRule rule = ("O", "appointments",
      "take", "steps",
      ["adjunct_assistant_secretary_of_commerce_plus_director_general_of_29b9eaec", "condition_availability_of_appropriations", "locative_non_less_thanm_10_different_sub_saharan_african_countries", "locative_sub_saharan_africa_plus_2_full_time_commercial_service_employees_arem_stationed", "manner_by", "recipient_ensure_thatm_1_at_least_20_full_time_3bcbb1f5", "scope_b"], [],
      ["within_december_31_2001_the_secretary_of_commerce_acting"]) := rfl

#print axioms shardTransport2716
end c9824541a

-- Original draft: clause:sha256:eb7ea064ba83dc1c82d65fa5505160100be6240d90118e2e4d6f3b59b30e2d0d
-- 19 U.S.C. § 3735 (kernel_status=pass)
namespace c1154495c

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

def rule : CanonicalRule := { modality := "O", actor := "initiative", action := "make", object := "special_effort", conditions := ["adjunct_0450ce6efb94", "adjunct_287eae0badf3", "adjunct_5a7d08fff2e2", "adjunct_76fc96772daf", "adjunct_7b008eb1570b", "condition_c0fd99f58767", "locative_53afb78604ae", "locative_62951a37b799", "locative_736c88b52c61", "locative_d97d2860fd79", "manner_81a5b266fe3c", "purpose_3068f64fc5a9", "purpose_45813fc72013", "purpose_964959571c09", "purpose_a97a310a2b8d", "purpose_a9bf8b933bbe", "purpose_e94f98e83552", "recipient_1329e0cfb78d", "recipient_395da718547f", "recipient_5427e3d8d8af", "recipient_5e0adb168b6d", "recipient_5eec6a013d55", "recipient_9df013ce8f19", "recipient_ab7858c3bd96", "recipient_f0506a081f12", "recipient_faee43538961", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_maym_18_2000"] }

theorem shardTransport2717 :
    readRule rule = ("O", "initiative",
      "make", "special_effort",
      ["adjunct_0450ce6efb94", "adjunct_287eae0badf3", "adjunct_5a7d08fff2e2", "adjunct_76fc96772daf", "adjunct_7b008eb1570b", "condition_c0fd99f58767", "locative_53afb78604ae", "locative_62951a37b799", "locative_736c88b52c61", "locative_d97d2860fd79", "manner_81a5b266fe3c", "purpose_3068f64fc5a9", "purpose_45813fc72013", "purpose_964959571c09", "purpose_a97a310a2b8d", "purpose_a9bf8b933bbe", "purpose_e94f98e83552", "recipient_1329e0cfb78d", "recipient_395da718547f", "recipient_5427e3d8d8af", "recipient_5e0adb168b6d", "recipient_5eec6a013d55", "recipient_9df013ce8f19", "recipient_ab7858c3bd96", "recipient_f0506a081f12", "recipient_faee43538961", "scope_be0b40ece2d0"], [],
      ["after_maym_18_2000"]) := rfl

#print axioms shardTransport2717
end c1154495c

-- Registration of usc:us:19:3735 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3735
