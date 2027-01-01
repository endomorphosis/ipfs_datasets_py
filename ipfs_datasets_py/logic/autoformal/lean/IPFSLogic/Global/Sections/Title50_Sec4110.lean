-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d8ce4738c14894a8d93af80758f70c15b9d47f599481f477009b95f03b0b82c
-- 50 U.S.C. § 4110 (kernel_status=pass)
namespace c03e9329d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "from_the_war_claims_fund", conditions := ["actor_qualifier_of_the_treasury", "cross_reference_this_subsection", "recipient_general_fund_of_the_treasury_a_sum_equal", "recipient_him", "recipient_total_amount_certified", "temporal_then"], exceptions := [], temporal := [] }

theorem shardTransport2887 :
    readRule rule = ("O", "secretary",
      "transfer", "from_the_war_claims_fund",
      ["actor_qualifier_of_the_treasury", "cross_reference_this_subsection", "recipient_general_fund_of_the_treasury_a_sum_equal", "recipient_him", "recipient_total_amount_certified", "temporal_then"], [],
      []) := rfl

#print axioms shardTransport2887
end c03e9329d

-- Original draft: clause:sha256:68a919c627515cc22de95e7de41d3230d561087c3f88220c0d72704304ae4176
-- 50 U.S.C. § 4110 (kernel_status=pass)
namespace cd35e1baf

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

def rule : CanonicalRule := { modality := "O", actor := "estimation_plus_certification_toward_treasury", action := "estimate", object := "plus_report", conditions := ["actor_qualifier_of_total_amount_necessary", "cross_reference_section_4103_c", "recipient_pay_all_additional_benefits_payable_asm_a_result_of_the_enactment_of", "recipient_president_the_total_amount_whichm_will_be_required", "scope_c"], exceptions := [], temporal := ["before_august_1_1956_the_secretary_of_labor"] }

theorem shardTransport2888 :
    readRule rule = ("O", "estimation_plus_certification_toward_treasury",
      "estimate", "plus_report",
      ["actor_qualifier_of_total_amount_necessary", "cross_reference_section_4103_c", "recipient_pay_all_additional_benefits_payable_asm_a_result_of_the_enactment_of", "recipient_president_the_total_amount_whichm_will_be_required", "scope_c"], [],
      ["before_august_1_1956_the_secretary_of_labor"]) := rfl

#print axioms shardTransport2888
end cd35e1baf

-- Original draft: clause:sha256:78d272d503a3fea4f5d81ee64061f1b3cb0c90f30b80322d39fc0e01cee7526d
-- 50 U.S.C. § 4110 (kernel_status=pass)
namespace cf7b3f6f3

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

def rule : CanonicalRule := { modality := "O", actor := "such_certification", action := "be_made", object := "on_alt", conditions := [], exceptions := [], temporal := ["before_september_1_1956"] }

theorem shardTransport2889 :
    readRule rule = ("O", "such_certification",
      "be_made", "on_alt",
      [], [],
      ["before_september_1_1956"]) := rfl

#print axioms shardTransport2889
end cf7b3f6f3

-- Original draft: clause:sha256:7d18a0641115c7990fbc5d13d218ade8ef443560959be25744ec5ac190c1e366
-- 50 U.S.C. § 4110 (kernel_status=pass)
namespace c82bf8c72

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

def rule : CanonicalRule := { modality := "O", actor := "such_certification", action := "be_made", object := "on_alt", conditions := [], exceptions := [], temporal := ["before_september_1_1956"] }

theorem shardTransport2886 :
    readRule rule = ("O", "such_certification",
      "be_made", "on_alt",
      [], [],
      ["before_september_1_1956"]) := rfl

#print axioms shardTransport2886
end c82bf8c72

-- Original draft: clause:sha256:93655ecb9ca124116d38d61e1e77f8f59db780d47cdb6186c2782cd9df636b00
-- 50 U.S.C. § 4110 (kernel_status=pass)
namespace ccd565708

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "from_the_war_claims_fund", conditions := ["actor_qualifier_of_the_treasury", "recipient_general_fund_of_the_treasury_an_amount_equal", "recipient_total_amount_so_certified"], exceptions := [], temporal := [] }

theorem shardTransport2891 :
    readRule rule = ("O", "secretary",
      "transfer", "from_the_war_claims_fund",
      ["actor_qualifier_of_the_treasury", "recipient_general_fund_of_the_treasury_an_amount_equal", "recipient_total_amount_so_certified"], [],
      []) := rfl

#print axioms shardTransport2891
end ccd565708

-- Original draft: clause:sha256:9b573194b9be34c3a40384fbd784db14031b666faf68101f7da681f551d4673b
-- 50 U.S.C. § 4110 (kernel_status=pass)
namespace cb0ff2db4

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

def rule : CanonicalRule := { modality := "O", actor := "moneys", action := "be_available", object := "available", conditions := ["locative_such_fund", "locative_this_chapter_alt_asm_maym_be_provided_hereafter", "manner_congress", "object_qualifier_asm_provided", "purpose_expenditure_only"], exceptions := [], temporal := [] }

theorem shardTransport2884 :
    readRule rule = ("O", "moneys",
      "be_available", "available",
      ["locative_such_fund", "locative_this_chapter_alt_asm_maym_be_provided_hereafter", "manner_congress", "object_qualifier_asm_provided", "purpose_expenditure_only"], [],
      []) := rfl

#print axioms shardTransport2884
end cb0ff2db4

-- Original draft: clause:sha256:b506dca48f46688167d8e1dc4a673ba85444486b1930418bffefaffc345a9e97
-- 50 U.S.C. § 4110 (kernel_status=pass)
namespace c1ba90955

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_for_commission_s_work_there_arem_3149635f", "recipient_carry_out_its_functions_under_this_subchapter", "recipient_enable_the_commission", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2892 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_for_commission_s_work_there_arem_3149635f", "recipient_carry_out_its_functions_under_this_subchapter", "recipient_enable_the_commission", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2892
end c1ba90955

-- Original draft: clause:sha256:d184a12b7adecc3c1b4b78d0548feff88fb700069690bef3264942ce30fe2632
-- 50 U.S.C. § 4110 (kernel_status=pass)
namespace c10fdbd3f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "from_the_war_claims_fund", conditions := ["actor_qualifier_of_the_treasury", "cross_reference_this_subsection", "recipient_general_fund_of_the_treasury_a_sum_equal", "recipient_him", "recipient_total_amount_certified", "temporal_then"], exceptions := [], temporal := [] }

theorem shardTransport2890 :
    readRule rule = ("O", "secretary",
      "transfer", "from_the_war_claims_fund",
      ["actor_qualifier_of_the_treasury", "cross_reference_this_subsection", "recipient_general_fund_of_the_treasury_a_sum_equal", "recipient_him", "recipient_total_amount_certified", "temporal_then"], [],
      []) := rfl

#print axioms shardTransport2890
end c10fdbd3f

-- Original draft: clause:sha256:ebc310a0af12e20548935bd57559545db78d813fb5697f552b85211fd28bf2d8
-- 50 U.S.C. § 4110 (kernel_status=pass)
namespace c3bcbfc70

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

def rule : CanonicalRule := { modality := "O", actor := "estimation_plus_certification_toward_treasury", action := "estimate", object := "plus_report", conditions := ["actor_qualifier_of_total_amount_necessary", "cross_reference_section_4104_f", "manner_reason_of", "recipient_pay_all_benefits_payable", "recipient_president_the_total_amount_whichm_will_be_required", "scope_b"], exceptions := [], temporal := ["before_august_1_1956_the_secretary_of_labor"] }

theorem shardTransport2885 :
    readRule rule = ("O", "estimation_plus_certification_toward_treasury",
      "estimate", "plus_report",
      ["actor_qualifier_of_total_amount_necessary", "cross_reference_section_4104_f", "manner_reason_of", "recipient_pay_all_benefits_payable", "recipient_president_the_total_amount_whichm_will_be_required", "scope_b"], [],
      ["before_august_1_1956_the_secretary_of_labor"]) := rfl

#print axioms shardTransport2885
end c3bcbfc70

-- Registration of usc:us:50:4110 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4110
