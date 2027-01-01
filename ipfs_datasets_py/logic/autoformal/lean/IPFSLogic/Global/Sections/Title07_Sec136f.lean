-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec136f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00d246a1a15742bf476db4f258d52f56e34d7bfbb77e69b9c4cd2b7726a9b083
-- 7 U.S.C. § 136f (kernel_status=pass)
namespace cef9d1a18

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

def rule : CanonicalRule := { modality := "O", actor := "alternate_plus_sufficient_reason", action := "be_given", object := "in_writing", conditions := ["condition_cond_none_violation_ism_suspected"], exceptions := [], temporal := [] }

theorem shardTransport750 :
    readRule rule = ("O", "alternate_plus_sufficient_reason",
      "be_given", "in_writing",
      ["condition_cond_none_violation_ism_suspected"], [],
      []) := rfl

#print axioms shardTransport750
end cef9d1a18

-- Original draft: clause:sha256:0eea1e67936f5340e5265ffe2f415a90a1c95107dbe9978aa537c075ff0bba2a
-- 7 U.S.C. § 136f (kernel_status=pass)
namespace cb5b3308c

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

def rule : CanonicalRule := { modality := "F", actor := "records_required", action := "extend", object := "toward_financial_data_sales_data", conditions := ["cross_reference_this_subsection", "purpose_registration_hasm_beenm_filed", "purpose_whichm_an_application", "recipient_pesticide", "recipient_registered_pesticides_alt"], exceptions := ["exception_data_relating", "exception_shipment_data_pricing_data_personnel_data_plus_research_data"], temporal := [] }

theorem shardTransport747 :
    readRule rule = ("F", "records_required",
      "extend", "toward_financial_data_sales_data",
      ["cross_reference_this_subsection", "purpose_registration_hasm_beenm_filed", "purpose_whichm_an_application", "recipient_pesticide", "recipient_registered_pesticides_alt"], ["exception_data_relating", "exception_shipment_data_pricing_data_personnel_data_plus_research_data"],
      []) := rfl

#print axioms shardTransport747
end cb5b3308c

-- Original draft: clause:sha256:299e3074e0baefdc493517824ab857fd6720c8900bb28e34212dacb52e0fb086
-- 7 U.S.C. § 136f (kernel_status=pass)
namespace c1698d36c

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

def rule : CanonicalRule := { modality := "O", actor := "such_inspection", action := "be_commenced", object := "plus_completed", conditions := ["actor_quantifier_a9531f640279", "adjunct_01303e78e6df"], exceptions := [], temporal := [] }

theorem shardTransport751 :
    readRule rule = ("O", "such_inspection",
      "be_commenced", "plus_completed",
      ["actor_quantifier_a9531f640279", "adjunct_01303e78e6df"], [],
      []) := rfl

#print axioms shardTransport751
end c1698d36c

-- Original draft: clause:sha256:3f92cfc3d0cd031333d2fae28b3eeb5dce544f9062b3c571c9ef9ba51c878536
-- 7 U.S.C. § 136f (kernel_status=pass)
namespace cebf20c31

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

def rule : CanonicalRule := { modality := "O", actor := "officer_alt_employee", action := "present", object := "toward_the_owner_operator_alt_agent", conditions := ["condition_pesticides_alt_devices_arem_held", "condition_prior_undertaking_an_inspection_under_this_subsection", "locative_charge_of_the_establishment_alt_other_place", "purpose_distribution_alt_sale_appropriate_credentials_plus_a_written_statement_asm", "purpose_inspection_including_a_statement_asm", "recipient_reason", "recipient_whether_a_violation_of_the_law_ism_suspected"], exceptions := [], temporal := [] }

theorem shardTransport749 :
    readRule rule = ("O", "officer_alt_employee",
      "present", "toward_the_owner_operator_alt_agent",
      ["condition_pesticides_alt_devices_arem_held", "condition_prior_undertaking_an_inspection_under_this_subsection", "locative_charge_of_the_establishment_alt_other_place", "purpose_distribution_alt_sale_appropriate_credentials_plus_a_written_statement_asm", "purpose_inspection_including_a_statement_asm", "recipient_reason", "recipient_whether_a_violation_of_the_law_ism_suspected"], [],
      []) := rfl

#print axioms shardTransport749
end cebf20c31

-- Original draft: clause:sha256:a5fbd1248b4c98411630abb8446bf4b71bfa4ff97c8cd1e2d8da4639e773750e
-- 7 U.S.C. § 136f (kernel_status=pass)
namespace cf25a4e60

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

def rule : CanonicalRule := { modality := "F", actor := "any_inspection", action := "extend", object := "toward_financial_data_sales_data", conditions := ["adjunct_respect", "locative_this_subsection", "purpose_registration_hasm_beenm_filed", "purpose_whichm_an_application", "recipient_any_rec_ords_plus_information_referred", "recipient_pesticide", "recipient_registered_pesticides_alt", "recipient_toward"], exceptions := ["exception_data_relating", "exception_shipment_data_pricing_data_personnel_data_plus_research_data"], temporal := [] }

theorem shardTransport748 :
    readRule rule = ("F", "any_inspection",
      "extend", "toward_financial_data_sales_data",
      ["adjunct_respect", "locative_this_subsection", "purpose_registration_hasm_beenm_filed", "purpose_whichm_an_application", "recipient_any_rec_ords_plus_information_referred", "recipient_pesticide", "recipient_registered_pesticides_alt", "recipient_toward"], ["exception_data_relating", "exception_shipment_data_pricing_data_personnel_data_plus_research_data"],
      []) := rfl

#print axioms shardTransport748
end cf25a4e60

-- Original draft: clause:sha256:e6dadacd0da60347d8ae3023325ab1202d24f5bd24ca2ca3421db095d66f04f0
-- 7 U.S.C. § 136f (kernel_status=pass)
namespace c77f0851a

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

def rule : CanonicalRule := { modality := "P", actor := "requirements_the_administrator", action := "prescribe", object := "regulations_requiring_producers_registrants_plus_applicants", conditions := ["adjunct_respect", "locative_same_manner_asm_provided", "locative_subsection_b", "purpose_effective_enforcement_of_this_subchapter_plus", "purpose_inspection_plus_copying", "purpose_registration", "recipient_maintain_such_records", "recipient_make_the_records_available", "recipient_their_operations_plus_the_pesticides_plus_devices_produced_41ef5f41", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport746 :
    readRule rule = ("P", "requirements_the_administrator",
      "prescribe", "regulations_requiring_producers_registrants_plus_applicants",
      ["adjunct_respect", "locative_same_manner_asm_provided", "locative_subsection_b", "purpose_effective_enforcement_of_this_subchapter_plus", "purpose_inspection_plus_copying", "purpose_registration", "recipient_maintain_such_records", "recipient_make_the_records_available", "recipient_their_operations_plus_the_pesticides_plus_devices_produced_41ef5f41", "scope_a"], [],
      []) := rfl

#print axioms shardTransport746
end c77f0851a

-- Registration of usc:us:7:136f is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec136f
