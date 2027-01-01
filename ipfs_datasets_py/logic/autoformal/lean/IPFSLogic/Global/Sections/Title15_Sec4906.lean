-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0341a3c03c79a9dc9469ed7641b27cc336e35f37b3fd8ef15638eb3ea9275e10
-- 15 U.S.C. § 4906 (kernel_status=pass)
namespace ca8da3807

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

def rule : CanonicalRule := { modality := "F", actor := "such_information", action := "identify", object := "parties", conditions := ["recipient_transactions"], exceptions := [], temporal := [] }

theorem shardTransport5010 :
    readRule rule = ("F", "such_information",
      "identify", "parties",
      ["recipient_transactions"], [],
      []) := rfl

#print axioms shardTransport5010
end ca8da3807

-- Original draft: clause:sha256:92c0b4ac304197e9682df2738162ef462962c9480f548d24adbb2e11f59be709
-- 15 U.S.C. § 4906 (kernel_status=pass)
namespace c2aded390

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_inside_2_years_later_august_23_1988_the_secretary", action := "establish", object := "data_bank", conditions := ["actor_qualifier_of_commerce", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5008 :
    readRule rule = ("O", "establishment_inside_2_years_later_august_23_1988_the_secretary",
      "establish", "data_bank",
      ["actor_qualifier_of_commerce", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5008
end c2aded390

-- Original draft: clause:sha256:aee714109e0fde8d60005a84431237fbb46eeb273b466c70da3e1f55cf5d56f6
-- 15 U.S.C. § 4906 (kernel_status=pass)
namespace c98d1f14d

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

def rule : CanonicalRule := { modality := "O", actor := "such_data_system", action := "monitor", object := "organize_plus_disseminate_selected_information", conditions := ["adjunct_1_specific_business_opportunities", "adjunct_high_export_potential_such_asm_a_size_of_ca7278cf", "adjunct_plus_3_foreign_countries_generally_such_asm_a_fa3d8cc4", "adjunct_plus_d_other_significant_laws", "adjunct_plus_regulations_regarding_imports_licensing", "adjunct_plus_standards_e_appropriate_government_officials_plus_f_815c2a48", "adjunct_plus_the_protection_of_intellectual_property_4_export_cc5d3f4b", "adjunct_plus_trade_barriers", "adjunct_public_sources_of_funds", "locative_carrying_out_the_purposes_of_this_chapter", "locative_foreign_countries_2_specific_industrial_sectors", "purpose_united_states_exporters_plus_foreign_competitors_5_transactions_145ecdfb", "recipient_be_useful"], exceptions := [], temporal := ["within_foreign_countries"] }

theorem shardTransport5011 :
    readRule rule = ("O", "such_data_system",
      "monitor", "organize_plus_disseminate_selected_information",
      ["adjunct_1_specific_business_opportunities", "adjunct_high_export_potential_such_asm_a_size_of_ca7278cf", "adjunct_plus_3_foreign_countries_generally_such_asm_a_fa3d8cc4", "adjunct_plus_d_other_significant_laws", "adjunct_plus_regulations_regarding_imports_licensing", "adjunct_plus_standards_e_appropriate_government_officials_plus_f_815c2a48", "adjunct_plus_the_protection_of_intellectual_property_4_export_cc5d3f4b", "adjunct_plus_trade_barriers", "adjunct_public_sources_of_funds", "locative_carrying_out_the_purposes_of_this_chapter", "locative_foreign_countries_2_specific_industrial_sectors", "purpose_united_states_exporters_plus_foreign_competitors_5_transactions_145ecdfb", "recipient_be_useful"], [],
      ["within_foreign_countries"]) := rfl

#print axioms shardTransport5011
end c98d1f14d

-- Original draft: clause:sha256:d97b7190c55be5984a25a5f1fbeb8d6491560cbd80a74469b46f79751d72e719
-- 15 U.S.C. § 4906 (kernel_status=pass)
namespace c819ac14c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "manage", object := "data_bank", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5009 :
    readRule rule = ("O", "secretary",
      "manage", "data_bank",
      [], [],
      []) := rfl

#print axioms shardTransport5009
end c819ac14c

-- Registration of usc:us:15:4906 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4906
