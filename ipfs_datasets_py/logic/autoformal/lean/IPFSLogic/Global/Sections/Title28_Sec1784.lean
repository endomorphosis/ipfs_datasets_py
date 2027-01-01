-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1784
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26ff3415400c13bacc1dfe34f15063cca6df5e94464aa1177552a694586e810d
-- 28 U.S.C. § 1784 (kernel_status=pass)
namespace ce73b56be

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "person", conditions := ["actor_qualifier_3451586a2312", "actor_qualifier_6df58ac996f9", "object_qualifier_7f1db697e6b0", "purpose_4cbebcfa0e13", "recipient_612adbfade01", "recipient_9f3f87ddb0c8", "recipient_eb0b680c8055", "scope_f89bf797c3b1", "temporal_2f63f80bffe2"], exceptions := [], temporal := [] }

theorem shardTransport638 :
    readRule rule = ("P", "court",
      "order", "person",
      ["actor_qualifier_3451586a2312", "actor_qualifier_6df58ac996f9", "object_qualifier_7f1db697e6b0", "purpose_4cbebcfa0e13", "recipient_612adbfade01", "recipient_9f3f87ddb0c8", "recipient_eb0b680c8055", "scope_f89bf797c3b1", "temporal_2f63f80bffe2"], [],
      []) := rfl

#print axioms shardTransport638
end ce73b56be

-- Original draft: clause:sha256:6417b5e6f3bc796ac20cccc5423c9493c57664f699bcb7e565d0752cc79c0d8e
-- 28 U.S.C. § 1784 (kernel_status=pass)
namespace cb7b6f275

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

def rule : CanonicalRule := { modality := "F", actor := "security", action := "be_required", object := "of_the_united_states", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport639 :
    readRule rule = ("F", "security",
      "be_required", "of_the_united_states",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport639
end cb7b6f275

-- Original draft: clause:sha256:af695fd5bff3434c2fb727a1d93c716c7ede51712fffeb062df5ed8016c47477
-- 28 U.S.C. § 1784 (kernel_status=pass)
namespace cbe766559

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

def rule : CanonicalRule := { modality := "P", actor := "court_despite_any_limitation_upon_its_power_generally_toward_punish", action := "fine", object := "him_non_more_thanm_100_000_plus_direct", conditions := ["condition_person_ism_found_in_contempt", "locative_manner_provided", "manner_sale_of_the_property_levied_upon_alt_seized_f444e333", "object_qualifier_thatm_the_fine_plus_costs_of_the_proceedings_be_satisfied", "purpose_contempt", "purpose_sales_upon_execution"], exceptions := [], temporal := [] }

theorem shardTransport641 :
    readRule rule = ("P", "court_despite_any_limitation_upon_its_power_generally_toward_punish",
      "fine", "him_non_more_thanm_100_000_plus_direct",
      ["condition_person_ism_found_in_contempt", "locative_manner_provided", "manner_sale_of_the_property_levied_upon_alt_seized_f444e333", "object_qualifier_thatm_the_fine_plus_costs_of_the_proceedings_be_satisfied", "purpose_contempt", "purpose_sales_upon_execution"], [],
      []) := rfl

#print axioms shardTransport641
end cbe766559

-- Original draft: clause:sha256:fe26ab4faab5d4baa8c9e4e07166001c37c54c6d58eaefcd9c9861779200731c
-- 28 U.S.C. § 1784 (kernel_status=pass)
namespace c97c5d088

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_served", object := "on_the_person", conditions := ["actor_qualifier_of_the_order_toward_show_cause", "manner_in_accordance_with", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport640 :
    readRule rule = ("O", "copy",
      "be_served", "on_the_person",
      ["actor_qualifier_of_the_order_toward_show_cause", "manner_in_accordance_with", "scope_c"], [],
      []) := rfl

#print axioms shardTransport640
end c97c5d088

-- Registration of usc:us:28:1784 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1784
