-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec535
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13a586c8194272845019f07672c4565e95c298cd210c31b5b219c460e8500b8c
-- 47 U.S.C. § 535 (kernel_status=pass)
namespace cdd46cf52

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

def rule : CanonicalRule := { modality := "O", actor := "conditions", action := "retransmit", object := "in_its_entirety_the_primary_video_accompanying_audio", conditions := ["actor_qualifier_851d8e4c196d", "adjunct_36a271013d90", "adjunct_ea7180eb00dc", "locative_a5e9369d855d", "manner_7a66a9b27720", "object_qualifier_70a9a4e8c31e", "object_qualifier_aac21658cc88", "purpose_2c4a9511ea0c", "purpose_c5c7ddc3886e", "recipient_754d76aad35d", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport1798 :
    readRule rule = ("O", "conditions",
      "retransmit", "in_its_entirety_the_primary_video_accompanying_audio",
      ["actor_qualifier_851d8e4c196d", "adjunct_36a271013d90", "adjunct_ea7180eb00dc", "locative_a5e9369d855d", "manner_7a66a9b27720", "object_qualifier_70a9a4e8c31e", "object_qualifier_aac21658cc88", "purpose_2c4a9511ea0c", "purpose_c5c7ddc3886e", "recipient_754d76aad35d", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport1798
end cdd46cf52

-- Original draft: clause:sha256:1a3e34f7581268e2fde113cae70ee85d681f36ba1dd97d0392765dd67b79d922
-- 47 U.S.C. § 535 (kernel_status=pass)
namespace c58331e64

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["repositioning"], verb := "includes", body := "(A) assignment of a qualified local noncommercial educational television station to a cable system channel number different from the cable system channel number to which the station was assigned as of March 29, 1990 , and (B) deletion of the station from the cable system", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport1801 :
    readDefinition rule = (["repositioning"], "includes", "(A) assignment of a qualified local noncommercial educational television station to a cable system channel number different from the cable system channel number to which the station was assigned as of March 29, 1990 , and (B) deletion of the station from the cable system", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport1801
end c58331e64

-- Original draft: clause:sha256:2f43900f0de8da6aa53bbb8b4da1ed44bcdcea69fc0796ad38a906822de31bee
-- 47 U.S.C. § 535 (kernel_status=pass)
namespace c9be723fc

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

def rule : CanonicalRule := { modality := "O", actor := "carriage_obligations", action := "carry", object := "signals_of_qualified_noncommercial_educational_television_stations", conditions := ["actor_qualifier_fb79e985970d", "locative_ddde224937bb", "manner_7bfe2bc229a3", "recipient_5b4859982025", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1791 :
    readRule rule = ("O", "carriage_obligations",
      "carry", "signals_of_qualified_noncommercial_educational_television_stations",
      ["actor_qualifier_fb79e985970d", "locative_ddde224937bb", "manner_7bfe2bc229a3", "recipient_5b4859982025", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1791
end c9be723fc

-- Original draft: clause:sha256:37f004bdc3687e76a533ee0e0783ac09e954b9eb6f28658499004aa873ea4a81
-- 47 U.S.C. § 535 (kernel_status=pass)
namespace c8434f298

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

def rule : CanonicalRule := { modality := "O", actor := "any_dispute_regarding_the_positioning", action := "be_resolved", object := "resolved", conditions := ["actor_qualifier_of_a_qualified_local_noncommercial_educational_television_station", "manner_commission"], exceptions := [], temporal := [] }

theorem shardTransport1804 :
    readRule rule = ("O", "any_dispute_regarding_the_positioning",
      "be_resolved", "resolved",
      ["actor_qualifier_of_a_qualified_local_noncommercial_educational_television_station", "manner_commission"], [],
      []) := rfl

#print axioms shardTransport1804
end c8434f298

-- Original draft: clause:sha256:3e503dac109c624b3deeb7fd2c9f624b51b2d85c91e65d0cc3f714986b91b089
-- 47 U.S.C. § 535 (kernel_status=pass)
namespace c4962efb5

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

def rule : CanonicalRule := { modality := "O", actor := "retransmission", action := "be_inside", object := "discretion_of_the_cable_operator", conditions := ["actor_qualifier_of_other_material_in_the_vertical_blanking_interval_alt_on_subcarriers"], exceptions := [], temporal := [] }

theorem shardTransport1799 :
    readRule rule = ("O", "retransmission",
      "be_inside", "discretion_of_the_cable_operator",
      ["actor_qualifier_of_other_material_in_the_vertical_blanking_interval_alt_on_subcarriers"], [],
      []) := rfl

#print axioms shardTransport1799
end c4962efb5

-- Original draft: clause:sha256:57ed3843acbf9353d14a0897a16829bb942ec300bc18bbfc3399d8a7e17e0462
-- 47 U.S.C. § 535 (kernel_status=pass)
namespace c3163ad72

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

def rule : CanonicalRule := { modality := "O", actor := "remedial_actions_dismissal_inside_120_days_later_the_date_a_complaint_ism", action := "determine", object := "whether_the_cable_operator", conditions := ["actor_qualifier_filed_under_this_subsection_the_commission", "adjunct_requirements_of_this_section", "object_qualifier_hasm_complied", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1810 :
    readRule rule = ("O", "remedial_actions_dismissal_inside_120_days_later_the_date_a_complaint_ism",
      "determine", "whether_the_cable_operator",
      ["actor_qualifier_filed_under_this_subsection_the_commission", "adjunct_requirements_of_this_section", "object_qualifier_hasm_complied", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1810
end c3163ad72

-- Original draft: clause:sha256:5f0ce55f2184da3ddd6d2c1b7cfa64ce9d89e55817951b394f0fd2f5366dafea
-- 47 U.S.C. § 535 (kernel_status=pass)
namespace ce816c3a1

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

def rule : CanonicalRule := { modality := "P", actor := "placement", action := "do", object := "so", conditions := ["actor_qualifier_of_additional_signals_a_cable_operator_required_toward_89110c6d", "adjunct_public_educational_alt_governmental_channels_non", "condition_approval", "cross_reference_this_section", "locative_use", "manner_franchising_authority_pursuant", "manner_placing_such_additional_stations", "purpose_their_designated_purposes", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1796 :
    readRule rule = ("P", "placement",
      "do", "so",
      ["actor_qualifier_of_additional_signals_a_cable_operator_required_toward_89110c6d", "adjunct_public_educational_alt_governmental_channels_non", "condition_approval", "cross_reference_this_section", "locative_use", "manner_franchising_authority_pursuant", "manner_placing_such_additional_stations", "purpose_their_designated_purposes", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1796
end ce816c3a1

-- Original draft: clause:sha256:61e9760fbd95c81ab3b70cf36923d848d39e9aca97d1aeb8dea3afc273aaa3a3
-- 47 U.S.C. § 535 (kernel_status=pass)
namespace c692f6347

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

def rule : CanonicalRule := { modality := "F", actor := "distant_signal_exception_despite_the_provisions", action := "be_required", object := "required", conditions := ["actor_qualifier_of_this_section_a_cable_operator", "condition_such_signal_wouldm_be_considered_a_distant_signal", "object_qualifier_of_a_qualified_local_noncommercial_educational_television_station_254f38be", "purpose_copyright_purposes", "recipient_add_the_signal", "scope_2"], exceptions := ["exception_such_station_indemnifies_the_cable_operator_for_any_6d41788a"], temporal := [] }

theorem shardTransport1807 :
    readRule rule = ("F", "distant_signal_exception_despite_the_provisions",
      "be_required", "required",
      ["actor_qualifier_of_this_section_a_cable_operator", "condition_such_signal_wouldm_be_considered_a_distant_signal", "object_qualifier_of_a_qualified_local_noncommercial_educational_television_station_254f38be", "purpose_copyright_purposes", "recipient_add_the_signal", "scope_2"], ["exception_such_station_indemnifies_the_cable_operator_for_any_6d41788a"],
      []) := rfl

#print axioms shardTransport1807
end c692f6347

-- Original draft: clause:sha256:6ece7ee31f84e72e988e59249eea294346fad08a5512bae2238f194a09f45997
-- 47 U.S.C. § 535 (kernel_status=pass)
namespace c3475b478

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "identify", object := "upon_request", conditions := ["actor_qualifier_of_signals_a_cable_operator", "locative_fulfillment_of_the_requirements_of_this_section", "manner_any_person_those_signals_carried", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport1813 :
    readRule rule = ("O", "identification",
      "identify", "upon_request",
      ["actor_qualifier_of_signals_a_cable_operator", "locative_fulfillment_of_the_requirements_of_this_section", "manner_any_person_those_signals_carried", "scope_k"], [],
      []) := rfl

#print axioms shardTransport1813
end c3475b478

-- Original draft: clause:sha256:6f1ec5e171214681402059dedc1f1838192e715c5a72cbd8f2ead8369c768496
-- 47 U.S.C. § 535 (kernel_status=pass)
namespace c8ca92bc0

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

def rule : CanonicalRule := { modality := "O", actor := "substantial_duplication", action := "be_defined", object := "defined", conditions := ["locative_manner_thatm_promotes_access", "manner_commission", "recipient_distinctive_noncommercial_educational_television_services"], exceptions := [], temporal := [] }

theorem shardTransport1797 :
    readRule rule = ("O", "substantial_duplication",
      "be_defined", "defined",
      ["locative_manner_thatm_promotes_access", "manner_commission", "recipient_distinctive_noncommercial_educational_television_services"], [],
      []) := rfl

#print axioms shardTransport1797
end c8ca92bc0

-- Original draft: clause:sha256:7cc5739bdaeb7f888b368e3df29f0113b969036d2c53e22ac3f4ca787c6fd447
-- 47 U.S.C. § 535 (kernel_status=pass)
namespace cff860637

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

def rule : CanonicalRule := { modality := "F", actor := "good_quality_signal_required_despite_the_other_provisions", action := "be_required", object := "required", conditions := ["actor_qualifier_of_this_section_a_cable_operator", "manner_commission", "object_qualifier_of_any_qualified_local_noncommercial_educational_television_station", "object_qualifier_whichm_does_non_deliver", "recipient_cable_system_s_principal_headend_a_signal_of_8e67eaae", "recipient_carry_the_signal", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1803 :
    readRule rule = ("F", "good_quality_signal_required_despite_the_other_provisions",
      "be_required", "required",
      ["actor_qualifier_of_this_section_a_cable_operator", "manner_commission", "object_qualifier_of_any_qualified_local_noncommercial_educational_television_station", "object_qualifier_whichm_does_non_deliver", "recipient_cable_system_s_principal_headend_a_signal_of_8e67eaae", "recipient_carry_the_signal", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1803
end cff860637

-- Original draft: clause:sha256:8cf60c66446e88bb07aa6e6ef076c7b31c3dc7d39165a92baf2b01941514fa43
-- 47 U.S.C. § 535 (kernel_status=pass)
namespace c3cb5eda4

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

def rule : CanonicalRule := { modality := "F", actor := "changes", action := "be_repositioned", object := "repositioned", conditions := ["locative_advance_of_such_repositioning_hasm_provided_written_notice", "locative_carriage_the_signal_of_a_qualified_local_noncommercial_educational_television_station", "manner_cable_operator", "recipient_station_plus_all_subscribers_of_the_cable_system", "scope_3"], exceptions := ["exception_cable_operator", "exception_cable_operator_at_least_30_days"], temporal := [] }

theorem shardTransport1800 :
    readRule rule = ("F", "changes",
      "be_repositioned", "repositioned",
      ["locative_advance_of_such_repositioning_hasm_provided_written_notice", "locative_carriage_the_signal_of_a_qualified_local_noncommercial_educational_television_station", "manner_cable_operator", "recipient_station_plus_all_subscribers_of_the_cable_system", "scope_3"], ["exception_cable_operator", "exception_cable_operator_at_least_30_days"],
      []) := rfl

#print axioms shardTransport1800
end c3cb5eda4

-- Original draft: clause:sha256:9d2d2cc4d290641317c712315d54a8d2ef1ae1f0e2d7aa6395468a8b2911e114
-- 47 U.S.C. § 535 (kernel_status=pass)
namespace cd2c05a9e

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "dismiss", object := "complaint", conditions := ["condition_cond_the_commission_determines_thatm_the_cable_operator_3930045a"], exceptions := [], temporal := [] }

theorem shardTransport1812 :
    readRule rule = ("O", "commission",
      "dismiss", "complaint",
      ["condition_cond_the_commission_determines_thatm_the_cable_operator_3930045a"], [],
      []) := rfl

#print axioms shardTransport1812
end cd2c05a9e

-- Original draft: clause:sha256:a9b5e92a2c98ed1a362239473388a0bbd1c22071dfa91e15dee3275cdcbf8d85
-- 47 U.S.C. § 535 (kernel_status=pass)
namespace c2fe67c63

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "accept", object := "monetary_payment_alt_other_valuable_consideration", conditions := ["adjunct_3a07fafa243a", "locative_5e255c14dc2f", "locative_f68b6bf0be06", "locative_fe6f53ab9c91", "purpose_069e8bae1af1", "purpose_3184824b0f78", "recipient_628c6d7b0c4e", "recipient_94575964761b", "scope_272ab01808c9"], exceptions := ["exception_b8ea67c9ddb0"], temporal := [] }

theorem shardTransport1806 :
    readRule rule = ("F", "payment",
      "accept", "monetary_payment_alt_other_valuable_consideration",
      ["adjunct_3a07fafa243a", "locative_5e255c14dc2f", "locative_f68b6bf0be06", "locative_fe6f53ab9c91", "purpose_069e8bae1af1", "purpose_3184824b0f78", "recipient_628c6d7b0c4e", "recipient_94575964761b", "scope_272ab01808c9"], ["exception_b8ea67c9ddb0"],
      []) := rfl

#print axioms shardTransport1806
end c2fe67c63

-- Original draft: clause:sha256:b52a174845ad3a1d42b0ddd4d17ade9d651add3bfebd3968214acab4c93be032
-- 47 U.S.C. § 535 (kernel_status=pass)
namespace c7380ddf7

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity_toward_respond_the_commission", action := "afford", object := "such_cable_operator_an_opportunity", conditions := ["adjunct_signal_carriage_requirements_of_this_section", "recipient_establish_thatm_the_cable_operator_hasm_complied", "recipient_present_data_views_plus_arguments", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1809 :
    readRule rule = ("O", "opportunity_toward_respond_the_commission",
      "afford", "such_cable_operator_an_opportunity",
      ["adjunct_signal_carriage_requirements_of_this_section", "recipient_establish_thatm_the_cable_operator_hasm_complied", "recipient_present_data_views_plus_arguments", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1809
end c7380ddf7

-- Original draft: clause:sha256:b9c4bb206d9083475aeea7739385c6b655ff7f2cdd2bf1da1d782e13a3aeb34f
-- 47 U.S.C. § 535 (kernel_status=pass)
namespace cd57ffb61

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

def rule : CanonicalRule := { modality := "P", actor := "requirements", action := "be_waived", object := "with_respect", conditions := ["actor_qualifier_of_this_subsection", "recipient_particular_cable_operator_plus_a_particular_such_station_8a528421"], exceptions := [], temporal := [] }

theorem shardTransport1795 :
    readRule rule = ("P", "requirements",
      "be_waived", "with_respect",
      ["actor_qualifier_of_this_subsection", "recipient_particular_cable_operator_plus_a_particular_such_station_8a528421"], [],
      []) := rfl

#print axioms shardTransport1795
end cd57ffb61

-- Original draft: clause:sha256:cca673e65b382067ee1f92045482f6d870345534f56bdd7c1d2c352a4cf04928
-- 47 U.S.C. § 535 (kernel_status=pass)
namespace c87e579fc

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

def rule : CanonicalRule := { modality := "O", actor := "such_complaint", action := "allege", object := "manner", conditions := ["adjunct_such_requirements_plus_state_the_basis", "locative_whichm_such_cable_operator_hasm_failed", "purpose_such_allegations", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport1808 :
    readRule rule = ("O", "such_complaint",
      "allege", "manner",
      ["adjunct_such_requirements_plus_state_the_basis", "locative_whichm_such_cable_operator_hasm_failed", "purpose_such_allegations", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport1808
end c87e579fc

-- Original draft: clause:sha256:d030b0c631ea4cf39508670cbb6bf4826b9d2ebafe907f393fd12b1fc063c688
-- 47 U.S.C. § 535 (kernel_status=pass)
namespace cabbc5d7c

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

def rule : CanonicalRule := { modality := "O", actor := "cable_operator", action := "import", object := "plus_carry", conditions := ["adjunct_36727060cc1d", "adjunct_5514c9ec2f6f", "condition_4b013eed73bf", "recipient_20d75394ac5e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1792 :
    readRule rule = ("O", "cable_operator",
      "import", "plus_carry",
      ["adjunct_36727060cc1d", "adjunct_5514c9ec2f6f", "condition_4b013eed73bf", "recipient_20d75394ac5e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1792
end cabbc5d7c

-- Original draft: clause:sha256:d5f59cfa47b95426a5c4dcb3d58a79be69a632fdf6f49109a8a40d519c363989
-- 47 U.S.C. § 535 (kernel_status=pass)
namespace c2c8d2889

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_available", object := "available", conditions := ["actor_qualifier_467abda4e096", "cross_reference_03870c04d399", "object_qualifier_f428987cdb01", "recipient_464f16762847", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport1805 :
    readRule rule = ("O", "availability",
      "be_available", "available",
      ["actor_qualifier_467abda4e096", "cross_reference_03870c04d399", "object_qualifier_f428987cdb01", "recipient_464f16762847", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport1805
end c2c8d2889

-- Original draft: clause:sha256:dc3a2782a7b52624a9b74ce7002968578e06a1f567bce4290913c781b2df69a1
-- 47 U.S.C. § 535 (kernel_status=pass)
namespace c35807342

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

def rule : CanonicalRule := { modality := "F", actor := "notification_provisions", action := "be_used", object := "used", conditions := ["actor_qualifier_of_this_paragraph", "cross_reference_this_section", "recipient_undermine_alt_evade_the_channel_positioning_alt_carriage_3cac42d1"], exceptions := [], temporal := [] }

theorem shardTransport1802 :
    readRule rule = ("F", "notification_provisions",
      "be_used", "used",
      ["actor_qualifier_of_this_paragraph", "cross_reference_this_section", "recipient_undermine_alt_evade_the_channel_positioning_alt_carriage_3cac42d1"], [],
      []) := rfl

#print axioms shardTransport1802
end c35807342

-- Original draft: clause:sha256:df6b0edc97cd60ee0931af83e3b209729d184b715ec35d9cd2fda8efafafab40
-- 47 U.S.C. § 535 (kernel_status=pass)
namespace c35eafca6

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

def rule : CanonicalRule := { modality := "F", actor := "cable_operator", action := "be_required", object := "required", conditions := ["actor_qualifier_described_in_this_paragraph_whichm_carries_the_signal_69c6d43b", "actor_qualifier_of_a_cable_system", "adjunct_same_network", "condition_programming_of_such_additional_stations_ism_substantially_duplicated_d716f138", "object_qualifier_of_any_additional_qualified_local_noncommercial_educational_television_stations_affiliated", "recipient_carry_the_signal", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1793 :
    readRule rule = ("F", "cable_operator",
      "be_required", "required",
      ["actor_qualifier_described_in_this_paragraph_whichm_carries_the_signal_69c6d43b", "actor_qualifier_of_a_cable_system", "adjunct_same_network", "condition_programming_of_such_additional_stations_ism_substantially_duplicated_d716f138", "object_qualifier_of_any_additional_qualified_local_noncommercial_educational_television_stations_affiliated", "recipient_carry_the_signal", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1793
end c35eafca6

-- Original draft: clause:sha256:e6387b98cc618824ba5a94dc639bca9b5a41bdd7a6e2ebd5ddb26badb33d606f
-- 47 U.S.C. § 535 (kernel_status=pass)
namespace cb7b7cb13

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "state", object := "with_particularity_the_basis", conditions := ["condition_cond_the_commission_determines_thatm_the_cable_operator_2f652d03", "purpose_such_findings_plus_order_the_cable_operator", "recipient_meet_such_requirements", "recipient_take_such_remedial_action_asm_ism_necessary"], exceptions := [], temporal := [] }

theorem shardTransport1811 :
    readRule rule = ("O", "commission",
      "state", "with_particularity_the_basis",
      ["condition_cond_the_commission_determines_thatm_the_cable_operator_2f652d03", "purpose_such_findings_plus_order_the_cable_operator", "recipient_meet_such_requirements", "recipient_take_such_remedial_action_asm_ism_necessary"], [],
      []) := rfl

#print axioms shardTransport1811
end cb7b7cb13

-- Original draft: clause:sha256:f3a3ee94c3ea35c7c5e60f76ab6a9a23508eec2089f6abfa754907f7e8299c30
-- 47 U.S.C. § 535 (kernel_status=pass)
namespace c88e2989f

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

def rule : CanonicalRule := { modality := "O", actor := "continued_carriage", action := "continue", object := "toward_provide_carriage", conditions := ["actor_qualifier_of_existing_stations_despite_any_other_provision_of_a1b9ab7b", "adjunct_their_systems_asm_of_march_29_1990", "recipient_all_qualified_local_noncommercial_educational_television_stations_whose_signals_werem_carried", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1794 :
    readRule rule = ("O", "continued_carriage",
      "continue", "toward_provide_carriage",
      ["actor_qualifier_of_existing_stations_despite_any_other_provision_of_a1b9ab7b", "adjunct_their_systems_asm_of_march_29_1990", "recipient_all_qualified_local_noncommercial_educational_television_stations_whose_signals_werem_carried", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1794
end c88e2989f

-- Registration of usc:us:47:535 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec535
