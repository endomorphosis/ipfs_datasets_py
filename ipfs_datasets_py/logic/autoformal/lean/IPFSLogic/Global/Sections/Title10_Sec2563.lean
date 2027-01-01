-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2563
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f63378cdc04eedbfb85d4d4aa3ff076229042203f6bd4c977a8c9123577f7b2
-- 10 U.S.C. § 2563 (kernel_status=pass)
namespace caffc74a6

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

def rule : CanonicalRule := { modality := "P", actor := "sale", action := "be_made", object := "made", conditions := ["actor_qualifier_a5e1dc9a0bf9", "adjunct_41cf90f9a2ab", "adjunct_847a2cd76c7d", "adjunct_aa084948ab02", "adjunct_ac4781bc6bfc", "adjunct_be60e2ae0112", "adjunct_fa650cb032f8", "condition_91eb1751d9af", "condition_d966bddcdb3c", "cross_reference_1233d363e5db", "locative_95e4bfb9d30b", "locative_a63577335ab9", "locative_c1b203dce69d", "manner_38b96f4a5143", "purpose_a63a555e7e5e", "purpose_fb34fb874e22", "recipient_51a60bb5f5da", "recipient_5afa1ed83d8f", "recipient_f11d63cc04e5", "scope_be0b40ece2d0", "scope_c3147f99da20", "scope_fd0ad9026eee"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport5866 :
    readRule rule = ("P", "sale",
      "be_made", "made",
      ["actor_qualifier_a5e1dc9a0bf9", "adjunct_41cf90f9a2ab", "adjunct_847a2cd76c7d", "adjunct_aa084948ab02", "adjunct_ac4781bc6bfc", "adjunct_be60e2ae0112", "adjunct_fa650cb032f8", "condition_91eb1751d9af", "condition_d966bddcdb3c", "cross_reference_1233d363e5db", "locative_95e4bfb9d30b", "locative_a63577335ab9", "locative_c1b203dce69d", "manner_38b96f4a5143", "purpose_a63a555e7e5e", "purpose_fb34fb874e22", "recipient_51a60bb5f5da", "recipient_5afa1ed83d8f", "recipient_f11d63cc04e5", "scope_be0b40ece2d0", "scope_c3147f99da20", "scope_fd0ad9026eee"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport5866
end caffc74a6

-- Original draft: clause:sha256:4b0ede3442e62d862d611de9c29864ba9f43b5009240cdc70a7948e8be37335f
-- 10 U.S.C. § 2563 (kernel_status=pass)
namespace c713fe366

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to affect the application of the export controls provided for in section 38 of the Arms Export Control Act ( ) to items which incorporate or are produced through the use of an article sold under this section", scope := ["(f)", "Relationship to Arms Export Control Act .—"], crossRefs := ["section 38", "this section"] }

theorem shardTransport5870 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to affect the application of the export controls provided for in section 38 of the Arms Export Control Act ( ) to items which incorporate or are produced through the use of an article sold under this section", ["(f)", "Relationship to Arms Export Control Act .—"], ["section 38", "this section"]) := rfl

#print axioms shardTransport5870
end c713fe366

-- Original draft: clause:sha256:6e0e64258e81399d652c3be39736fd463b90442e200a3b0c27008d877fc6034b
-- 10 U.S.C. § 2563 (kernel_status=pass)
namespace c64b4df83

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "sell", object := "in_accordance_with_this_section", conditions := ["adjunct_any_united_states_commercial_source", "locative_paragraph_2_thatm_arem_non_available", "recipient_person_outside_the_department_of_defense_articles_plus_services_referred", "recipient_toward", "scope_1", "scope_a", "scope_authority_toward_sell_outside_dod"], exceptions := [], temporal := [] }

theorem shardTransport5864 :
    readRule rule = ("P", "secretary_of_defense",
      "sell", "in_accordance_with_this_section",
      ["adjunct_any_united_states_commercial_source", "locative_paragraph_2_thatm_arem_non_available", "recipient_person_outside_the_department_of_defense_articles_plus_services_referred", "recipient_toward", "scope_1", "scope_a", "scope_authority_toward_sell_outside_dod"], [],
      []) := rfl

#print axioms shardTransport5864
end c64b4df83

-- Original draft: clause:sha256:7df990711d20bf65ffe6111324f19d0deb7dc7ace9ad3c753c06664864997eb2
-- 10 U.S.C. § 2563 (kernel_status=pass)
namespace cd663e5df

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_credited", object := "credited", conditions := ["adjunct_sales_of_articles_plus_services", "cross_reference_this_section", "object_qualifier_including_working_capital_funds_plus_operation_plus_maintenance_de92695f", "recipient_funds", "scope_deposit_of_proceeds", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5869 :
    readRule rule = ("O", "proceeds",
      "be_credited", "credited",
      ["adjunct_sales_of_articles_plus_services", "cross_reference_this_section", "object_qualifier_including_working_capital_funds_plus_operation_plus_maintenance_de92695f", "recipient_funds", "scope_deposit_of_proceeds", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5869
end cd663e5df

-- Original draft: clause:sha256:903ed1d819c9ab4f162de90990cd05f05a263a542aa07682f30ed01e03eae4a8
-- 10 U.S.C. § 2563 (kernel_status=pass)
namespace cbe7847a3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "purchaser_of_articles_alt_services", conditions := ["cross_reference_this_section", "purpose_articles_alt_services", "recipient_pay", "recipient_use_advance_incremental_funding", "scope_1", "scope_d", "scope_methods_of_sale"], exceptions := [], temporal := [] }

theorem shardTransport5867 :
    readRule rule = ("O", "secretary",
      "permit", "purchaser_of_articles_alt_services",
      ["cross_reference_this_section", "purpose_articles_alt_services", "recipient_pay", "recipient_use_advance_incremental_funding", "scope_1", "scope_d", "scope_methods_of_sale"], [],
      []) := rfl

#print axioms shardTransport5867
end cbe7847a3

-- Original draft: clause:sha256:c6e776a9e09fc76e912dff1059cea82ad1edf55f3a69a7a912a0d9e5846488a7
-- 10 U.S.C. § 2563 (kernel_status=pass)
namespace cf5246616

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The authority in this section", verb := "does not apply", complement := "to sales of articles and services by a working-capital funded Army industrial facility (including a Department of the Army arsenal) that manufactures large caliber cannons, gun mounts, recoil mechanisms, ammunition, munitions, or components thereof, which are governed by regulations required by", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport5865 :
    readConstitutive rule = ("The authority in this section", "does not apply", "to sales of articles and services by a working-capital funded Army industrial facility (including a Department of the Army arsenal) that manufactures large caliber cannons, gun mounts, recoil mechanisms, ammunition, munitions, or components thereof, which are governed by regulations required by", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport5865
end cf5246616

-- Original draft: clause:sha256:df33ce60041da5359193c76f13bfd92b123b089a6a8ad7aee146625f8e38770f
-- 10 U.S.C. § 2563 (kernel_status=pass)
namespace ca16244ea

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In the sale of articles and services under this section, the Secretary", verb := "shall", items := ["(A) charge the purchaser, at a minimum, the variable costs, capital improvement costs, and equipment depreciation costs that are associated with the articles or services sold", "(B) enter into a firm, fixed-price contract or, if agreed by the purchaser, a cost reimbursement contract for the sale", "(C) develop and maintain (from sources other than appropriated funds) working capital to be available for paying design costs, planning costs, procurement costs, and other costs associated with the articles or services sold"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport5868 :
    readEnumerated rule = ("In the sale of articles and services under this section, the Secretary", "shall", ["(A) charge the purchaser, at a minimum, the variable costs, capital improvement costs, and equipment depreciation costs that are associated with the articles or services sold", "(B) enter into a firm, fixed-price contract or, if agreed by the purchaser, a cost reimbursement contract for the sale", "(C) develop and maintain (from sources other than appropriated funds) working capital to be available for paying design costs, planning costs, procurement costs, and other costs associated with the articles or services sold"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport5868
end ca16244ea

-- Registration of usc:us:10:2563 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2563
