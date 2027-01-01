-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9093
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33f775baca67fd13d8f8a3fd5b3d75e5795693d960204977494c3048563db491
-- 15 U.S.C. § 9093 (kernel_status=pass)
namespace c67d13126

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

def rule : CanonicalRule := { modality := "O", actor := "awardable_amounts_the_secretary", action := "provide", object := "financial_assistance_under_this_part_1", conditions := ["adjunct_5157c1a7dbd1", "adjunct_838ed497f3f1", "adjunct_8630b970e882", "adjunct_a48087198804", "adjunct_dd9cd4083f0d", "adjunct_e0f555ce1dc1", "adjunct_f2a1beae353d", "condition_98f145fc37d0", "locative_08784a8afabc", "locative_0fe00513de1f", "locative_14fac01084b2", "locative_32faa4b8efb8", "locative_5a15d8d3d938", "locative_605a74674bcd", "locative_7c3ce1c11738", "locative_8290af298ade", "locative_87dbe869a506", "locative_8ef3dda5fb2d", "manner_4be47aafe444", "purpose_88fa9e57bdc3", "recipient_09c8671f37b4", "recipient_0da1fbe8b0a7", "recipient_2d74d2ebec3f", "recipient_30389efdbda5", "recipient_46135558f769", "recipient_515fa3202407", "recipient_6cf22b25cde5", "recipient_76271a751e57", "recipient_77f2919763ac", "recipient_a47612d6f01c", "recipient_d081d7000c7b", "recipient_d1e58cce49db", "recipient_d531f56799b7", "recipient_e170fdfc92c3", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport10945 :
    readRule rule = ("O", "awardable_amounts_the_secretary",
      "provide", "financial_assistance_under_this_part_1",
      ["adjunct_5157c1a7dbd1", "adjunct_838ed497f3f1", "adjunct_8630b970e882", "adjunct_a48087198804", "adjunct_dd9cd4083f0d", "adjunct_e0f555ce1dc1", "adjunct_f2a1beae353d", "condition_98f145fc37d0", "locative_08784a8afabc", "locative_0fe00513de1f", "locative_14fac01084b2", "locative_32faa4b8efb8", "locative_5a15d8d3d938", "locative_605a74674bcd", "locative_7c3ce1c11738", "locative_8290af298ade", "locative_87dbe869a506", "locative_8ef3dda5fb2d", "manner_4be47aafe444", "purpose_88fa9e57bdc3", "recipient_09c8671f37b4", "recipient_0da1fbe8b0a7", "recipient_2d74d2ebec3f", "recipient_30389efdbda5", "recipient_46135558f769", "recipient_515fa3202407", "recipient_6cf22b25cde5", "recipient_76271a751e57", "recipient_77f2919763ac", "recipient_a47612d6f01c", "recipient_d081d7000c7b", "recipient_d1e58cce49db", "recipient_d531f56799b7", "recipient_e170fdfc92c3", "scope_f89bf797c3b1"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport10945
end c67d13126

-- Original draft: clause:sha256:57a15ec8d607f94a67357188175e7f56a5a270559d5ffebc15a71face4e1ffef
-- 15 U.S.C. § 9093 (kernel_status=pass)
namespace cd4c41b8b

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

def rule : CanonicalRule := { modality := "O", actor := "pro_rata_reductions_the_secretary", action := "havem", object := "authority", conditions := ["adjunct_pro_rata_basis_the_amounts_due", "cross_reference_a", "locative_assistance_thatm_wouldm_otherwisem_be_provided_under_such_subsection", "locative_order", "recipient_address_any_shortfall", "recipient_passenger_air_carriers_plus_contractors", "recipient_reduce", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10947 :
    readRule rule = ("O", "pro_rata_reductions_the_secretary",
      "havem", "authority",
      ["adjunct_pro_rata_basis_the_amounts_due", "cross_reference_a", "locative_assistance_thatm_wouldm_otherwisem_be_provided_under_such_subsection", "locative_order", "recipient_address_any_shortfall", "recipient_passenger_air_carriers_plus_contractors", "recipient_reduce", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10947
end cd4c41b8b

-- Original draft: clause:sha256:ab3e694fcf3c412ad58a8b7db37f2ac619da42bbb7d93b0187eee77d5d7db819
-- 15 U.S.C. § 9093 (kernel_status=pass)
namespace cd093c977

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_payments_the_secretary", action := "determine", object := "appropriate_method", conditions := ["adjunct_any_funds_remaining_available", "adjunct_approved_requests", "purpose_financial_assistance", "purpose_timely_distribution_of_payments", "recipient_passenger_air_carriers_plus_contractors", "scope_3"], exceptions := [], temporal := ["after_providing_initial_financial_assistance_payments_under_paragraph_2"] }

theorem shardTransport10946 :
    readRule rule = ("O", "subsequent_payments_the_secretary",
      "determine", "appropriate_method",
      ["adjunct_any_funds_remaining_available", "adjunct_approved_requests", "purpose_financial_assistance", "purpose_timely_distribution_of_payments", "recipient_passenger_air_carriers_plus_contractors", "scope_3"], [],
      ["after_providing_initial_financial_assistance_payments_under_paragraph_2"]) := rfl

#print axioms shardTransport10946
end cd093c977

-- Original draft: clause:sha256:df10881f41426298b33200227b2c829d19a1841ca5cdeb0e792703488a5000b8
-- 15 U.S.C. § 9093 (kernel_status=pass)
namespace cfb3627c3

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

def rule : CanonicalRule := { modality := "O", actor := "audits_the_inspector_general", action := "audit", object := "certifications", conditions := ["actor_qualifier_of_the_department_of_the_treasury", "cross_reference_a", "object_qualifier_made", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10948 :
    readRule rule = ("O", "audits_the_inspector_general",
      "audit", "certifications",
      ["actor_qualifier_of_the_department_of_the_treasury", "cross_reference_a", "object_qualifier_made", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10948
end cfb3627c3

-- Registration of usc:us:15:9093 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9093
