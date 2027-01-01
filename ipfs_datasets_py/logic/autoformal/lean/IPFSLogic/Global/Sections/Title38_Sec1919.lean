-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1919
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a9f561b299440e943ceb6d857abb57d3a43e445a625f2553a780ab25b314111
-- 38 U.S.C. § 1919 (kernel_status=pass)
namespace cbb1ff408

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "upon_plus", conditions := ["adjunct_this_appropriation", "manner_awards", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1123 :
    readRule rule = ("O", "payment",
      "be_made", "upon_plus",
      ["adjunct_this_appropriation", "manner_awards", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport1123
end cbb1ff408

-- Original draft: clause:sha256:a80c02c6afd5b84d13cd392f0191f8afb0ac7c05be2f59af5e471b53af7b8718
-- 38 U.S.C. § 1919 (kernel_status=pass)
namespace c70d99b65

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

def rule : CanonicalRule := { modality := "P", actor := "national_service_life_insurance_appropriation_ism_continued_plus_there_ism_authorized_toward_be_appropriated_out", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_any_money_in_the_treasury_non_otherwisem_appropriated_such_sums_asm", "locative_national_service_life_insurance_act_of_1940_alt_related_acts", "object_qualifier_of_this_chapter_plus_the_provisions_heretofore_prescribed", "purpose_payment_of_liabilities_under_national_service_life_insurance", "recipient_carry_out_the_provisions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1122 :
    readRule rule = ("P", "national_service_life_insurance_appropriation_ism_continued_plus_there_ism_authorized_toward_be_appropriated_out",
      "be_necessary", "necessary",
      ["actor_qualifier_of_any_money_in_the_treasury_non_otherwisem_appropriated_such_sums_asm", "locative_national_service_life_insurance_act_of_1940_alt_related_acts", "object_qualifier_of_this_chapter_plus_the_provisions_heretofore_prescribed", "purpose_payment_of_liabilities_under_national_service_life_insurance", "recipient_carry_out_the_provisions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1122
end c70d99b65

-- Registration of usc:us:38:1919 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1919
