-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec907a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03d2fb86e2bd4551d48c8f189404329dafbf412a708864386b2ec0aa6b60318b
-- 42 U.S.C. § 907a (kernel_status=pass)
namespace c67c20389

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

def rule : CanonicalRule := { modality := "O", actor := "continuing_study", action := "be_the", object := "duty_plus_function_of_the_commission", conditions := ["actor_coordination_investigation_plus_review_of_social_security_program_scope_b690d234", "manner_subchapter_ii_of_this_chapter_plus_b_the_health_insurance_programs_established", "manner_subchapter_xviii_of_this_chapter", "recipient_conduct_a_continuing_study_investigation_plus_review_of_bad73872", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport38420 :
    readRule rule = ("O", "continuing_study",
      "be_the", "duty_plus_function_of_the_commission",
      ["actor_coordination_investigation_plus_review_of_social_security_program_scope_b690d234", "manner_subchapter_ii_of_this_chapter_plus_b_the_health_insurance_programs_established", "manner_subchapter_xviii_of_this_chapter", "recipient_conduct_a_continuing_study_investigation_plus_review_of_bad73872", "scope_b"], [],
      []) := rfl

#print axioms shardTransport38420
end c67c20389

-- Original draft: clause:sha256:0d1c42e05ae2887c31d33193a470e156b1b045643f6caf291f66be8f7aee77ee
-- 42 U.S.C. § 907a (kernel_status=pass)
namespace c588eb08c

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_department_alt_agency", action := "furnish", object := "any_such_data_alt_information", conditions := ["condition_upon_request_of_the_chairman_of_the_commission", "recipient_commission"], exceptions := [], temporal := [] }

theorem shardTransport38429 :
    readRule rule = ("O", "any_such_department_alt_agency",
      "furnish", "any_such_data_alt_information",
      ["condition_upon_request_of_the_chairman_of_the_commission", "recipient_commission"], [],
      []) := rfl

#print axioms shardTransport38429
end c588eb08c

-- Original draft: clause:sha256:2ff5886d93d8827c9ef927e081d9e05edf03a26bdf8cf4b193d235ff7e6f431a
-- 42 U.S.C. § 907a (kernel_status=pass)
namespace cb996c2b1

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

def rule : CanonicalRule := { modality := "P", actor := "chairman", action := "administer", object := "oaths_alt_affirmations", conditions := ["actor_qualifier_of_the_commission_alt_any_member_authorized_by_him", "recipient_witnesses_appearing"], exceptions := [], temporal := ["before_any_committee_thereof", "before_the_commission_alt"] }

theorem shardTransport38427 :
    readRule rule = ("P", "chairman",
      "administer", "oaths_alt_affirmations",
      ["actor_qualifier_of_the_commission_alt_any_member_authorized_by_him", "recipient_witnesses_appearing"], [],
      ["before_any_committee_thereof", "before_the_commission_alt"]) := rfl

#print axioms shardTransport38427
end cb996c2b1

-- Original draft: clause:sha256:36b0d402012e9fd6e4270d3bc68e4f859c3780a0a667483f61fcc3d8bdf0a84b
-- 42 U.S.C. § 907a (kernel_status=pass)
namespace cce535360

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "serve", object := "asm_a_member_of_the_commission", conditions := ["actor_qualifier_whomarker_ism_otherwisem_an_officer_alt_full_time_861fe7de"], exceptions := [], temporal := [] }

theorem shardTransport38418 :
    readRule rule = ("F", "individual",
      "serve", "asm_a_member_of_the_commission",
      ["actor_qualifier_whomarker_ism_otherwisem_an_officer_alt_full_time_861fe7de"], [],
      []) := rfl

#print axioms shardTransport38418
end cce535360

-- Original draft: clause:sha256:51eb1ee3ad324b7c40eca55d1ac46b3ee4082a19ba32b7fb532d3c7bc43a864c
-- 42 U.S.C. § 907a (kernel_status=pass)
namespace ce43dd5c7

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

def rule : CanonicalRule := { modality := "O", actor := "in_order", action := "hold", object := "public_hearings", conditions := ["actor_coordination_investigation_plus_review_under_this_section_the_commission_f4ad8e97", "locative_asm_many_different_geographical_areas_of_the_country_asm_possible", "locative_study", "purpose_general_public", "recipient_participate_fully", "recipient_provide_an_effective_opportunity", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport38422 :
    readRule rule = ("O", "in_order",
      "hold", "public_hearings",
      ["actor_coordination_investigation_plus_review_under_this_section_the_commission_f4ad8e97", "locative_asm_many_different_geographical_areas_of_the_country_asm_possible", "locative_study", "purpose_general_public", "recipient_participate_fully", "recipient_provide_an_effective_opportunity", "scope_3"], [],
      []) := rfl

#print axioms shardTransport38422
end ce43dd5c7

-- Original draft: clause:sha256:5f223b69d3671eb9c6739b273134f6170d92c0357f50435110a6e88d7009ff5e
-- 42 U.S.C. § 907a (kernel_status=pass)
namespace c7f255e96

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport38430 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "recipient_carry_out_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport38430
end c7f255e96

-- Original draft: clause:sha256:6d8f1f3c7cc630fc96dedf6b9339bf1c26ab841e36294353e0c2a19ebd42651a
-- 42 U.S.C. § 907a (kernel_status=pass)
namespace c0a43e019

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "havem", object := "power", conditions := ["manner_6ca71fcabcb7", "recipient_042e762cf742", "recipient_4cc5627f29b7", "recipient_6de665277dc8", "scope_0e77e68ba547", "unclassified_prefix_8728a939cfa6"], exceptions := [], temporal := [] }

theorem shardTransport38425 :
    readRule rule = ("O", "commission",
      "havem", "power",
      ["manner_6ca71fcabcb7", "recipient_042e762cf742", "recipient_4cc5627f29b7", "recipient_6de665277dc8", "scope_0e77e68ba547", "unclassified_prefix_8728a939cfa6"], [],
      []) := rfl

#print axioms shardTransport38425
end c0a43e019

-- Original draft: clause:sha256:6f57a4835d4589718320042806216d00dfc604a0671b84abaa27d440de906dd1
-- 42 U.S.C. § 907a (kernel_status=pass)
namespace cf0dfee6a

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

def rule : CanonicalRule := { modality := "O", actor := "residents", action := "be_given", object := "reasonable_advance_notice_of_the_hearing_plus_an_adequate_opportunity", conditions := ["actor_qualifier_0f7e3de1e68a", "adjunct_d584f8124ab2", "recipient_2487e274e402"], exceptions := [], temporal := [] }

theorem shardTransport38423 :
    readRule rule = ("O", "residents",
      "be_given", "reasonable_advance_notice_of_the_hearing_plus_an_adequate_opportunity",
      ["actor_qualifier_0f7e3de1e68a", "adjunct_d584f8124ab2", "recipient_2487e274e402"], [],
      []) := rfl

#print axioms shardTransport38423
end cf0dfee6a

-- Original draft: clause:sha256:77e143e99f20be7de64661265f7899e91bbaa4d194e6d6c009631ed499f47541
-- 42 U.S.C. § 907a (kernel_status=pass)
namespace cb833ce80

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

def rule : CanonicalRule := { modality := "P", actor := "data_plus_information", action := "secure", object := "directly", conditions := ["adjunct_76cb47a1c1c6", "adjunct_f8a4397d95e7", "cross_reference_03870c04d399", "recipient_3cb3e6cc173c", "recipient_bf3589ffbe5d", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport38428 :
    readRule rule = ("P", "data_plus_information",
      "secure", "directly",
      ["adjunct_76cb47a1c1c6", "adjunct_f8a4397d95e7", "cross_reference_03870c04d399", "recipient_3cb3e6cc173c", "recipient_bf3589ffbe5d", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport38428
end cb833ce80

-- Original draft: clause:sha256:8bdff0dd3f63fcf15a1e7de45f46aa955adc3a49781d8fc7881365e5646708e6
-- 42 U.S.C. § 907a (kernel_status=pass)
namespace c0a7de68a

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "designate", object := "member_of_the_commission", conditions := ["actor_qualifier_of_the_commission", "recipient_act_asm_vice_chairman_of_the_commission", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport38419 :
    readRule rule = ("O", "chairman",
      "designate", "member_of_the_commission",
      ["actor_qualifier_of_the_commission", "recipient_act_asm_vice_chairman_of_the_commission", "scope_d"], [],
      []) := rfl

#print axioms shardTransport38419
end c0a7de68a

-- Original draft: clause:sha256:96c4e0cc70af941243f186d929716895cf59b257ed6cd55b37ad1ae28fd4a68a
-- 42 U.S.C. § 907a (kernel_status=pass)
namespace c04ee35b9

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

def rule : EnumeratedObligationRule := { preamble := "Such study, investigation, and review of such programs", verb := "shall include (but not be limited to)", items := ["(A) the fiscal status of the trust funds established for the financing of such programs and the adequacy of such trust funds to meet the immediate and long-range financing needs of such programs", "(B) the scope of coverage, the adequacy of benefits including the measurement of an adequate retirement income, and the conditions of qualification for benefits provided by such programs including the application of the retirement income test to unearned as well as earned income", "(C) the impact of such programs on, and their relation to, public assistance programs, nongovernmental retirement and annuity programs, medical service delivery systems, and national employment practices", "(D) any inequities (whether attributable to provisions of law relating to the establishment and operation of such programs, to rules and regulations promulgated in connection with the administration of such programs, or to administrative practices and procedures employed in the carrying out of such programs) which affect substantial numbers of individuals who are insured or otherwise eligible for benefits under such programs, including inequities and inequalities arising out of marital status, sex, or similar classifications or categories", "(E) possible alternatives to the current Federal programs or particular aspects thereof, including but not limited to (i) a phasing out of the payroll tax with the financing of such programs being accomplished in some other manner (including general revenue funding and the retirement bond), (ii) the establishment of a system providing for mandatory participation in any or all of the Federal programs, (iii) the integration of such current Federal programs with private retirement programs, and (iv) the establishment of a system permitting covered individuals a choice of public or private programs or both", "(F) the need to develop a special Consumer Price Index for the elderly, including the financial impact that such an index would have on the costs of the programs established under this chapter", "(G) methods for effectively implementing the recommendations of the Commission"], scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport38421 :
    readEnumerated rule = ("Such study, investigation, and review of such programs", "shall include (but not be limited to)", ["(A) the fiscal status of the trust funds established for the financing of such programs and the adequacy of such trust funds to meet the immediate and long-range financing needs of such programs", "(B) the scope of coverage, the adequacy of benefits including the measurement of an adequate retirement income, and the conditions of qualification for benefits provided by such programs including the application of the retirement income test to unearned as well as earned income", "(C) the impact of such programs on, and their relation to, public assistance programs, nongovernmental retirement and annuity programs, medical service delivery systems, and national employment practices", "(D) any inequities (whether attributable to provisions of law relating to the establishment and operation of such programs, to rules and regulations promulgated in connection with the administration of such programs, or to administrative practices and procedures employed in the carrying out of such programs) which affect substantial numbers of individuals who are insured or otherwise eligible for benefits under such programs, including inequities and inequalities arising out of marital status, sex, or similar classifications or categories", "(E) possible alternatives to the current Federal programs or particular aspects thereof, including but not limited to (i) a phasing out of the payroll tax with the financing of such programs being accomplished in some other manner (including general revenue funding and the retirement bond), (ii) the establishment of a system providing for mandatory participation in any or all of the Federal programs, (iii) the integration of such current Federal programs with private retirement programs, and (iv) the establishment of a system permitting covered individuals a choice of public or private programs or both", "(F) the need to develop a special Consumer Price Index for the elderly, including the financial impact that such an index would have on the costs of the programs established under this chapter", "(G) methods for effectively implementing the recommendations of the Commission"], ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport38421
end c04ee35b9

-- Original draft: clause:sha256:b73571ed1ac5edd5564fa4efb700e3e73d57f2278f3edb45e246fa5ca1ef6b01
-- 42 U.S.C. § 907a (kernel_status=pass)
namespace c9c633fe5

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "submit", object := "toward_the_president_plus_the_congress_an_annual_report", conditions := ["adjunct_0b84f473fa9c", "adjunct_1dbd59b077cd", "adjunct_b1e9fa7dc837", "adjunct_d97658686df5", "condition_b3a806eb34a8", "cross_reference_91b9e840ca26", "recipient_91a4fb002ef7", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport38424 :
    readRule rule = ("O", "commission",
      "submit", "toward_the_president_plus_the_congress_an_annual_report",
      ["adjunct_0b84f473fa9c", "adjunct_1dbd59b077cd", "adjunct_b1e9fa7dc837", "adjunct_d97658686df5", "condition_b3a806eb34a8", "cross_reference_91b9e840ca26", "recipient_91a4fb002ef7", "scope_0e77e68ba547"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport38424
end c9c633fe5

-- Original draft: clause:sha256:c5f90100d473aaa3d0607c5cba44007e8b466eb7f359672e52ecc872d069408d
-- 42 U.S.C. § 907a (kernel_status=pass)
namespace c6f14ea83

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

def rule : EnumeratedObligationRule := { preamble := "The Commission", verb := "shall consist of", items := ["(i) five members to be appointed by the President, by and with the advice and consent of the Senate, one of whom shall, at the time of appointment, be designated as Chairman of the Commission", "(ii) two members to be appointed by the Speaker of the House of Representatives", "(iii) two members to be appointed by the President pro tempore of the Senate"], scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport38417 :
    readEnumerated rule = ("The Commission", "shall consist of", ["(i) five members to be appointed by the President, by and with the advice and consent of the Senate, one of whom shall, at the time of appointment, be designated as Chairman of the Commission", "(ii) two members to be appointed by the Speaker of the House of Representatives", "(iii) two members to be appointed by the President pro tempore of the Senate"], ["(2)", "(A)"], []) := rfl

#print axioms shardTransport38417
end c6f14ea83

-- Original draft: clause:sha256:cae175cf6b395e4d8ec428f2b44bd9ee0e3e1ca7b13146ed30e1aa7abc1f9a19
-- 42 U.S.C. § 907a (kernel_status=pass)
namespace cee99eda2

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_procedures", action := "deem", object := "advisable", conditions := ["actor_coordination_b330f51b0db4", "adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "cross_reference_5e5377dbd7e2", "locative_e76b61573011", "recipient_3e20a5c33a17", "recipient_5d16f851eb69", "recipient_b1e3b72f2738", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport38426 :
    readRule rule = ("P", "administrative_procedures",
      "deem", "advisable",
      ["actor_coordination_b330f51b0db4", "adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "cross_reference_5e5377dbd7e2", "locative_e76b61573011", "recipient_3e20a5c33a17", "recipient_5d16f851eb69", "recipient_b1e3b72f2738", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport38426
end cee99eda2

-- Registration of usc:us:42:907a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec907a
