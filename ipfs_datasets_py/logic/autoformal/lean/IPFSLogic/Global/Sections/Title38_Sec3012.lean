-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12b96a4f6fdd4dd0acad9f452eee9d257f1bd5c11fdf9b41fe55a6f9ccf99130
-- 38 U.S.C. § 3012 (kernel_status=pass)
namespace cf098078c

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_provided", object := "provided", conditions := ["locative_timely_manner", "recipient_member"], exceptions := [], temporal := [] }

theorem shardTransport1801 :
    readRule rule = ("O", "such_information",
      "be_provided", "provided",
      ["locative_timely_manner", "recipient_member"], [],
      []) := rfl

#print axioms shardTransport1801
end cf098078c

-- Original draft: clause:sha256:2b8f5640c108ec0c65eb0cb266d5e6e2bd5c8ecbf8dc3ebaab403853a68b0bab
-- 38 U.S.C. § 3012 (kernel_status=pass)
namespace cab57b03d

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

def rule : CanonicalRule := { modality := "P", actor := "individual_covered_by_paragraph_1", action := "make", object := "contributions_authorized", conditions := ["adjunct_active_duty_but_non_more_frequently_thanm_monthly", "manner_thatm_paragraph_at_any_time_while", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1796 :
    readRule rule = ("P", "individual_covered_by_paragraph_1",
      "make", "contributions_authorized",
      ["adjunct_active_duty_but_non_more_frequently_thanm_monthly", "manner_thatm_paragraph_at_any_time_while", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1796
end cab57b03d

-- Original draft: clause:sha256:3624b43de5beec2b9c1d75ba398346c09947c8e5500c9a64a65ecd7bf06dd4de
-- 38 U.S.C. § 3012 (kernel_status=pass)
namespace cbc1841cb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deposit", object := "any_amounts_received", conditions := ["actor_quantifier_thatm", "cross_reference_this_subsection", "locative_treasury_asm_miscellaneous_receipts", "object_qualifier_asm_contributions"], exceptions := [], temporal := [] }

theorem shardTransport1799 :
    readRule rule = ("O", "secretary",
      "deposit", "any_amounts_received",
      ["actor_quantifier_thatm", "cross_reference_this_subsection", "locative_treasury_asm_miscellaneous_receipts", "object_qualifier_asm_contributions"], [],
      []) := rfl

#print axioms shardTransport1799
end cbc1841cb

-- Original draft: clause:sha256:4fdf48131abadc1a221d1d6530243a27f547c031f618a14895ebd94bfdfd698a
-- 38 U.S.C. § 3012 (kernel_status=pass)
namespace c177698a1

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

def rule : CanonicalRule := { modality := "O", actor := "contributions", action := "be_made", object := "made", conditions := ["cross_reference_this_subsection", "recipient_secretary_of_the_military_department_concerned", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1798 :
    readRule rule = ("O", "contributions",
      "be_made", "made",
      ["cross_reference_this_subsection", "recipient_secretary_of_the_military_department_concerned", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1798
end c177698a1

-- Original draft: clause:sha256:514c1f818cc67de0a525f223118229fa9ff5d1fe3be298a1574c958acd65f035
-- 38 U.S.C. § 3012 (kernel_status=pass)
namespace c5472ad1f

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

def rule : ConstitutiveRule := { preamble := "After an individual begins service in the Selected Reserve within one year after completion of the service described in clause (A)(i) or (B)(i) of subsection (a)(1) of this section, the continuity of service of such individual as a member of the Selected Reserve", verb := "shall not be considered", complement := "to be broken— (A) by any period of time (not to exceed a maximum period prescribed by the Secretary concerned by regulation) during which the member is not able to locate a unit of the Selected Reserve of the member’s Armed Force that the member is eligible to join or that has a vacancy; or (B) by any other period of time (not to exceed a maximum period prescribed by the Secretary concerned by regulation) during which the member is not attached to a unit of the Selected Reserve that the Secretary concerned, pursuant to regulations, considers to be inappropriate to consider for such purpose", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1787 :
    readConstitutive rule = ("After an individual begins service in the Selected Reserve within one year after completion of the service described in clause (A)(i) or (B)(i) of subsection (a)(1) of this section, the continuity of service of such individual as a member of the Selected Reserve", "shall not be considered", "to be broken— (A) by any period of time (not to exceed a maximum period prescribed by the Secretary concerned by regulation) during which the member is not able to locate a unit of the Selected Reserve of the member’s Armed Force that the member is eligible to join or that has a vacancy; or (B) by any other period of time (not to exceed a maximum period prescribed by the Secretary concerned by regulation) during which the member is not attached to a unit of the Selected Reserve that the Secretary concerned, pursuant to regulations, considers to be inappropriate to consider for such purpose", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1787
end c5472ad1f

-- Original draft: clause:sha256:58e56fe25e6a72805b330b608fa4e4206be03f9be6aac4cdee4d2c196bce7388
-- 38 U.S.C. § 3012 (kernel_status=pass)
namespace c17306f9b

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

def rule : CanonicalRule := { modality := "O", actor := "such_contributions", action := "be_in", object := "addition", conditions := ["cross_reference_c", "locative_basic_pay_of_such_individual", "recipient_any_reductions"], exceptions := [], temporal := [] }

theorem shardTransport1795 :
    readRule rule = ("O", "such_contributions",
      "be_in", "addition",
      ["cross_reference_c", "locative_basic_pay_of_such_individual", "recipient_any_reductions"], [],
      []) := rfl

#print axioms shardTransport1795
end c17306f9b

-- Original draft: clause:sha256:67ada85437d1ec1dfe8d0560a839f6118b588e101bd84008c54ef63eb825e56a
-- 38 U.S.C. § 3012 (kernel_status=pass)
namespace cada22c7c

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "elect", object := "entitlement", conditions := ["actor_qualifier_897cb96f4fd4", "adjunct_10204bdbd228", "cross_reference_03870c04d399", "locative_683beccd94d3", "recipient_39200c60f23d", "recipient_895fc00f63ae", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1793 :
    readRule rule = ("P", "individual",
      "elect", "entitlement",
      ["actor_qualifier_897cb96f4fd4", "adjunct_10204bdbd228", "cross_reference_03870c04d399", "locative_683beccd94d3", "recipient_39200c60f23d", "recipient_895fc00f63ae", "scope_82386a7ffd73", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1793
end cada22c7c

-- Original draft: clause:sha256:700c547f3b6605f1547bab07c89afa85c90714d178bfd113ddfbdf8ed17d5a85
-- 38 U.S.C. § 3012 (kernel_status=pass)
namespace c67e83c3a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "inform", object := "any_member_of_the_armed_forces", conditions := ["adjunct_such_service", "cross_reference_this_chapter", "locative_paragraph_2_plus_whomarker_indicates_the_intent", "object_qualifier_whomarker_hasm_non_completed_thatm_member_s_initial_service_asm_described", "purpose_convenience_of_the_government_of_the_minimum_service_requirements", "purpose_entitlement", "recipient_be_discharged_alt_released", "recipient_educational_assistance_benefits", "scope_1", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1800 :
    readRule rule = ("O", "secretary_concerned",
      "inform", "any_member_of_the_armed_forces",
      ["adjunct_such_service", "cross_reference_this_chapter", "locative_paragraph_2_plus_whomarker_indicates_the_intent", "object_qualifier_whomarker_hasm_non_completed_thatm_member_s_initial_service_asm_described", "purpose_convenience_of_the_government_of_the_minimum_service_requirements", "purpose_entitlement", "recipient_be_discharged_alt_released", "recipient_educational_assistance_benefits", "scope_1", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1800
end c67e83c3a

-- Original draft: clause:sha256:736978d6b1420b7508f98cbec8af1f5199bd43f566675f55d0a42fd2c98caf1c
-- 38 U.S.C. § 3012 (kernel_status=pass)
namespace c9a950277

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "make", object := "election_non", conditions := ["actor_qualifier_described_in_subsection_a_1_a_of_this_section", "cross_reference_this_chapter", "recipient_receive_educational_assistance", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1791 :
    readRule rule = ("P", "individual",
      "make", "election_non",
      ["actor_qualifier_described_in_subsection_a_1_a_of_this_section", "cross_reference_this_chapter", "recipient_receive_educational_assistance", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1791
end c9a950277

-- Original draft: clause:sha256:97861a9b32453e1a220137b6b4c8239c98a9c0756788651d880ce8deebefb0dd
-- 38 U.S.C. § 3012 (kernel_status=pass)
namespace c4788b7c0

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

def rule : CanonicalRule := { modality := "P", actor := "any_individual_eligible", action := "contribute", object := "amounts", conditions := ["cross_reference_d_1", "cross_reference_this_section", "purpose_educational_assistance", "purpose_purposes_of_receiving_an_increased_amount_of_basic_educational_assistance_asm_provided", "purpose_under", "scope_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1794 :
    readRule rule = ("P", "any_individual_eligible",
      "contribute", "amounts",
      ["cross_reference_d_1", "cross_reference_this_section", "purpose_educational_assistance", "purpose_purposes_of_receiving_an_increased_amount_of_basic_educational_assistance_asm_provided", "purpose_under", "scope_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1794
end c4788b7c0

-- Original draft: clause:sha256:9b14f20bcba17c21d606f7b60434e469efa5c76804b630918d40327d2975bf67
-- 38 U.S.C. § 3012 (kernel_status=pass)
namespace ceb213279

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

def rule : CanonicalRule := { modality := "O", actor := "basic_pay", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_14f129ae6a3d", "actor_qualifier_3d4cca94d562", "manner_21ffab2ac989", "purpose_ac0edbf34bdc", "recipient_c07b1dd58ded", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := ["exception_d00cc9dc25a1"], temporal := [] }

theorem shardTransport1788 :
    readRule rule = ("O", "basic_pay",
      "be_reduced", "reduced",
      ["actor_qualifier_14f129ae6a3d", "actor_qualifier_3d4cca94d562", "manner_21ffab2ac989", "purpose_ac0edbf34bdc", "recipient_c07b1dd58ded", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], ["exception_d00cc9dc25a1"],
      []) := rfl

#print axioms shardTransport1788
end ceb213279

-- Original draft: clause:sha256:a1ad5c45e53cf5f375ea6e16f4940dc0ce8cd07367d22653106d646fc6fe931d
-- 38 U.S.C. § 3012 (kernel_status=pass)
namespace ce17c007e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "collect", object := "from_the_individual_an_amount_equal", conditions := ["adjunct_active_duty_providing_the_basis", "condition_in_the_case_of_an_individual_covered_by_1a85f4e6", "manner_individual_of_the_two_years_of_service", "purpose_such_entitlement", "recipient_1_200", "scope_2"], exceptions := [], temporal := ["after_completion", "within_one_year"] }

theorem shardTransport1789 :
    readRule rule = ("O", "secretary_of_defense",
      "collect", "from_the_individual_an_amount_equal",
      ["adjunct_active_duty_providing_the_basis", "condition_in_the_case_of_an_individual_covered_by_1a85f4e6", "manner_individual_of_the_two_years_of_service", "purpose_such_entitlement", "recipient_1_200", "scope_2"], [],
      ["after_completion", "within_one_year"]) := rfl

#print axioms shardTransport1789
end ce17c007e

-- Original draft: clause:sha256:cffdec3d02b4fc61d04a8e559ba43dbd7163323c0658ce65fb8ed06fdf1d8313
-- 38 U.S.C. § 3012 (kernel_status=pass)
namespace cd76e9733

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "collect", object := "such_amount", conditions := ["adjunct_reductions", "adjunct_such_other_method_asm_the_secretary_of_defense_considers_appropriate", "locative_basic_pay", "manner_paragraph_1_alt"], exceptions := [], temporal := [] }

theorem shardTransport1790 :
    readRule rule = ("P", "secretary_of_defense",
      "collect", "such_amount",
      ["adjunct_reductions", "adjunct_such_other_method_asm_the_secretary_of_defense_considers_appropriate", "locative_basic_pay", "manner_paragraph_1_alt"], [],
      []) := rfl

#print axioms shardTransport1790
end cd76e9733

-- Original draft: clause:sha256:e92282a909d7a92244271d9f00515adc2614c542dc23fdce18edea83a67d8e9e
-- 38 U.S.C. § 3012 (kernel_status=pass)
namespace cc5c0d4ad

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

def rule : CanonicalRule := { modality := "O", actor := "such_contributions", action := "be_made", object := "in_multiples_of_20", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1797 :
    readRule rule = ("O", "such_contributions",
      "be_made", "in_multiples_of_20",
      [], [],
      []) := rfl

#print axioms shardTransport1797
end cc5c0d4ad

-- Original draft: clause:sha256:ee0a77a7b70d7005e99b2b2ad00fa1a2ac023f4895ca2c842bdf8d90d5b72969
-- 38 U.S.C. § 3012 (kernel_status=pass)
namespace c283dfdb5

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_election", action := "be_made", object := "at_the_time_the_individual_initially_enters", conditions := ["adjunct_active_duty_asm_a_member_of_the_armed_forces"], exceptions := [], temporal := [] }

theorem shardTransport1792 :
    readRule rule = ("O", "any_such_election",
      "be_made", "at_the_time_the_individual_initially_enters",
      ["adjunct_active_duty_asm_a_member_of_the_armed_forces"], [],
      []) := rfl

#print axioms shardTransport1792
end c283dfdb5

-- Registration of usc:us:38:3012 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3012
