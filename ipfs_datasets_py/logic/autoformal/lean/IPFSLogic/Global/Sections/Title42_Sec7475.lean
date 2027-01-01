-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7475
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:002f247cf01400f515863b9d355b5b1412489bfc6f48b4722a31286eb83731b2
-- 42 U.S.C. § 7475 (kernel_status=pass)
namespace cb106b34e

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

def rule : CanonicalRule := { modality := "F", actor := "presidential_finding", action := "be_reviewable", object := "in_any_court", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport35775 :
    readRule rule = ("F", "presidential_finding",
      "be_reviewable", "in_any_court",
      [], [],
      []) := rfl

#print axioms shardTransport35775
end cb106b34e

-- Original draft: clause:sha256:0413682a6860159561e3ef5bfa15f0739b5882f5d1ecc1b059a4c6c9aef80035
-- 42 U.S.C. § 7475 (kernel_status=pass)
namespace c30c7b28f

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

def rule : CanonicalRule := { modality := "O", actor := "federal_land_manager_plus_the_federal_official", action := "havem", object := "affirmative_responsibility", conditions := ["actor_qualifier_37d1e02d5c33", "adjunct_634878ec921c", "adjunct_8f240f953c56", "locative_9ae2036d42f3", "recipient_90762d276bd3", "recipient_ac087c9b080f", "scope_79398e2d8cad", "temporal_fba285013369"], exceptions := [], temporal := [] }

theorem shardTransport35770 :
    readRule rule = ("O", "federal_land_manager_plus_the_federal_official",
      "havem", "affirmative_responsibility",
      ["actor_qualifier_37d1e02d5c33", "adjunct_634878ec921c", "adjunct_8f240f953c56", "locative_9ae2036d42f3", "recipient_90762d276bd3", "recipient_ac087c9b080f", "scope_79398e2d8cad", "temporal_fba285013369"], [],
      []) := rfl

#print axioms shardTransport35770
end c30c7b28f

-- Original draft: clause:sha256:0e8d879e0c6024127ad9f6dfff7fd59accb279adaec888632d571e6500507707
-- 42 U.S.C. § 7475 (kernel_status=pass)
namespace c63c28dcc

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "approve", object := "alt_disapprove_such_recommendation", conditions := [], exceptions := [], temporal := ["after_his_receipt_of_the_recommendations_of_the_governor_plus_the_federal_land_manager", "within_ninety_days"] }

theorem shardTransport35776 :
    readRule rule = ("O", "president",
      "approve", "alt_disapprove_such_recommendation",
      [], [],
      ["after_his_receipt_of_the_recommendations_of_the_governor_plus_the_federal_land_manager", "within_ninety_days"]) := rfl

#print axioms shardTransport35776
end c63c28dcc

-- Original draft: clause:sha256:19ca243af939ff86621508b64531f559818d5e9f8a761324e1c9f6cb01873f68
-- 42 U.S.C. § 7475 (kernel_status=pass)
namespace cb432b682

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

def rule : ConstitutiveRule := { preamble := "Exception The demonstration pertaining to maximum allowable increases required under subsection (a)(3)", verb := "shall not apply", complement := "to maximum allowable increases for class II areas in the case of an expansion or modification of a major emitting facility which is in existence on August 7, 1977 , whose allowable emissions of air pollutants, after compliance with subsection (a)(4), will be less than fifty tons per year and for which the owner or operator of such facility demonstrates that emissions of particulate matter and sulfur oxides will not cause or contribute to ambient air quality levels in excess of the national secondary ambient air quality standard for either of such pollutants", scope := ["(b)"], crossRefs := [] }

theorem shardTransport35767 :
    readConstitutive rule = ("Exception The demonstration pertaining to maximum allowable increases required under subsection (a)(3)", "shall not apply", "to maximum allowable increases for class II areas in the case of an expansion or modification of a major emitting facility which is in existence on August 7, 1977 , whose allowable emissions of air pollutants, after compliance with subsection (a)(4), will be less than fifty tons per year and for which the owner or operator of such facility demonstrates that emissions of particulate matter and sulfur oxides will not cause or contribute to ambient air quality levels in excess of the national secondary ambient air quality standard for either of such pollutants", ["(b)"], []) := rfl

#print axioms shardTransport35767
end cb432b682

-- Original draft: clause:sha256:1eed8723c27022a160d3dcda4b4ae6da24f5cc196f4d09da1570aae85e3ba2d6
-- 42 U.S.C. § 7475 (kernel_status=pass)
namespace c2609d674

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

def rule : CanonicalRule := { modality := "P", actor := "permit", action := "be_issued", object := "issued", conditions := ["condition_cond_such_variance_ism_granted", "recipient_requirements_of_this_subparagraph", "recipient_such_source_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport35772 :
    readRule rule = ("P", "permit",
      "be_issued", "issued",
      ["condition_cond_such_variance_ism_granted", "recipient_requirements_of_this_subparagraph", "recipient_such_source_pursuant"], [],
      []) := rfl

#print axioms shardTransport35772
end c2609d674

-- Original draft: clause:sha256:2eca2a707e45eaf01c41119e59529ba8768c0084de0e7c04bca23e5a0e6adff8
-- 42 U.S.C. § 7475 (kernel_status=pass)
namespace ce71621d0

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "approve", object := "governor_s_recommendation", conditions := ["condition_271cd306dbab"], exceptions := [], temporal := [] }

theorem shardTransport35774 :
    readRule rule = ("P", "president",
      "approve", "governor_s_recommendation",
      ["condition_271cd306dbab"], [],
      []) := rfl

#print axioms shardTransport35774
end ce71621d0

-- Original draft: clause:sha256:32361b8f48346c36aa7e98380b422b55fd5d944f7a5e45700ae5c3f0640ec2a6
-- 42 U.S.C. § 7475 (kernel_status=pass)
namespace c2e6f44a7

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

def rule : CanonicalRule := { modality := "O", actor := "analysis_continuous_air_quality_monitoring_data_regulations_model_adjustments_1_the_review_provided", action := "be_preceded", object := "preceded", conditions := ["adjunct_0231dc38dbb7", "condition_b8a454bb1194", "cross_reference_0aaf0febef9a", "cross_reference_15b529d469c3", "locative_42525d4ce5b3", "locative_4863fee764ca", "manner_04836e15c777", "manner_3aaab884c6cc", "manner_5faf69155e28", "manner_769c96158df4", "manner_c349c30bc307", "purpose_10c22bcf4c76", "purpose_7ddcf0797f73", "purpose_a68a6791bd32", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport35777 :
    readRule rule = ("O", "analysis_continuous_air_quality_monitoring_data_regulations_model_adjustments_1_the_review_provided",
      "be_preceded", "preceded",
      ["adjunct_0231dc38dbb7", "condition_b8a454bb1194", "cross_reference_0aaf0febef9a", "cross_reference_15b529d469c3", "locative_42525d4ce5b3", "locative_4863fee764ca", "manner_04836e15c777", "manner_3aaab884c6cc", "manner_5faf69155e28", "manner_769c96158df4", "manner_c349c30bc307", "purpose_10c22bcf4c76", "purpose_7ddcf0797f73", "purpose_a68a6791bd32", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport35777
end c2e6f44a7

-- Original draft: clause:sha256:4f67321e064838b0031eff6df197ad7d90083255474281ce8d67301fd8fb5190
-- 42 U.S.C. § 7475 (kernel_status=pass)
namespace c20ba4079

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations", action := "be_transmitted", object := "transmitted", conditions := ["actor_qualifier_of_the_governor_plus_the_federal_land_manager", "recipient_president", "scope_ii", "unclassified_prefix_in_any_case_in_whichm_the_governor_recommends_c3dce02d"], exceptions := [], temporal := [] }

theorem shardTransport35773 :
    readRule rule = ("O", "recommendations",
      "be_transmitted", "transmitted",
      ["actor_qualifier_of_the_governor_plus_the_federal_land_manager", "recipient_president", "scope_ii", "unclassified_prefix_in_any_case_in_whichm_the_governor_recommends_c3dce02d"], [],
      []) := rfl

#print axioms shardTransport35773
end c20ba4079

-- Original draft: clause:sha256:69f31dc55d3d8811bba9e60129928363cf545449c7f16a3a90385cb850bc03a8
-- 42 U.S.C. § 7475 (kernel_status=pass)
namespace c216a7609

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

def rule : CanonicalRule := { modality := "P", actor := "any_model_alt_models_designated_under_such_regulations", action := "be_adjusted", object := "upon_a_determination", conditions := ["adjunct_source_applying", "locative_account_unique_terrain_alt_meteorological_characteristics_of_an_area_potentially_affected", "manner_administrator_thatm_such_adjustment_ism_necessary", "manner_emissions", "purpose_permit_required_under_this_part", "purpose_public_hearing", "recipient_take"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport35779 :
    readRule rule = ("P", "any_model_alt_models_designated_under_such_regulations",
      "be_adjusted", "upon_a_determination",
      ["adjunct_source_applying", "locative_account_unique_terrain_alt_meteorological_characteristics_of_an_area_potentially_affected", "manner_administrator_thatm_such_adjustment_ism_necessary", "manner_emissions", "purpose_permit_required_under_this_part", "purpose_public_hearing", "recipient_take"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport35779
end c216a7609

-- Original draft: clause:sha256:73b165880fda76352eb3c7c236612ffaa9c85453e3415ae8a531bb6fd2258c2f
-- 42 U.S.C. § 7475 (kernel_status=pass)
namespace cd8f5cb81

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "notice_of_the_permit_application", conditions := ["adjunct_5c0fd5a613d3", "adjunct_82be0d3877fc", "manner_04836e15c777", "purpose_836b2d90f6e1", "recipient_ee29a19a9232", "scope_0e77e68ba547", "scope_2e5b320c4307", "temporal_98bc42a146cf"], exceptions := [], temporal := [] }

theorem shardTransport35769 :
    readRule rule = ("O", "administrator",
      "provide", "notice_of_the_permit_application",
      ["adjunct_5c0fd5a613d3", "adjunct_82be0d3877fc", "manner_04836e15c777", "purpose_836b2d90f6e1", "recipient_ee29a19a9232", "scope_0e77e68ba547", "scope_2e5b320c4307", "temporal_98bc42a146cf"], [],
      []) := rfl

#print axioms shardTransport35769
end cd8f5cb81

-- Original draft: clause:sha256:cb22e7aefcbbafd57cc841c1772b492e27d9cf390acf1092746f0ca509869bd1
-- 42 U.S.C. § 7475 (kernel_status=pass)
namespace c3cde978a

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "issue", object := "permit", conditions := ["adjunct_06e67bce2036", "adjunct_2a51082bba12", "adjunct_3f98e120a055", "adjunct_adf9427bcada", "locative_d8c7c4594f1c", "purpose_45ec3ebb9e53", "recipient_11afd441736b", "recipient_7caccb5bf744", "scope_212f47543151", "unclassified_prefix_1ffdc8b896b9"], exceptions := ["exception_693cdd06edbb"], temporal := [] }

theorem shardTransport35771 :
    readRule rule = ("P", "state",
      "issue", "permit",
      ["adjunct_06e67bce2036", "adjunct_2a51082bba12", "adjunct_3f98e120a055", "adjunct_adf9427bcada", "locative_d8c7c4594f1c", "purpose_45ec3ebb9e53", "recipient_11afd441736b", "recipient_7caccb5bf744", "scope_212f47543151", "unclassified_prefix_1ffdc8b896b9"], ["exception_693cdd06edbb"],
      []) := rfl

#print axioms shardTransport35771
end c3cde978a

-- Original draft: clause:sha256:db305dbd448585788061cb26a7d348d1626ef03649412a93295e8f8330d5a14d
-- 42 U.S.C. § 7475 (kernel_status=pass)
namespace c7050c697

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

def rule : CanonicalRule := { modality := "O", actor := "such_data", action := "be_gathered", object := "over_a_period", conditions := ["locative_shorter_period", "manner_administrator_determines_thatm_a_complete_plus_adequate_analysis", "manner_regulations_promulgated", "object_qualifier_of_one_calendar_year_preceding_the_date_of_application", "purpose_permit_under_this_part", "purpose_such_purposes_maym_be_accomplished"], exceptions := ["exception_state"], temporal := [] }

theorem shardTransport35778 :
    readRule rule = ("O", "such_data",
      "be_gathered", "over_a_period",
      ["locative_shorter_period", "manner_administrator_determines_thatm_a_complete_plus_adequate_analysis", "manner_regulations_promulgated", "object_qualifier_of_one_calendar_year_preceding_the_date_of_application", "purpose_permit_under_this_part", "purpose_such_purposes_maym_be_accomplished"], ["exception_state"],
      []) := rfl

#print axioms shardTransport35778
end c7050c697

-- Original draft: clause:sha256:f08e4f56420d6ce2e22ff897be2f6034da5d055b9ea54384222667a02311573b
-- 42 U.S.C. § 7475 (kernel_status=pass)
namespace c1f82ae1c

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

def rule : CanonicalRule := { modality := "O", actor := "permit_applications_any_completed_permit_application_under", action := "be_granted", object := "alt_denied", conditions := ["actor_qualifier_whichm_this_part_applies", "locative_any_area", "purpose_major_emitting_facility", "recipient_toward", "scope_c"], exceptions := [], temporal := ["after_the_date_of_filing_of_such_completed_application", "within_one_year"] }

theorem shardTransport35768 :
    readRule rule = ("O", "permit_applications_any_completed_permit_application_under",
      "be_granted", "alt_denied",
      ["actor_qualifier_whichm_this_part_applies", "locative_any_area", "purpose_major_emitting_facility", "recipient_toward", "scope_c"], [],
      ["after_the_date_of_filing_of_such_completed_application", "within_one_year"]) := rfl

#print axioms shardTransport35768
end c1f82ae1c

-- Registration of usc:us:42:7475 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7475
