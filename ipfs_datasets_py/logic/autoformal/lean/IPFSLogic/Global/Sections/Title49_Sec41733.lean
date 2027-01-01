-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec41733
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:158ce581b11bca801c41ecbff9fc190e87a54b90aaa6d3bd3ae49910095ece8e
-- 49 U.S.C. § 41733 (kernel_status=pass)
namespace c444bcfb0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "periodically_the_level_of_basic_essential_air_service", conditions := ["purpose_5d5bc4100c4c", "scope_82386a7ffd73", "scope_e4ddae199477"], exceptions := [], temporal := [] }

theorem shardTransport4882 :
    readRule rule = ("O", "secretary",
      "review", "periodically_the_level_of_basic_essential_air_service",
      ["purpose_5d5bc4100c4c", "scope_82386a7ffd73", "scope_e4ddae199477"], [],
      []) := rfl

#print axioms shardTransport4882
end c444bcfb0

-- Original draft: clause:sha256:38cf14c5bca9a223fd2841a305a6b7d444b56ee5769a6da3b5e01e563333b5e6
-- 49 U.S.C. § 41733 (kernel_status=pass)
namespace c402d682d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "views", conditions := ["condition_prior_making_a_decision", "locative_whichm_the_community_ism_located", "object_qualifier_of_any_interested_community_plus_the_appropriate_state_authority_of_the_state"], exceptions := [], temporal := [] }

theorem shardTransport4876 :
    readRule rule = ("O", "secretary",
      "consider", "views",
      ["condition_prior_making_a_decision", "locative_whichm_the_community_ism_located", "object_qualifier_of_any_interested_community_plus_the_appropriate_state_authority_of_the_state"], [],
      []) := rfl

#print axioms shardTransport4876
end c402d682d

-- Original draft: clause:sha256:3ebf0e6788d033e557f79734ea306692354de0ac0d3526970288b58346bf22f2
-- 49 U.S.C. § 41733 (kernel_status=pass)
namespace c06e65436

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_months_later_the_date_on", action := "review", object := "operational_performance", conditions := ["actor_qualifier_whichm_the_secretary_receives_a_petition_under_paragraph_1_the_secretary", "adjunct_obligations_specified", "locative_order_issued", "manner_secretary_specifying_the_terms_of_basic_essential_air_service", "object_qualifier_of_the_air_carrier_providing_basic_essential_air_service", "recipient_such_place", "recipient_such_place_thatm_submitted_such_petition_plus_determine_a096f9e2", "scope_2", "scope_review"], exceptions := [], temporal := [] }

theorem shardTransport4893 :
    readRule rule = ("O", "non_later_thanm_2_months_later_the_date_on",
      "review", "operational_performance",
      ["actor_qualifier_whichm_the_secretary_receives_a_petition_under_paragraph_1_the_secretary", "adjunct_obligations_specified", "locative_order_issued", "manner_secretary_specifying_the_terms_of_basic_essential_air_service", "object_qualifier_of_the_air_carrier_providing_basic_essential_air_service", "recipient_such_place", "recipient_such_place_thatm_submitted_such_petition_plus_determine_a096f9e2", "scope_2", "scope_review"], [],
      []) := rfl

#print axioms shardTransport4893
end c06e65436

-- Original draft: clause:sha256:4826b39cc8ad01803c13c306515ffd45e20a2623d4acbac73eea6bdcac3ecc9f
-- 49 U.S.C. § 41733 (kernel_status=pass)
namespace c88815676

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

def rule : CanonicalRule := { modality := "O", actor := "such_proposal", action := "be_a", object := "joint_proposal", conditions := ["object_qualifier_of_the_state_alt_local_government_plus_an_air_carrier"], exceptions := [], temporal := [] }

theorem shardTransport4888 :
    readRule rule = ("O", "such_proposal",
      "be_a", "joint_proposal",
      ["object_qualifier_of_the_state_alt_local_government_plus_an_air_carrier"], [],
      []) := rfl

#print axioms shardTransport4888
end c88815676

-- Original draft: clause:sha256:484db6d26d4658efc68e23875187958489d9107f63a53ea4a78cdbb9ece5ddf1
-- 49 U.S.C. § 41733 (kernel_status=pass)
namespace cc045e974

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "demonstrate", object := "air_carrier_a", conditions := ["actor_qualifier_submitted_under_this_subsection", "adjunct_potential", "locative_order_issued", "manner_secretary", "manner_secretary_specifying_the_terms_of_basic_essential_air_service", "object_qualifier_ism_unwilling_alt_unable", "recipient_adversely_affect_air_service", "recipient_meet_the_operational_specifications_outlined", "recipient_provide_service", "recipient_such_place_alt_c_ism_none_longer_able", "recipient_such_place_at_the_rate_of_compensation_specified", "recipient_such_place_b_ism_experiencing_reliability_challenges"], exceptions := [], temporal := [] }

theorem shardTransport4892 :
    readRule rule = ("O", "petition",
      "demonstrate", "air_carrier_a",
      ["actor_qualifier_submitted_under_this_subsection", "adjunct_potential", "locative_order_issued", "manner_secretary", "manner_secretary_specifying_the_terms_of_basic_essential_air_service", "object_qualifier_ism_unwilling_alt_unable", "recipient_adversely_affect_air_service", "recipient_meet_the_operational_specifications_outlined", "recipient_provide_service", "recipient_such_place_alt_c_ism_none_longer_able", "recipient_such_place_at_the_rate_of_compensation_specified", "recipient_such_place_b_ism_experiencing_reliability_challenges"], [],
      []) := rfl

#print axioms shardTransport4892
end cc045e974

-- Original draft: clause:sha256:4ae6b75fe347e87e688435e891043b64bebf8d62128d502bc5e5f6e8d6f4575e
-- 49 U.S.C. § 41733 (kernel_status=pass)
namespace caaebc80a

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

def rule : CanonicalRule := { modality := "O", actor := "till_the_secretary_hasm", action := "prohibit", object := "air_carrier", conditions := ["actor_qualifier_made_a_decision_on_a_level_of_basic_essential_air_service", "adjunct_ending_suspending_alt_reducing_air_transportation", "adjunct_petition", "cross_reference_this_subsection", "manner_appropriate_representative_of_the_place_asm_defined", "manner_secretary", "purpose_eligible_place", "recipient_deprive_the_place_of_basic_essential_air_service", "recipient_thatm_place_thatm_appears", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4877 :
    readRule rule = ("O", "till_the_secretary_hasm",
      "prohibit", "air_carrier",
      ["actor_qualifier_made_a_decision_on_a_level_of_basic_essential_air_service", "adjunct_ending_suspending_alt_reducing_air_transportation", "adjunct_petition", "cross_reference_this_subsection", "manner_appropriate_representative_of_the_place_asm_defined", "manner_secretary", "purpose_eligible_place", "recipient_deprive_the_place_of_basic_essential_air_service", "recipient_thatm_place_thatm_appears", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4877
end caaebc80a

-- Original draft: clause:sha256:53ee790af532934ef3ab22530ad553836f7990c3c4d9e6e61708a434a136f19a
-- 49 U.S.C. § 41733 (kernel_status=pass)
namespace c01854aca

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "impose", object := "notice_requirements_necessary", conditions := ["recipient_carry_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport4875 :
    readRule rule = ("P", "secretary",
      "impose", "notice_requirements_necessary",
      ["recipient_carry_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport4875
end c01854aca

-- Original draft: clause:sha256:7168c868693c5ab65c7e33222ce01d17216c509b7ec036f8f0ae5df27132044b
-- 49 U.S.C. § 41733 (kernel_status=pass)
namespace c2b01019e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "community_receiving_basic_essential_air_service", conditions := ["adjunct_8d3b237602c5", "locative_6c58495a4ba0", "manner_6e89fa07356f", "object_quantifier_bec1687971e3", "purpose_a85c94d50b15", "recipient_70b23b28aeaf", "recipient_90f1f15d60df", "scope_3ff78848d118", "scope_e3eebb9cbb21", "scope_f85b9ef5ad17", "scope_fd0ad9026eee"], exceptions := [], temporal := ["before_issuing_any_final_decision", "before_the_45th_day"] }

theorem shardTransport4884 :
    readRule rule = ("O", "secretary",
      "notify", "community_receiving_basic_essential_air_service",
      ["adjunct_8d3b237602c5", "locative_6c58495a4ba0", "manner_6e89fa07356f", "object_quantifier_bec1687971e3", "purpose_a85c94d50b15", "recipient_70b23b28aeaf", "recipient_90f1f15d60df", "scope_3ff78848d118", "scope_e3eebb9cbb21", "scope_f85b9ef5ad17", "scope_fd0ad9026eee"], [],
      ["before_issuing_any_final_decision", "before_the_45th_day"]) := rfl

#print axioms shardTransport4884
end c2b01019e

-- Original draft: clause:sha256:7dbf99377a40808e57638037ae382e1228a5132594a008795df12f307213d201
-- 49 U.S.C. § 41733 (kernel_status=pass)
namespace cb196405c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "rate_of_compensation", conditions := ["cross_reference_this_section", "purpose_providing_basic_essential_air_service", "scope_2", "unclassified_prefix_under_guidelines_prescribed_under"], exceptions := [], temporal := [] }

theorem shardTransport4879 :
    readRule rule = ("O", "secretary",
      "pay", "rate_of_compensation",
      ["cross_reference_this_section", "purpose_providing_basic_essential_air_service", "scope_2", "unclassified_prefix_under_guidelines_prescribed_under"], [],
      []) := rfl

#print axioms shardTransport4879
end cb196405c

-- Original draft: clause:sha256:804f8e9c2051006defc152293e0afbdeacfd07876f1d97141b12071f0d5d42d6
-- 49 U.S.C. § 41733 (kernel_status=pass)
namespace c92a71ede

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "compensation", conditions := ["cross_reference_this_section", "locative_way_the_secretary_decides_ism_appropriate", "scope_compensation_payments", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4880 :
    readRule rule = ("O", "secretary",
      "pay", "compensation",
      ["cross_reference_this_section", "locative_way_the_secretary_decides_ism_appropriate", "scope_compensation_payments", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4880
end c92a71ede

-- Original draft: clause:sha256:83f930100f646dcd153c8da094a74fb34fcfc1055559b89af6dbae0186dd109b
-- 49 U.S.C. § 41733 (kernel_status=pass)
namespace c1b6de848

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "order_restoring_the_eligibility_of_the_otherwisem_eligible_place", conditions := ["adjunct_cc6bdb375573", "condition_10d4f6e8506b", "condition_695057fb0719", "cross_reference_d9fa8d2f6855", "locative_b5e108f7af84", "locative_fe0992df921f", "manner_1f3541807b53", "purpose_0e47fd025109", "recipient_22749930f8ff", "recipient_590e7b46059f", "recipient_7766ef7d6706", "recipient_d9dca338d779", "scope_0e77e68ba547", "scope_6b26e389aec9"], exceptions := [], temporal := [] }

theorem shardTransport4889 :
    readRule rule = ("O", "secretary",
      "issue", "order_restoring_the_eligibility_of_the_otherwisem_eligible_place",
      ["adjunct_cc6bdb375573", "condition_10d4f6e8506b", "condition_695057fb0719", "cross_reference_d9fa8d2f6855", "locative_b5e108f7af84", "locative_fe0992df921f", "manner_1f3541807b53", "purpose_0e47fd025109", "recipient_22749930f8ff", "recipient_590e7b46059f", "recipient_7766ef7d6706", "recipient_d9dca338d779", "scope_0e77e68ba547", "scope_6b26e389aec9"], [],
      []) := rfl

#print axioms shardTransport4889
end c1b6de848

-- Original draft: clause:sha256:87729651af745094e4b7cdc89cc4441bfee6bb79c6dc0d3af585f1d28307e8e1
-- 49 U.S.C. § 41733 (kernel_status=pass)
namespace c182d3f80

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "decision", conditions := ["adjunct_date_the_secretary_receives_the_notice", "manner_last_day_of_the_6_month_period_beginning"], exceptions := [], temporal := [] }

theorem shardTransport4874 :
    readRule rule = ("O", "secretary",
      "make", "decision",
      ["adjunct_date_the_secretary_receives_the_notice", "manner_last_day_of_the_6_month_period_beginning"], [],
      []) := rfl

#print axioms shardTransport4874
end c182d3f80

-- Original draft: clause:sha256:94a3f1f288226662a5451120b83df1008ccde9604bf71e4baa5dfa531ce863e9
-- 49 U.S.C. § 41733 (kernel_status=pass)
namespace cca57e307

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

def rule : EnumeratedObligationRule := { preamble := "In selecting an applicant, the Secretary", verb := "shall consider, among other factors", items := ["(A) the demonstrated reliability of the applicant in providing scheduled air service", "(B) the contractual, marketing, code-share, or interline arrangements the applicant has made with a larger air carrier serving the hub airport", "(C) the preferences of the actual and potential users of air transportation at the eligible place, including the views of the elected officials representing the users", "(D) whether the air carrier has included a plan in its proposal to market its services to the community", "(E) for an eligible place in Alaska, the experience of the applicant in providing, in Alaska, scheduled air service, or significant patterns of non-scheduled air service under an exemption granted under section 40109(a) and (c)–(h) of this title", "(F) the total compensation proposed by the air carrier for providing scheduled air service under this section"], scope := [], crossRefs := ["section 40109(a)", "this section", "this title"] }

theorem shardTransport4878 :
    readEnumerated rule = ("In selecting an applicant, the Secretary", "shall consider, among other factors", ["(A) the demonstrated reliability of the applicant in providing scheduled air service", "(B) the contractual, marketing, code-share, or interline arrangements the applicant has made with a larger air carrier serving the hub airport", "(C) the preferences of the actual and potential users of air transportation at the eligible place, including the views of the elected officials representing the users", "(D) whether the air carrier has included a plan in its proposal to market its services to the community", "(E) for an eligible place in Alaska, the experience of the applicant in providing, in Alaska, scheduled air service, or significant patterns of non-scheduled air service under an exemption granted under section 40109(a) and (c)–(h) of this title", "(F) the total compensation proposed by the air carrier for providing scheduled air service under this section"], [], ["section 40109(a)", "this section", "this title"]) := rfl

#print axioms shardTransport4878
end cca57e307

-- Original draft: clause:sha256:a5ffc881c4f0f819dbf279a5aa6699287180f3804ad187dad0644d35dc7abad9
-- 49 U.S.C. § 41733 (kernel_status=pass)
namespace c3c2ca466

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "end", object := "payment_of_compensation", conditions := ["condition_secretary_decides_the_compensation_ism_none_longer_necessary_ea7aa717", "purpose_providing_basic_essential_air_service", "recipient_air_carrier", "recipient_eligible_place"], exceptions := [], temporal := [] }

theorem shardTransport4881 :
    readRule rule = ("O", "secretary",
      "end", "payment_of_compensation",
      ["condition_secretary_decides_the_compensation_ism_none_longer_necessary_ea7aa717", "purpose_providing_basic_essential_air_service", "recipient_air_carrier", "recipient_eligible_place"], [],
      []) := rfl

#print axioms shardTransport4881
end c3c2ca466

-- Original draft: clause:sha256:b1b02136601adcd484bd24592162ba66dd30080c54d72d9ff75ae9bf3aedfc5a
-- 49 U.S.C. § 41733 (kernel_status=pass)
namespace c83b7c38d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "decide", object := "on_the_level_of_basic_essential_air_service", conditions := ["condition_0503a0ad718c", "condition_a25fd6aee268", "manner_47f644c2f9bf", "purpose_5d5bc4100c4c", "purpose_8956fbc6a1e2", "recipient_4943334483b0", "scope_3396b3e64947", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := ["before_october_1_1988_establishing_the_level_of_essential_air_transportation"] }

theorem shardTransport4873 :
    readRule rule = ("O", "secretary",
      "decide", "on_the_level_of_basic_essential_air_service",
      ["condition_0503a0ad718c", "condition_a25fd6aee268", "manner_47f644c2f9bf", "purpose_5d5bc4100c4c", "purpose_8956fbc6a1e2", "recipient_4943334483b0", "scope_3396b3e64947", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      ["before_october_1_1988_establishing_the_level_of_essential_air_transportation"]) := rfl

#print axioms shardTransport4873
end c83b7c38d

-- Original draft: clause:sha256:baf899b347870e6e6b34a37ebc7b29debab225d5dd55aada78601b248ff6e86d
-- 49 U.S.C. § 41733 (kernel_status=pass)
namespace c8401b141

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_representative", action := "submit", object := "toward_the_secretary_a_petition_expressing_none_confidence", conditions := ["actor_qualifier_be622d6a3870", "cross_reference_88cace765c2e", "locative_0a7c7add1c85", "manner_ed53ddd6bfaa", "scope_272ab01808c9", "scope_e60339dd1255", "scope_e759eb4e7b9c", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4891 :
    readRule rule = ("P", "appropriate_representative",
      "submit", "toward_the_secretary_a_petition_expressing_none_confidence",
      ["actor_qualifier_be622d6a3870", "cross_reference_88cace765c2e", "locative_0a7c7add1c85", "manner_ed53ddd6bfaa", "scope_272ab01808c9", "scope_e60339dd1255", "scope_e759eb4e7b9c", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4891
end c8401b141

-- Original draft: clause:sha256:bfdae6f0c0e9ab16bc25b9d645185e99731a73cfb2e4b3e17001a691ba61b245
-- 49 U.S.C. § 41733 (kernel_status=pass)
namespace c6993d0ac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "by_order_procedures", conditions := ["adjunct_567c0f556ad6", "manner_c97955264a98", "purpose_61ccf3514ddd", "recipient_68c69254899a", "recipient_a09b62601a06", "recipient_adc4f20f93fb", "recipient_b50222d1116f", "recipient_d13a37f3a50d", "scope_0e77e68ba547", "scope_376ec347291c"], exceptions := [], temporal := [] }

theorem shardTransport4885 :
    readRule rule = ("O", "secretary",
      "establish", "by_order_procedures",
      ["adjunct_567c0f556ad6", "manner_c97955264a98", "purpose_61ccf3514ddd", "recipient_68c69254899a", "recipient_a09b62601a06", "recipient_adc4f20f93fb", "recipient_b50222d1116f", "recipient_d13a37f3a50d", "scope_0e77e68ba547", "scope_376ec347291c"], [],
      []) := rfl

#print axioms shardTransport4885
end c6993d0ac

-- Original draft: clause:sha256:c161861bdafb9c0aff99c8456c3ced364f0588293238a42967f3ba0b9c5ec2cf
-- 49 U.S.C. § 41733 (kernel_status=pass)
namespace ccb78de4a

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

def rule : CanonicalRule := { modality := "P", actor := "state_alt_local_government", action := "submit", object := "toward_the_secretary_a_proposal", conditions := ["condition_cond_the_secretary_later_the_date_of_enactment_6c0ea743", "condition_secretary", "cross_reference_section_41731_a_1_b", "locative_excess_of_the_subsidy_cap_alt_thatm_the_eccf851c", "purpose_providing_basic_essential_air_service", "purpose_restoring_compensation", "purpose_such_service", "recipient_air_carrier", "recipient_eligible_place_because_the_secretary_hasm_determined_thatm_0bfbfe0d", "scope_1", "scope_g", "scope_in_general", "scope_proposals_of_state_plus_local_governments_toward_restore_eligibility"], exceptions := [], temporal := [] }

theorem shardTransport4887 :
    readRule rule = ("P", "state_alt_local_government",
      "submit", "toward_the_secretary_a_proposal",
      ["condition_cond_the_secretary_later_the_date_of_enactment_6c0ea743", "condition_secretary", "cross_reference_section_41731_a_1_b", "locative_excess_of_the_subsidy_cap_alt_thatm_the_eccf851c", "purpose_providing_basic_essential_air_service", "purpose_restoring_compensation", "purpose_such_service", "recipient_air_carrier", "recipient_eligible_place_because_the_secretary_hasm_determined_thatm_0bfbfe0d", "scope_1", "scope_g", "scope_in_general", "scope_proposals_of_state_plus_local_governments_toward_restore_eligibility"], [],
      []) := rfl

#print axioms shardTransport4887
end ccb78de4a

-- Original draft: clause:sha256:ca1800cd43606a8f0f1fb0272e9fb62f050333a53d790cf988d5737dcde02b83
-- 49 U.S.C. § 41733 (kernel_status=pass)
namespace c14d21dc8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "continuity", conditions := ["condition_cond_the_secretary_makes_a_determination_under_paragraph_1c390963", "locative_air_service", "recipient_affected_place", "scope_4", "scope_continuation_of_service"], exceptions := [], temporal := [] }

theorem shardTransport4894 :
    readRule rule = ("O", "secretary",
      "ensure", "continuity",
      ["condition_cond_the_secretary_makes_a_determination_under_paragraph_1c390963", "locative_air_service", "recipient_affected_place", "scope_4", "scope_continuation_of_service"], [],
      []) := rfl

#print axioms shardTransport4894
end c14d21dc8

-- Original draft: clause:sha256:cf8b7a88b3ec53e7f1513aae88953b6be0c50f8214be85f58aeab06111fe875a
-- 49 U.S.C. § 41733 (kernel_status=pass)
namespace cbaabf76b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "by_order_information", conditions := ["adjunct_30bd63eb8cd8", "recipient_04a1a46b96f8", "recipient_ca6d1a19481b", "recipient_d0a1eee7cc55", "scope_46f789d1efee", "scope_5fe96722225e"], exceptions := [], temporal := [] }

theorem shardTransport4886 :
    readRule rule = ("O", "secretary",
      "provide", "by_order_information",
      ["adjunct_30bd63eb8cd8", "recipient_04a1a46b96f8", "recipient_ca6d1a19481b", "recipient_d0a1eee7cc55", "scope_46f789d1efee", "scope_5fe96722225e"], [],
      []) := rfl

#print axioms shardTransport4886
end cbaabf76b

-- Original draft: clause:sha256:df4bc1491df18039831489954a336e07249a3b07e463e851d547c5a3086a06f3
-- 49 U.S.C. § 41733 (kernel_status=pass)
namespace c5e026d45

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

def rule : DefinitionRule := { terms := ["subsidy cap"], verb := "means", body := "the subsidy-per-passenger cap established under section 41731(a)(1)(C)", scope := ["(h)", "Subsidy Cap Defined .—", "In this section"], crossRefs := ["section 41731(a)(1)(c)"] }

theorem shardTransport4890 :
    readDefinition rule = (["subsidy cap"], "means", "the subsidy-per-passenger cap established under section 41731(a)(1)(C)", ["(h)", "Subsidy Cap Defined .—", "In this section"], ["section 41731(a)(1)(c)"]) := rfl

#print axioms shardTransport4890
end c5e026d45

-- Original draft: clause:sha256:df8dd0e212496c67e61f31759a3a9c602632937aa01a426fc69749ee98c6770c
-- 49 U.S.C. § 41733 (kernel_status=pass)
namespace c30cb0c2b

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

def rule : CanonicalRule := { modality := "P", actor := "based_on_the_review_plus_consultations_with_an_interested_community_plus_the_appropriate_state_authority", action := "make", object := "appropriate_adjustments", conditions := ["actor_qualifier_of_the_state_in", "actor_qualifier_whichm_the_community_ism_located_the_secretary", "cross_reference_a", "locative_level_of_service", "purpose_airport_thatm_serves_the_community", "recipient_extent_such_adjustments_arem", "recipient_level_non_less_thanm_the_basic_essential_air_service_level_established"], exceptions := [], temporal := [] }

theorem shardTransport4883 :
    readRule rule = ("P", "based_on_the_review_plus_consultations_with_an_interested_community_plus_the_appropriate_state_authority",
      "make", "appropriate_adjustments",
      ["actor_qualifier_of_the_state_in", "actor_qualifier_whichm_the_community_ism_located_the_secretary", "cross_reference_a", "locative_level_of_service", "purpose_airport_thatm_serves_the_community", "recipient_extent_such_adjustments_arem", "recipient_level_non_less_thanm_the_basic_essential_air_service_level_established"], [],
      []) := rfl

#print axioms shardTransport4883
end c30cb0c2b

-- Original draft: clause:sha256:f9b1e9849eb7fb32c2c8d1015fbb8aeec1af408ba7b4d7a0c1b4d5bc6930712c
-- 49 U.S.C. § 41733 (kernel_status=pass)
namespace ce3e7c332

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

def rule : CanonicalRule := { modality := "O", actor := "level", action := "be_the", object := "level_established", conditions := ["actor_qualifier_38d69089b8e2", "actor_qualifier_d3b92fa6aafa", "cross_reference_5b231ae38407", "manner_7e086b478b0f", "manner_a7e2d26e8d15", "purpose_fdfcff9892a0", "scope_664eba84ef79", "scope_99d3e0188a38", "scope_f89bf797c3b1"], exceptions := [], temporal := ["before_october_1_1988", "within_december_29_1988"] }

theorem shardTransport4872 :
    readRule rule = ("O", "level",
      "be_the", "level_established",
      ["actor_qualifier_38d69089b8e2", "actor_qualifier_d3b92fa6aafa", "cross_reference_5b231ae38407", "manner_7e086b478b0f", "manner_a7e2d26e8d15", "purpose_fdfcff9892a0", "scope_664eba84ef79", "scope_99d3e0188a38", "scope_f89bf797c3b1"], [],
      ["before_october_1_1988", "within_december_29_1988"]) := rfl

#print axioms shardTransport4872
end ce3e7c332

-- Registration of usc:us:49:41733 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec41733
