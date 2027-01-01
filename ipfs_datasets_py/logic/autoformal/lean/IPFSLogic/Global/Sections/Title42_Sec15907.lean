-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ed67105d63dad5307b4442311414f11fef78dd6a5804e0c18d6e4011fad251f
-- 42 U.S.C. § 15907 (kernel_status=pass)
namespace c7044e5e4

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

def rule : ConstitutiveRule := { preamble := "Exception The limitation under clause (i)", verb := "shall not apply", complement := "to funds used by a State as described in paragraph (3)(A)(ii)", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport12702 :
    readConstitutive rule = ("Exception The limitation under clause (i)", "shall not apply", "to funds used by a State as described in paragraph (3)(A)(ii)", ["(ii)"], []) := rfl

#print axioms shardTransport12702
end c7044e5e4

-- Original draft: clause:sha256:1400ac79de2de6d8e5ce26cafacacab11bb50c366e58eb0e9635dd6bb35a7324
-- 42 U.S.C. § 15907 (kernel_status=pass)
namespace c69df3e59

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_activities_a", action := "use", object := "grant_received", conditions := ["adjunct_19467cc0b86b", "adjunct_3ee28b3a8ab1", "adjunct_599b16101e13", "adjunct_6b9fab54caf4", "adjunct_f9d6d1f46b3e", "cross_reference_a60fcabac5b0", "locative_443e90abf6cc", "locative_5b3785fd82c9", "purpose_6c51caa334ee", "recipient_3ab17fe9e606", "recipient_52cde1c13bec", "recipient_6505ace705af", "recipient_6b037ca89c10", "recipient_9f01f96acd51", "recipient_ac8da67de519", "recipient_d5e32432b1d8", "recipient_fc2d8e9f4b4f", "recipient_fe563103f16d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport12716 :
    readRule rule = ("P", "eligible_activities_a",
      "use", "grant_received",
      ["adjunct_19467cc0b86b", "adjunct_3ee28b3a8ab1", "adjunct_599b16101e13", "adjunct_6b9fab54caf4", "adjunct_f9d6d1f46b3e", "cross_reference_a60fcabac5b0", "locative_443e90abf6cc", "locative_5b3785fd82c9", "purpose_6c51caa334ee", "recipient_3ab17fe9e606", "recipient_52cde1c13bec", "recipient_6505ace705af", "recipient_6b037ca89c10", "recipient_9f01f96acd51", "recipient_ac8da67de519", "recipient_d5e32432b1d8", "recipient_fc2d8e9f4b4f", "recipient_fe563103f16d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport12716
end c69df3e59

-- Original draft: clause:sha256:153026499678c78299dc7b5792ab41c48069aa4b78f1ff443da7a9981b0a7527
-- 42 U.S.C. § 15907 (kernel_status=pass)
namespace c7d4546f8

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

def rule : CanonicalRule := { modality := "O", actor := "factors", action := "take", object := "into_consideration_a_the_unemployment_rate_of_the_indian_tribe", conditions := ["adjunct_date", "adjunct_tribal_land_of_the_indian_tribe", "adjunct_whichm_the_indian_tribe_submits_an_application_under_06bf56ad", "cross_reference_this_subsection", "locative_determining_whether", "purpose_consideration", "recipient_indian_tribe_a_grant", "recipient_provide", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12718 :
    readRule rule = ("O", "factors",
      "take", "into_consideration_a_the_unemployment_rate_of_the_indian_tribe",
      ["adjunct_date", "adjunct_tribal_land_of_the_indian_tribe", "adjunct_whichm_the_indian_tribe_submits_an_application_under_06bf56ad", "cross_reference_this_subsection", "locative_determining_whether", "purpose_consideration", "recipient_indian_tribe_a_grant", "recipient_provide", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12718
end c7d4546f8

-- Original draft: clause:sha256:1ee4d574dec126b5a3fe85524a120de1ac05cf0022b10dd4f0cedc8387d84f29
-- 42 U.S.C. § 15907 (kernel_status=pass)
namespace c85bcbc38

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "distribute", object := "funds", conditions := ["adjunct_whichm_the_state_submits", "condition_availability_of_appropriations_the_secretary", "manner_by", "recipient_secretary_a_completed_application_under_subparagraph_b", "recipient_state_under_this_paragraph", "scope_c"], exceptions := [], temporal := ["after_the_date", "within_date_thatm_ism_60_days"] }

theorem shardTransport12711 :
    readRule rule = ("O", "distribution",
      "distribute", "funds",
      ["adjunct_whichm_the_state_submits", "condition_availability_of_appropriations_the_secretary", "manner_by", "recipient_secretary_a_completed_application_under_subparagraph_b", "recipient_state_under_this_paragraph", "scope_c"], [],
      ["after_the_date", "within_date_thatm_ism_60_days"]) := rfl

#print axioms shardTransport12711
end c85bcbc38

-- Original draft: clause:sha256:247e3c860a1c503b408d3eb75ddbaddff04ea6ededcaea55d41878eafb1c4623
-- 42 U.S.C. § 15907 (kernel_status=pass)
namespace cc9247a61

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

def rule : EnumeratedObligationRule := { preamble := "Consultation In making a determination under this paragraph regarding the eligibility of a State to receive a formula grant, the Secretary", verb := "shall consult with", items := ["(i) the Administrator of the Environmental Protection Agency", "(ii) the Secretary of Energy", "(iii) the Interstate Oil and Gas Compact Commission"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport12708 :
    readEnumerated rule = ("Consultation In making a determination under this paragraph regarding the eligibility of a State to receive a formula grant, the Secretary", "shall consult with", ["(i) the Administrator of the Environmental Protection Agency", "(ii) the Secretary of Energy", "(iii) the Interstate Oil and Gas Compact Commission"], ["(E)"], []) := rfl

#print axioms shardTransport12708
end cc9247a61

-- Original draft: clause:sha256:26ece14325f65c9d3cf39c0d649ac7f79a782b66a08b2e0ae0d6c5a31824030e
-- 42 U.S.C. § 15907 (kernel_status=pass)
namespace c1541940e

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

def rule : EnumeratedObligationRule := { preamble := "Idled wells The Secretary, acting through the Director of the Bureau of Land Management,", verb := "shall", items := ["(A) periodically review all idled wells on Federal land", "(B) reduce the inventory of idled wells on Federal land"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport12698 :
    readEnumerated rule = ("Idled wells The Secretary, acting through the Director of the Bureau of Land Management,", "shall", ["(A) periodically review all idled wells on Federal land", "(B) reduce the inventory of idled wells on Federal land"], ["(3)"], []) := rfl

#print axioms shardTransport12698
end c1541940e

-- Original draft: clause:sha256:31e19d52c75fdd0f1483283a3892b54b4e139f13da63274eea05bc6e65393296
-- 42 U.S.C. § 15907 (kernel_status=pass)
namespace c5ad54123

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "distribute", object := "funds", conditions := ["adjunct_whichm_the_state_submits", "condition_availability_of_appropriations_the_secretary", "manner_by", "recipient_secretary_a_completed_application_under_subparagraph_b", "recipient_state_under_this_paragraph", "scope_c"], exceptions := [], temporal := ["after_the_date", "within_date_thatm_ism_60_days"] }

theorem shardTransport12706 :
    readRule rule = ("O", "distribution",
      "distribute", "funds",
      ["adjunct_whichm_the_state_submits", "condition_availability_of_appropriations_the_secretary", "manner_by", "recipient_secretary_a_completed_application_under_subparagraph_b", "recipient_state_under_this_paragraph", "scope_c"], [],
      ["after_the_date", "within_date_thatm_ism_60_days"]) := rfl

#print axioms shardTransport12706
end c5ad54123

-- Original draft: clause:sha256:417753b59bb767fc978130ca54b0cf15df6cb78c23585fe1e9a822205840f070
-- 42 U.S.C. § 15907 (kernel_status=pass)
namespace ccb27dd72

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

def rule : EnumeratedObligationRule := { preamble := "Included activities The program under this subsection", verb := "shall", items := ["(A) include a method of— (i) identifying, characterizing, and inventorying orphaned wells and associated pipelines, facilities, and infrastructure on Federal land", "(ii) ranking those orphaned wells for priority in plugging, remediation, and reclamation, based on— (I) public health and safety", "(II) potential environmental harm", "(III) other subsurface impacts or land use priorities", "(B) distribute funding in accordance with the priorities established under subparagraph (A)(ii) for— (i) plugging orphaned wells", "(ii) remediating and reclaiming well pads and facilities associated with orphaned wells", "(iii) remediating soil and restoring native species habitat that has been degraded due to the presence of orphaned wells and associated pipelines, facilities, and infrastructure", "(iv) remediating land adjacent to orphaned wells and decommissioning or removing associated pipelines, facilities, and infrastructure", "(C) provide a public accounting of the costs of plugging, remediation, and reclamation for each orphaned well", "(D) seek to determine the identities of potentially responsible parties associated with the orphaned well (or a surety or guarantor of such a party), to the extent such information can be ascertained, and make efforts to obtain reimbursement for expenditures to the extent practicable", "(E) measure or estimate and track— (i) emissions of methane and other gases associated with orphaned wells", "(ii) contamination of groundwater or surface water associated with orphaned wells", "(F) identify and address any disproportionate burden of adverse human health or environmental effects of orphaned wells on communities of color, low-income communities, and Tribal and indigenous communities"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport12697 :
    readEnumerated rule = ("Included activities The program under this subsection", "shall", ["(A) include a method of— (i) identifying, characterizing, and inventorying orphaned wells and associated pipelines, facilities, and infrastructure on Federal land", "(ii) ranking those orphaned wells for priority in plugging, remediation, and reclamation, based on— (I) public health and safety", "(II) potential environmental harm", "(III) other subsurface impacts or land use priorities", "(B) distribute funding in accordance with the priorities established under subparagraph (A)(ii) for— (i) plugging orphaned wells", "(ii) remediating and reclaiming well pads and facilities associated with orphaned wells", "(iii) remediating soil and restoring native species habitat that has been degraded due to the presence of orphaned wells and associated pipelines, facilities, and infrastructure", "(iv) remediating land adjacent to orphaned wells and decommissioning or removing associated pipelines, facilities, and infrastructure", "(C) provide a public accounting of the costs of plugging, remediation, and reclamation for each orphaned well", "(D) seek to determine the identities of potentially responsible parties associated with the orphaned well (or a surety or guarantor of such a party), to the extent such information can be ascertained, and make efforts to obtain reimbursement for expenditures to the extent practicable", "(E) measure or estimate and track— (i) emissions of methane and other gases associated with orphaned wells", "(ii) contamination of groundwater or surface water associated with orphaned wells", "(F) identify and address any disproportionate burden of adverse human health or environmental effects of orphaned wells on communities of color, low-income communities, and Tribal and indigenous communities"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport12697
end ccb27dd72

-- Original draft: clause:sha256:4ac640bf85b95201445c1a2afb2699fc57ab5efa23f8cf1491d23857cbd6b524
-- 42 U.S.C. § 15907 (kernel_status=pass)
namespace cadd1fd68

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

def rule : CanonicalRule := { modality := "P", actor := "delegation_toward_secretary", action := "submit", object := "toward_the_secretary_a_request", conditions := ["adjunct_behalf_of_the_indian_tribe", "cross_reference_this_subsection", "locative_general", "locative_lieu_of_a_grant", "locative_lieu_of_a_grant_a", "purpose_secretary", "recipient_administer_plus_carry_out_plugging_remediation_plus_reclamation_activities_relating", "recipient_orphaned_well", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport12722 :
    readRule rule = ("P", "delegation_toward_secretary",
      "submit", "toward_the_secretary_a_request",
      ["adjunct_behalf_of_the_indian_tribe", "cross_reference_this_subsection", "locative_general", "locative_lieu_of_a_grant", "locative_lieu_of_a_grant_a", "purpose_secretary", "recipient_administer_plus_carry_out_plugging_remediation_plus_reclamation_activities_relating", "recipient_orphaned_well", "scope_7"], [],
      []) := rfl

#print axioms shardTransport12722
end cadd1fd68

-- Original draft: clause:sha256:59ba675cdad58d67a6d7d2a206be03cdb6adc3c128d473b78cc1c5656db96d8b
-- 42 U.S.C. § 15907 (kernel_status=pass)
namespace cd88b3c3f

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_amount_the_amount", action := "be_non", object := "more_thanm_20_000_000", conditions := ["actor_qualifier_of_a_single_grant_provided_toward_a_state", "actor_qualifier_under_this_subparagraph", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport12713 :
    readRule rule = ("O", "maximum_amount_the_amount",
      "be_non", "more_thanm_20_000_000",
      ["actor_qualifier_of_a_single_grant_provided_toward_a_state", "actor_qualifier_under_this_subparagraph", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport12713
end cd88b3c3f

-- Original draft: clause:sha256:6120b716b024d3cf984a4f8a25b32eacfb9e16be5bb023ee8aae5add2af78d2d
-- 42 U.S.C. § 15907 (kernel_status=pass)
namespace c61964d8b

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "reimburse", object := "secretary", conditions := ["actor_qualifier_thatm_receives_funds_under_this_paragraph", "adjunct_date_thatm_ism_1_year", "locative_amount_equal", "purpose_expenditure_a_state", "recipient_amount_of_the_funds_thatm_remain_unobligated", "scope_c"], exceptions := [], temporal := ["after_the_date_of_receipt_of_the_funds"] }

theorem shardTransport12704 :
    readRule rule = ("O", "deadline",
      "reimburse", "secretary",
      ["actor_qualifier_thatm_receives_funds_under_this_paragraph", "adjunct_date_thatm_ism_1_year", "locative_amount_equal", "purpose_expenditure_a_state", "recipient_amount_of_the_funds_thatm_remain_unobligated", "scope_c"], [],
      ["after_the_date_of_receipt_of_the_funds"]) := rfl

#print axioms shardTransport12704
end c61964d8b

-- Original draft: clause:sha256:657cd06729f4858261ddc600d8fecaceaffaf5e2b5cf224ea4efd22c89065725
-- 42 U.S.C. § 15907 (kernel_status=pass)
namespace c5292492d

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

def rule : CanonicalRule := { modality := "O", actor := "performance_grants_a_establishment_the_secretary", action := "provide", object := "toward_states", conditions := ["manner_8a06e84a11b1", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport12709 :
    readRule rule = ("O", "performance_grants_a_establishment_the_secretary",
      "provide", "toward_states",
      ["manner_8a06e84a11b1", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport12709
end c5292492d

-- Original draft: clause:sha256:68297aec88588c498beb4ecd8eec8b6ff8555c60c2abbd172d28d97b3f4d3ad4
-- 42 U.S.C. § 15907 (kernel_status=pass)
namespace c3838b169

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

def rule : CanonicalRule := { modality := "O", actor := "application_toward_be_eligible_toward_receive_a_formula_grant", action := "submit", object := "toward_the_secretary_an_application", conditions := ["actor_qualifier_5739ac68b76b", "adjunct_3d11dda1edc1", "adjunct_5a08c1e531b4", "adjunct_61bd7c4947a3", "adjunct_8db11f38e217", "adjunct_afbbf380cd62", "adjunct_c098ee26683a", "condition_bdaab900a759", "locative_4bfd4ca1392b", "locative_ddbe36ba64fc", "locative_fcc3322dbe3c", "manner_538582c40107", "manner_60421ea62869", "manner_80c5d89653d1", "manner_9c4c68e4c565", "object_qualifier_4c0b8b5d9e5e", "purpose_415763b4c731", "purpose_b32846de3507", "recipient_199b9d380c2f", "recipient_640ce28fcfa8", "recipient_98113f03b045", "recipient_9d22fdae1cb0", "recipient_a1036c1c3143", "recipient_ae349799fa6b", "recipient_e08953cc5b2e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport12705 :
    readRule rule = ("O", "application_toward_be_eligible_toward_receive_a_formula_grant",
      "submit", "toward_the_secretary_an_application",
      ["actor_qualifier_5739ac68b76b", "adjunct_3d11dda1edc1", "adjunct_5a08c1e531b4", "adjunct_61bd7c4947a3", "adjunct_8db11f38e217", "adjunct_afbbf380cd62", "adjunct_c098ee26683a", "condition_bdaab900a759", "locative_4bfd4ca1392b", "locative_ddbe36ba64fc", "locative_fcc3322dbe3c", "manner_538582c40107", "manner_60421ea62869", "manner_80c5d89653d1", "manner_9c4c68e4c565", "object_qualifier_4c0b8b5d9e5e", "purpose_415763b4c731", "purpose_b32846de3507", "recipient_199b9d380c2f", "recipient_640ce28fcfa8", "recipient_98113f03b045", "recipient_9d22fdae1cb0", "recipient_a1036c1c3143", "recipient_ae349799fa6b", "recipient_e08953cc5b2e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport12705
end c3838b169

-- Original draft: clause:sha256:6b9b36f8aa12abaabdbccdd2cf5ee3a298f2cb023eabca7c0ae957a788b723f3
-- 42 U.S.C. § 15907 (kernel_status=pass)
namespace c8d887308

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "administer", object := "alt_carry_out_plugging_remediation_plus_reclamation_activities", conditions := ["adjunct_submission_of_a_request_under_subparagraph_a_the_secretary", "adjunct_tribal_land", "condition_availability_of_appropriations", "cross_reference_h_1_e", "purpose_orphaned_well", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12723 :
    readRule rule = ("O", "administration",
      "administer", "alt_carry_out_plugging_remediation_plus_reclamation_activities",
      ["adjunct_submission_of_a_request_under_subparagraph_a_the_secretary", "adjunct_tribal_land", "condition_availability_of_appropriations", "cross_reference_h_1_e", "purpose_orphaned_well", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12723
end c8d887308

-- Original draft: clause:sha256:75a926271543be818c0528e3e00881c52b0bb7074a4834b9189a5963b0582dd9
-- 42 U.S.C. § 15907 (kernel_status=pass)
namespace ca1987010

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

def rule : ConstitutiveRule := { preamble := "Exception The limitation under clause (i)", verb := "shall not apply", complement := "to any funds used to carry out an administrative action necessary for the development of a Tribal program described in subparagraph (A)(vi)", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport12717 :
    readConstitutive rule = ("Exception The limitation under clause (i)", "shall not apply", "to any funds used to carry out an administrative action necessary for the development of a Tribal program described in subparagraph (A)(vi)", ["(ii)"], []) := rfl

#print axioms shardTransport12717
end ca1987010

-- Original draft: clause:sha256:7cd13c9c5a9c6b853cce143104f5f8dc1f1648249e8ace287b9e146a72dd45d9
-- 42 U.S.C. § 15907 (kernel_status=pass)
namespace cfc889eaa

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "provide", object := "toward_states", conditions := ["locative_general_the_secretary", "manner_this_subsection_a_initial_grants_under_paragraph_3_84347a20", "purpose_state_programs_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12700 :
    readRule rule = ("O", "funding",
      "provide", "toward_states",
      ["locative_general_the_secretary", "manner_this_subsection_a_initial_grants_under_paragraph_3_84347a20", "purpose_state_programs_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12700
end cfc889eaa

-- Original draft: clause:sha256:7feba483c91d9a7baefed00ddbabc9322b0180b37c09f962e2522d51eafb6cb7
-- 42 U.S.C. § 15907 (kernel_status=pass)
namespace ce059ad39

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

def rule : CanonicalRule := { modality := "O", actor := "application_toward_be_eligible_toward_receive_a_grant", action := "submit", object := "toward_the_secretary_an_application", conditions := ["actor_qualifier_5739ac68b76b", "adjunct_9bf813fbb4e5", "locative_13c02f536ccd", "locative_374852427d43", "locative_63c18d0bb2db", "locative_6ec098a5f21d", "manner_60421ea62869", "manner_ea0d83cce4d8", "object_qualifier_c8870b80834a", "purpose_9d8b9f7d655a", "recipient_37fb0b90133f", "recipient_a49cafed2de7", "recipient_bf4092157da4", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport12710 :
    readRule rule = ("O", "application_toward_be_eligible_toward_receive_a_grant",
      "submit", "toward_the_secretary_an_application",
      ["actor_qualifier_5739ac68b76b", "adjunct_9bf813fbb4e5", "locative_13c02f536ccd", "locative_374852427d43", "locative_63c18d0bb2db", "locative_6ec098a5f21d", "manner_60421ea62869", "manner_ea0d83cce4d8", "object_qualifier_c8870b80834a", "purpose_9d8b9f7d655a", "recipient_37fb0b90133f", "recipient_a49cafed2de7", "recipient_bf4092157da4", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport12710
end ce059ad39

-- Original draft: clause:sha256:89a98b006de4c8d4973afb6287545f6588600107374770df0241e22481c4b742
-- 42 U.S.C. § 15907 (kernel_status=pass)
namespace c332e33c8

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "distribute", object := "funds", conditions := ["adjunct_whichm_the_indian_tribe_submits", "condition_availability_of_appropriations_the_secretary", "cross_reference_this_subsection", "manner_by", "recipient_indian_tribe", "recipient_secretary_a_completed_application_under_paragraph_4", "scope_5"], exceptions := [], temporal := ["after_the_date", "within_date_thatm_ism_60_days"] }

theorem shardTransport12720 :
    readRule rule = ("O", "distribution",
      "distribute", "funds",
      ["adjunct_whichm_the_indian_tribe_submits", "condition_availability_of_appropriations_the_secretary", "cross_reference_this_subsection", "manner_by", "recipient_indian_tribe", "recipient_secretary_a_completed_application_under_paragraph_4", "scope_5"], [],
      ["after_the_date", "within_date_thatm_ism_60_days"]) := rfl

#print axioms shardTransport12720
end c332e33c8

-- Original draft: clause:sha256:8c23c1aab778272acc89647039bdc3285c4bc723590c24c111cff5d31ff3d7c9
-- 42 U.S.C. § 15907 (kernel_status=pass)
namespace c74f5f704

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "reimburse", object := "secretary", conditions := ["actor_qualifier_thatm_receives_funds_under_this_subsection", "adjunct_date_thatm_ism_5_years", "locative_amount_equal", "locative_whichm_the_secretary_hasm_granted_the_indian_tribe_an_extended_deadline", "purpose_cases", "purpose_completion_of_the_eligible_activities", "purpose_expenditure_an_indian_tribe", "recipient_amount_of_the_funds_thatm_remain_unobligated", "scope_6"], exceptions := ["exception_exceptm"], temporal := ["after_consultation", "after_the_date_of_receipt_of_the_funds"] }

theorem shardTransport12721 :
    readRule rule = ("O", "deadline",
      "reimburse", "secretary",
      ["actor_qualifier_thatm_receives_funds_under_this_subsection", "adjunct_date_thatm_ism_5_years", "locative_amount_equal", "locative_whichm_the_secretary_hasm_granted_the_indian_tribe_an_extended_deadline", "purpose_cases", "purpose_completion_of_the_eligible_activities", "purpose_expenditure_an_indian_tribe", "recipient_amount_of_the_funds_thatm_remain_unobligated", "scope_6"], ["exception_exceptm"],
      ["after_consultation", "after_the_date_of_receipt_of_the_funds"]) := rfl

#print axioms shardTransport12721
end c74f5f704

-- Original draft: clause:sha256:9c028b790ddc8053976558495387cad4c01b0e94ba577511a0d902d0b027d63e
-- 42 U.S.C. § 15907 (kernel_status=pass)
namespace cc00bec82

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

def rule : EnumeratedObligationRule := { preamble := "Consultation In making a determination under this paragraph regarding the eligibility of a State to receive a grant under subparagraph (E) or (F), the Secretary", verb := "shall consult with", items := ["(i) the Administrator of the Environmental Protection Agency", "(ii) the Secretary of Energy", "(iii) the Interstate Oil and Gas Compact Commission"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport12712 :
    readEnumerated rule = ("Consultation In making a determination under this paragraph regarding the eligibility of a State to receive a grant under subparagraph (E) or (F), the Secretary", "shall consult with", ["(i) the Administrator of the Environmental Protection Agency", "(ii) the Secretary of Energy", "(iii) the Interstate Oil and Gas Compact Commission"], ["(D)"], []) := rfl

#print axioms shardTransport12712
end cc00bec82

-- Original draft: clause:sha256:ab1c951e5b04d9e00fab6d77dfb0c91420ac6c2b1880ff1134bc3a4e0c7e0b1e
-- 42 U.S.C. § 15907 (kernel_status=pass)
namespace cee2ee631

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

def rule : EnumeratedObligationRule := { preamble := "Application To be eligible to receive a grant under this subsection, an Indian Tribe", verb := "shall submit to the Secretary an application that includes", items := ["(A) a description of— (i) the Tribal program for orphaned well plugging, remediation, and restoration, including legal authorities, processes used to identify and prioritize orphaned wells, procurement mechanisms, and other program elements demonstrating the readiness of the Indian Tribe to carry out the proposed activities, or plans to develop such a program", "(ii) the activities to be carried out with the grant, including an identification of the estimated health, safety, habitat, and environmental benefits of plugging, remediating, or reclaiming orphaned wells and remediating or reclaiming adjacent land", "(B) an estimate of— (i) the number of orphaned wells that will be plugged, remediated, or reclaimed", "(ii) the projected cost of— (I) plugging, remediating, or reclaiming orphaned wells", "(II) remediating or reclaiming adjacent land", "(III) decommissioning or removing associated pipelines, facilities, and infrastructure"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport12719 :
    readEnumerated rule = ("Application To be eligible to receive a grant under this subsection, an Indian Tribe", "shall submit to the Secretary an application that includes", ["(A) a description of— (i) the Tribal program for orphaned well plugging, remediation, and restoration, including legal authorities, processes used to identify and prioritize orphaned wells, procurement mechanisms, and other program elements demonstrating the readiness of the Indian Tribe to carry out the proposed activities, or plans to develop such a program", "(ii) the activities to be carried out with the grant, including an identification of the estimated health, safety, habitat, and environmental benefits of plugging, remediating, or reclaiming orphaned wells and remediating or reclaiming adjacent land", "(B) an estimate of— (i) the number of orphaned wells that will be plugged, remediated, or reclaimed", "(ii) the projected cost of— (I) plugging, remediating, or reclaiming orphaned wells", "(II) remediating or reclaiming adjacent land", "(III) decommissioning or removing associated pipelines, facilities, and infrastructure"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport12719
end cee2ee631

-- Original draft: clause:sha256:bd59594c753f5903c232de3b61905ac1cee5c4d47589f62a0be3110a552690f6
-- 42 U.S.C. § 15907 (kernel_status=pass)
namespace c1f4a6725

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

def rule : EnumeratedObligationRule := { preamble := "Cooperation and consultation In carrying out the program under this subsection, the Secretary", verb := "shall", items := ["(A) work cooperatively with— (i) the Secretary of Agriculture", "(ii) affected Indian Tribes", "(iii) each State within which Federal land is located", "(B) consult with— (i) the Secretary of Energy", "(ii) the Interstate Oil and Gas Compact Commission"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport12699 :
    readEnumerated rule = ("Cooperation and consultation In carrying out the program under this subsection, the Secretary", "shall", ["(A) work cooperatively with— (i) the Secretary of Agriculture", "(ii) affected Indian Tribes", "(iii) each State within which Federal land is located", "(B) consult with— (i) the Secretary of Energy", "(ii) the Interstate Oil and Gas Compact Commission"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport12699
end c1f4a6725

-- Original draft: clause:sha256:be6645c512706c9de6008bc1e91f143f5af0154f57bf88565ebec0498b362c5c
-- 42 U.S.C. § 15907 (kernel_status=pass)
namespace cac071f4a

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

def rule : CanonicalRule := { modality := "P", actor := "total_funds_provided_the_secretary", action := "provide", object := "toward_a_state_under_this_subparagraph_a_total_amount_equal", conditions := ["adjunct_2031", "recipient_non_more_thanm_30_000_000", "scope_ii"], exceptions := [], temporal := ["during_the_period_of_fiscal_years_2022"] }

theorem shardTransport12715 :
    readRule rule = ("P", "total_funds_provided_the_secretary",
      "provide", "toward_a_state_under_this_subparagraph_a_total_amount_equal",
      ["adjunct_2031", "recipient_non_more_thanm_30_000_000", "scope_ii"], [],
      ["during_the_period_of_fiscal_years_2022"]) := rfl

#print axioms shardTransport12715
end cac071f4a

-- Original draft: clause:sha256:c3664be89cf4442e6b870f5dbee98c33ea63d5d917682813b05c5f07afe9be52
-- 42 U.S.C. § 15907 (kernel_status=pass)
namespace c8d000f2b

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "reimburse", object := "secretary", conditions := ["actor_qualifier_thatm_receives_funds_under_this_paragraph", "adjunct_date_thatm_ism_5_years", "locative_amount_equal", "purpose_expenditure_a_state", "recipient_amount_of_the_funds_thatm_remain_unobligated", "scope_d"], exceptions := [], temporal := ["after_the_date_of_receipt_of_the_funds"] }

theorem shardTransport12707 :
    readRule rule = ("O", "deadline",
      "reimburse", "secretary",
      ["actor_qualifier_thatm_receives_funds_under_this_paragraph", "adjunct_date_thatm_ism_5_years", "locative_amount_equal", "purpose_expenditure_a_state", "recipient_amount_of_the_funds_thatm_remain_unobligated", "scope_d"], [],
      ["after_the_date_of_receipt_of_the_funds"]) := rfl

#print axioms shardTransport12707
end c8d000f2b

-- Original draft: clause:sha256:cbbf7dd2b97664fb34b22c8087a606cd4d367cac2d1c670c128936b331a84fa3
-- 42 U.S.C. § 15907 (kernel_status=pass)
namespace cd4ef3a5b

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "reimburse", object := "secretary", conditions := ["actor_qualifier_acfc7073a17d", "adjunct_347056697afb", "adjunct_6c1cf03fe96d", "adjunct_d1b09f563aa7", "condition_935f68319d4f", "condition_c3a56f616b06", "locative_11f5334b6950", "locative_4163ef3ac821", "locative_76cf78a603b5", "locative_8ef3dda5fb2d", "purpose_616d79d60180", "recipient_2594f1c16466", "recipient_59ff2ab18698", "recipient_96a94e237416", "scope_212f47543151"], exceptions := [], temporal := ["during_the_10_year_period_beginning"] }

theorem shardTransport12714 :
    readRule rule = ("O", "reimbursement",
      "reimburse", "secretary",
      ["actor_qualifier_acfc7073a17d", "adjunct_347056697afb", "adjunct_6c1cf03fe96d", "adjunct_d1b09f563aa7", "condition_935f68319d4f", "condition_c3a56f616b06", "locative_11f5334b6950", "locative_4163ef3ac821", "locative_76cf78a603b5", "locative_8ef3dda5fb2d", "purpose_616d79d60180", "recipient_2594f1c16466", "recipient_59ff2ab18698", "recipient_96a94e237416", "scope_212f47543151"], [],
      ["during_the_10_year_period_beginning"]) := rfl

#print axioms shardTransport12714
end cd4ef3a5b

-- Original draft: clause:sha256:e994864693b61adb7f74799865fd3eec8b38a181f509a931c7c87115857c66fb
-- 42 U.S.C. § 15907 (kernel_status=pass)
namespace c03fde8e4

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "distribute", object := "funds", conditions := ["adjunct_2cd90377895d", "condition_2ca364612c56", "manner_a7e2d26e8d15", "recipient_19dfda54020c", "recipient_9c3ee7e2d85a", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_date", "within_date_thatm_ism_30_days"] }

theorem shardTransport12703 :
    readRule rule = ("O", "distribution",
      "distribute", "funds",
      ["adjunct_2cd90377895d", "condition_2ca364612c56", "manner_a7e2d26e8d15", "recipient_19dfda54020c", "recipient_9c3ee7e2d85a", "scope_79398e2d8cad"], [],
      ["after_the_date", "within_date_thatm_ism_30_days"]) := rfl

#print axioms shardTransport12703
end c03fde8e4

-- Original draft: clause:sha256:f2eca792f59f79f60da6446535b1bc41c2b8537b8ddf6aae042622ce081d51bd
-- 42 U.S.C. § 15907 (kernel_status=pass)
namespace ce17e267a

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_secretary", action := "provide", object := "technical_assistance", conditions := ["actor_qualifier_of_energy_in_cooperation_with_the_secretary_plus_961592d7", "adjunct_cessation_of_operation", "adjunct_federal_land_tribal_land_plus_state_plus_private_7ac11e6d", "locative_management_of_oil_plus_gas_well_inventories", "manner_orphaned_wells", "purpose_environmental_problems_caused", "recipient_ensure_the_availability_of_funds", "recipient_federal_land_management_agencies_plus_oil_plus_gas_342ff851", "recipient_plug_remediate_plus_restore_oil_plus_gas_well_sites", "recipient_support_practical_plus_economical_remedies", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport12724 :
    readRule rule = ("O", "technical_assistance_the_secretary",
      "provide", "technical_assistance",
      ["actor_qualifier_of_energy_in_cooperation_with_the_secretary_plus_961592d7", "adjunct_cessation_of_operation", "adjunct_federal_land_tribal_land_plus_state_plus_private_7ac11e6d", "locative_management_of_oil_plus_gas_well_inventories", "manner_orphaned_wells", "purpose_environmental_problems_caused", "recipient_ensure_the_availability_of_funds", "recipient_federal_land_management_agencies_plus_oil_plus_gas_342ff851", "recipient_plug_remediate_plus_restore_oil_plus_gas_well_sites", "recipient_support_practical_plus_economical_remedies", "scope_e"], [],
      []) := rfl

#print axioms shardTransport12724
end ce17e267a

-- Original draft: clause:sha256:f3b437f534046d285313b307ebeb1832046ae7cb67aee205b9ccfe8a0ad6dda8
-- 42 U.S.C. § 15907 (kernel_status=pass)
namespace cddc9f935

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

def rule : CanonicalRule := { modality := "P", actor := "activities_a", action := "use", object := "funding_provided", conditions := ["adjunct_c5ba9be5618e", "cross_reference_f3f8b6b0bd61", "locative_348ef862ed49", "purpose_38846254a6c0", "recipient_9b71d0e6da27", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport12701 :
    readRule rule = ("P", "activities_a",
      "use", "funding_provided",
      ["adjunct_c5ba9be5618e", "cross_reference_f3f8b6b0bd61", "locative_348ef862ed49", "purpose_38846254a6c0", "recipient_9b71d0e6da27", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport12701
end cddc9f935

-- Registration of usc:us:42:15907 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15907
