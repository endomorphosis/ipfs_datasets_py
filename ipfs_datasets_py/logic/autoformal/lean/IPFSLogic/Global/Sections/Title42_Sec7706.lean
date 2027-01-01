-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:274f62d2d50cb0c58a492b5c099ef52a7961132f7033cc3ad1b1b89be6b322eb
-- 42 U.S.C. § 7706 (kernel_status=pass)
namespace cbd248e8a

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

def rule : CanonicalRule := { modality := "P", actor := "national_institute", action := "be_assigned", object := "assigned", conditions := ["actor_qualifier_3332132d5d82", "cross_reference_eacd14863890", "purpose_44d0f44b9024", "purpose_4d4c1afd0e1b", "purpose_5224752fdba2", "purpose_56e03d7ea277", "purpose_8e8ad5b08d14", "purpose_90e2d0a59939", "purpose_91bcfde1e34c", "purpose_976d4621cc81", "purpose_ad0a309fa7f6", "purpose_b6a5770cd3ee", "purpose_b8e7a9b017d7", "purpose_f97267477284", "purpose_f9a983ea1500", "recipient_1e5b88c06900", "recipient_2f23161c9d27", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport37250 :
    readRule rule = ("P", "national_institute",
      "be_assigned", "assigned",
      ["actor_qualifier_3332132d5d82", "cross_reference_eacd14863890", "purpose_44d0f44b9024", "purpose_4d4c1afd0e1b", "purpose_5224752fdba2", "purpose_56e03d7ea277", "purpose_8e8ad5b08d14", "purpose_90e2d0a59939", "purpose_91bcfde1e34c", "purpose_976d4621cc81", "purpose_ad0a309fa7f6", "purpose_b6a5770cd3ee", "purpose_b8e7a9b017d7", "purpose_f97267477284", "purpose_f9a983ea1500", "recipient_1e5b88c06900", "recipient_2f23161c9d27", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport37250
end cbd248e8a

-- Original draft: clause:sha256:4dddabd07f9e695cfbb48326837f88975f285dec1a4d02b3f7928840ec672549
-- 42 U.S.C. § 7706 (kernel_status=pass)
namespace cefe0e5b3

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There are authorized to be appropriated to the Director, to carry out the provisions of sections 7704 and 7705 1 of this title, for the fiscal year ending September 30, 1984 , $3,705,000", "for the fiscal year ending September 30, 1985 , $6,096,000"], joiner := "", scope := ["(5)"], crossRefs := ["this title"] }

theorem shardTransport37246 :
    readFeeSchedule rule = (["There are authorized to be appropriated to the Director, to carry out the provisions of sections 7704 and 7705 1 of this title, for the fiscal year ending September 30, 1984 , $3,705,000", "for the fiscal year ending September 30, 1985 , $6,096,000"], "", ["(5)"], ["this title"]) := rfl

#print axioms shardTransport37246
end cefe0e5b3

-- Original draft: clause:sha256:54c06eba4c4d5c1603836b6d1e8c2cc4081063834e6d8272ac225148a7358bf9
-- 42 U.S.C. § 7706 (kernel_status=pass)
namespace cfb8ba6bd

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_amounts_authorized_toward_be_appropriated", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_paragraph_at_least_a_8_000_654256b3", "adjunct_academic_community_plus_the_private_sector", "adjunct_plus_asm_a_complement", "adjunct_state_plus_local_governments_plus_persons_alt_entities", "locative_close_coordination", "locative_cooperative_agreements", "object_qualifier_whichm_the_director", "purpose_carrying_out_a_competitive_peer_reviewed_program_under", "purpose_fiscal_year_2001_d_9_250_000_of_the_amount_authorized", "purpose_fiscal_year_2002_plus_e_9_500_000_of_the_amount_authorized", "purpose_fiscal_year_2003", "purpose_fiscal_year_ending_september_30_1998_b_8_b0b6c3ef", "purpose_fiscal_year_ending_september_30_1999_c_9_84a3feb3", "recipient_alt_enters", "recipient_be_appropriated", "recipient_related_activities_of_the_united_states_geological_survey_awards_grants"], exceptions := [], temporal := [] }

theorem shardTransport37249 :
    readRule rule = ("O", "of_the_amounts_authorized_toward_be_appropriated",
      "be_used", "used",
      ["actor_qualifier_under_this_paragraph_at_least_a_8_000_654256b3", "adjunct_academic_community_plus_the_private_sector", "adjunct_plus_asm_a_complement", "adjunct_state_plus_local_governments_plus_persons_alt_entities", "locative_close_coordination", "locative_cooperative_agreements", "object_qualifier_whichm_the_director", "purpose_carrying_out_a_competitive_peer_reviewed_program_under", "purpose_fiscal_year_2001_d_9_250_000_of_the_amount_authorized", "purpose_fiscal_year_2002_plus_e_9_500_000_of_the_amount_authorized", "purpose_fiscal_year_2003", "purpose_fiscal_year_ending_september_30_1998_b_8_b0b6c3ef", "purpose_fiscal_year_ending_september_30_1999_c_9_84a3feb3", "recipient_alt_enters", "recipient_be_appropriated", "recipient_related_activities_of_the_united_states_geological_survey_awards_grants"], [],
      []) := rfl

#print axioms shardTransport37249
end cfb8ba6bd

-- Original draft: clause:sha256:a35669c1289218a26e021d3ef168c60b5e3f8fd3886c81d67c2179cf9106d0a6
-- 42 U.S.C. § 7706 (kernel_status=pass)
namespace c6977a4b6

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "There are authorized to be appropriated to the Director, to carry out the provisions of sections 7704 and 7705 1 of this title", amount := "1,281,000", unitSuffix := "for the fiscal year ending September 30, 1983", scope := ["(4)"], crossRefs := ["this title"] }

theorem shardTransport37245 :
    readFeeItem rule = ("There are authorized to be appropriated to the Director, to carry out the provisions of sections 7704 and 7705 1 of this title", "1,281,000", "for the fiscal year ending September 30, 1983", ["(4)"], ["this title"]) := rfl

#print axioms shardTransport37245
end c6977a4b6

-- Original draft: clause:sha256:f05cf564229b6fe388f9a4c4b3a237f848765dccdf5763622b5ad0b806f2fff5
-- 42 U.S.C. § 7706 (kernel_status=pass)
namespace cef38f2c4

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There are authorized to be appropriated to the Director, to carry out the provisions of sections 7704 and 7705 1 of this title, for the fiscal year ending September 30, 1986 , $5,596,000", "for the fiscal year ending September 30, 1987 , $5,848,000"], joiner := "", scope := ["(6)"], crossRefs := ["this title"] }

theorem shardTransport37247 :
    readFeeSchedule rule = (["There are authorized to be appropriated to the Director, to carry out the provisions of sections 7704 and 7705 1 of this title, for the fiscal year ending September 30, 1986 , $5,596,000", "for the fiscal year ending September 30, 1987 , $5,848,000"], "", ["(6)"], ["this title"]) := rfl

#print axioms shardTransport37247
end cef38f2c4

-- Original draft: clause:sha256:fe14c6e0b8bf5763d312b42ba83a4addc929ef7f1c197482acc678949e361ee6
-- 42 U.S.C. § 7706 (kernel_status=pass)
namespace cf8a3da4f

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_secretary", action := "be_assigned", object := "assigned", conditions := ["actor_qualifier_of_the_interior_for_purposes_of_carrying_out_d6e19350", "cross_reference_this_chapter", "purpose_fiscal_year_2001_of_whichm_3_500_000_ism", "purpose_fiscal_year_2002_of_whichm_3_600_000_ism", "purpose_fiscal_year_2003_of_whichm_3_700_000_ism", "purpose_global_seismic_network_plus_100_000_ism", "purpose_scientific_earthquake_studies_advisory_committee", "purpose_scientific_earthquake_studies_advisory_committee_established_under_50_415_000", "purpose_scientific_earthquake_studies_advisory_committee_plus_52_558_000", "recipient_director"], exceptions := [], temporal := [] }

theorem shardTransport37248 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_secretary",
      "be_assigned", "assigned",
      ["actor_qualifier_of_the_interior_for_purposes_of_carrying_out_d6e19350", "cross_reference_this_chapter", "purpose_fiscal_year_2001_of_whichm_3_500_000_ism", "purpose_fiscal_year_2002_of_whichm_3_600_000_ism", "purpose_fiscal_year_2003_of_whichm_3_700_000_ism", "purpose_global_seismic_network_plus_100_000_ism", "purpose_scientific_earthquake_studies_advisory_committee", "purpose_scientific_earthquake_studies_advisory_committee_established_under_50_415_000", "purpose_scientific_earthquake_studies_advisory_committee_plus_52_558_000", "recipient_director"], [],
      []) := rfl

#print axioms shardTransport37248
end cf8a3da4f

-- Registration of usc:us:42:7706 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7706
