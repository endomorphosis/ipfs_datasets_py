-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3228
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11b78922dd3da84e8cfec28bcd7c3b73aec2a7e176cf3b3e80b96ba2c801cf74
-- 29 U.S.C. § 3228 (kernel_status=pass)
namespace cf3cf1b31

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

def rule : FeeItemRule := { trigger := "For fiscal year 2027", amount := "363,000", unitSuffix := "", scope := ["(C)"], crossRefs := [] }

theorem shardTransport2926 :
    readFeeItem rule = ("For fiscal year 2027", "363,000", "", ["(C)"], []) := rfl

#print axioms shardTransport2926
end cf3cf1b31

-- Original draft: clause:sha256:366f8cab7621db809034ff0e28c61d78bc620cb6c383c8b91b21a18be72e1494
-- 29 U.S.C. § 3228 (kernel_status=pass)
namespace c5c9b93ca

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_under_subparagraph_b", action := "be_prescribed", object := "in_consultation", conditions := ["adjunct_secretary_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport2918 :
    readRule rule = ("O", "guidance_under_subparagraph_b",
      "be_prescribed", "in_consultation",
      ["adjunct_secretary_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport2918
end c5c9b93ca

-- Original draft: clause:sha256:4e0bc4b2e73eb93cfd4dceaa46af2216556c05041b3be15bf140ff9dc816f505
-- 29 U.S.C. § 3228 (kernel_status=pass)
namespace c31e46519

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_a_recipient", action := "receive", object := "throughout_a_fiscal_year", conditions := ["actor_qualifier_made_under_this_subsection", "actor_qualifier_of_a_grant", "locative_aggregate_more_thanm_the_following_amounts_a", "purpose_fiscal_year_2025_300_000", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2924 :
    readRule rule = ("F", "limitations_a_recipient",
      "receive", "throughout_a_fiscal_year",
      ["actor_qualifier_made_under_this_subsection", "actor_qualifier_of_a_grant", "locative_aggregate_more_thanm_the_following_amounts_a", "purpose_fiscal_year_2025_300_000", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2924
end c31e46519

-- Original draft: clause:sha256:55b269013a02722a0c67cc6beb711c6e9b3a205d0204ac125f8a951e0b577e40
-- 29 U.S.C. § 3228 (kernel_status=pass)
namespace cdbed96ff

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

def rule : FeeItemRule := { trigger := "Authorizations of appropriations (1) In general There are authorized to be appropriated for the purpose of making grants pursuant to subsection (d) the following: (A) For fiscal year 2025", amount := "4,000,000", unitSuffix := "", scope := ["(g)"], crossRefs := [] }

theorem shardTransport2931 :
    readFeeItem rule = ("Authorizations of appropriations (1) In general There are authorized to be appropriated for the purpose of making grants pursuant to subsection (d) the following: (A) For fiscal year 2025", "4,000,000", "", ["(g)"], []) := rfl

#print axioms shardTransport2931
end cdbed96ff

-- Original draft: clause:sha256:59b717cbb82bf26c06516ccffb66fd7f6e67aaf9c923df2a28081b5b76285d07
-- 29 U.S.C. § 3228 (kernel_status=pass)
namespace ca31cc8b3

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

def rule : EnumeratedObligationRule := { preamble := "Reporting Not later than the expiration of the 36-month period following December 29, 2022 , the Secretary", verb := "shall prepare and submit to Congress a report", items := ["(1) on progress related to employee ownership in businesses in the United States", "(2) containing an analysis of critical costs and benefits of activities carried out under this section"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport2930 :
    readEnumerated rule = ("Reporting Not later than the expiration of the 36-month period following December 29, 2022 , the Secretary", "shall prepare and submit to Congress a report", ["(1) on progress related to employee ownership in businesses in the United States", "(2) containing an analysis of critical costs and benefits of activities carried out under this section"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport2930
end ca31cc8b3

-- Original draft: clause:sha256:6e11938639b75559b7e588bc51dabeee22fad7885a286633e1dbe79847a568ff
-- 29 U.S.C. § 3228 (kernel_status=pass)
namespace ccf7d3018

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

def rule : FeeItemRule := { trigger := "For fiscal year 2027", amount := "10,000,000", unitSuffix := "", scope := ["(C)"], crossRefs := [] }

theorem shardTransport2933 :
    readFeeItem rule = ("For fiscal year 2027", "10,000,000", "", ["(C)"], []) := rfl

#print axioms shardTransport2933
end ccf7d3018

-- Original draft: clause:sha256:715cc26c8c4ed8075eafa56fc12f972ba850d01330f8ee4a612013514b55e7a8
-- 29 U.S.C. § 3228 (kernel_status=pass)
namespace cc848dade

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

def rule : FeeItemRule := { trigger := "For fiscal year 2028", amount := "399,300", unitSuffix := "", scope := ["(D)"], crossRefs := [] }

theorem shardTransport2927 :
    readFeeItem rule = ("For fiscal year 2028", "399,300", "", ["(D)"], []) := rfl

#print axioms shardTransport2927
end cc848dade

-- Original draft: clause:sha256:93240155fdb4139a576af24694dc9f83d376767a3722979f824760959771bff9
-- 29 U.S.C. § 3228 (kernel_status=pass)
namespace c7123e9c6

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_plus_conditions_the_secretary", action := "determine", object := "amount_plus_any_conditions", conditions := ["cross_reference_this_subsection", "purpose_grant_made", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2921 :
    readRule rule = ("O", "amounts_plus_conditions_the_secretary",
      "determine", "amount_plus_any_conditions",
      ["cross_reference_this_subsection", "purpose_grant_made", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2921
end c7123e9c6

-- Original draft: clause:sha256:b68a0a51131c48293604a59b2ec27c09fc59c8a92e15aa79def58b6f7b19f5b3
-- 29 U.S.C. § 3228 (kernel_status=pass)
namespace c0e59cfcb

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

def rule : FeeItemRule := { trigger := "For fiscal year 2028", amount := "13,000,000", unitSuffix := "", scope := ["(D)"], crossRefs := [] }

theorem shardTransport2934 :
    readFeeItem rule = ("For fiscal year 2028", "13,000,000", "", ["(D)"], []) := rfl

#print axioms shardTransport2934
end c0e59cfcb

-- Original draft: clause:sha256:bd4dc46944acedf6da83f538959e42932fec278ae6ece5bc7398d3a1b50c3aab
-- 29 U.S.C. § 3228 (kernel_status=pass)
namespace ccfb69c58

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

def rule : FeeItemRule := { trigger := "For fiscal year 2029", amount := "439,200", unitSuffix := "", scope := ["(E)"], crossRefs := [] }

theorem shardTransport2928 :
    readFeeItem rule = ("For fiscal year 2029", "439,200", "", ["(E)"], []) := rfl

#print axioms shardTransport2928
end ccfb69c58

-- Original draft: clause:sha256:bd7a886c695ef4c4c618f1f84e1a869fc4c1354f5257a248f214dc65fed8db4a
-- 29 U.S.C. § 3228 (kernel_status=pass)
namespace c5f58f5b6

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

def rule : EnumeratedObligationRule := { preamble := "Functions In carrying out the Initiative, the Secretary", verb := "shall", items := ["(A) support within the States existing programs designed to promote employee ownership", "(B) facilitate within the States the formation of new programs designed to promote employee ownership"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2914 :
    readEnumerated rule = ("Functions In carrying out the Initiative, the Secretary", "shall", ["(A) support within the States existing programs designed to promote employee ownership", "(B) facilitate within the States the formation of new programs designed to promote employee ownership"], ["(2)"], []) := rfl

#print axioms shardTransport2914
end c5f58f5b6

-- Original draft: clause:sha256:c4fdbf3e9cb85aa2b783e3ec69ed77a80974f16bb59867ff40dfb6771c601993
-- 29 U.S.C. § 3228 (kernel_status=pass)
namespace cb3193e16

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

def rule : FeeItemRule := { trigger := "For fiscal year 2029", amount := "16,000,000", unitSuffix := "", scope := ["(E)"], crossRefs := [] }

theorem shardTransport2935 :
    readFeeItem rule = ("For fiscal year 2029", "16,000,000", "", ["(E)"], []) := rfl

#print axioms shardTransport2935
end cb3193e16

-- Original draft: clause:sha256:cac2bb398e70e6addbe864f038bda7160afc85a0e787310700b31e4049a70161
-- 29 U.S.C. § 3228 (kernel_status=pass)
namespace c2a8aaf28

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

def rule : CanonicalRule := { modality := "O", actor := "employee_ownership_initiative_1_establishment_the_secretary", action := "establish", object := "inside_the_department_of_labor_an_employee_ownership_initiative", conditions := ["recipient_promote_employee_ownership", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2913 :
    readRule rule = ("O", "employee_ownership_initiative_1_establishment_the_secretary",
      "establish", "inside_the_department_of_labor_an_employee_ownership_initiative",
      ["recipient_promote_employee_ownership", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2913
end c2a8aaf28

-- Original draft: clause:sha256:cdb4d24b7d650ca9ce6feb4780a7de3d02bdffb50e59da247a3d1cff5733b481
-- 29 U.S.C. § 3228 (kernel_status=pass)
namespace c35e0bda7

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

def rule : CanonicalRule := { modality := "F", actor := "training_asm_provided", action := "exceed", object := "10_percent_of_the_total_amount_of_the_grants", conditions := ["actor_qualifier_2cf2eebf6c77", "cross_reference_03870c04d399", "locative_6c416051aeea", "locative_dce193bb0259", "manner_ab9c7f8ea586", "object_qualifier_ea0890697a77", "purpose_905f40a8e994", "purpose_e7b86b1c6005", "recipient_28a8a8885e7a", "scope_cf725bc17907"], exceptions := ["exception_1fa546c5b395"], temporal := [] }

theorem shardTransport2920 :
    readRule rule = ("F", "training_asm_provided",
      "exceed", "10_percent_of_the_total_amount_of_the_grants",
      ["actor_qualifier_2cf2eebf6c77", "cross_reference_03870c04d399", "locative_6c416051aeea", "locative_dce193bb0259", "manner_ab9c7f8ea586", "object_qualifier_ea0890697a77", "purpose_905f40a8e994", "purpose_e7b86b1c6005", "recipient_28a8a8885e7a", "scope_cf725bc17907"], ["exception_1fa546c5b395"],
      []) := rfl

#print axioms shardTransport2920
end c35e0bda7

-- Original draft: clause:sha256:d07528bfdea02c321baad3258abae5ab962febef8078fdbd220b85bada3b3649
-- 29 U.S.C. § 3228 (kernel_status=pass)
namespace c64ed9317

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report", action := "submit", object := "toward_the_secretary_a_report_describing_how_grant_funds_allocated_pursuant", conditions := ["cross_reference_f3f8b6b0bd61", "purpose_fc815eaff4f1", "recipient_ff1daac50f69", "scope_cd8734e4d42e"], exceptions := [], temporal := ["during_the_12_month_period_preceding_the_date_of_the_submission_of_the_report"] }

theorem shardTransport2929 :
    readRule rule = ("O", "annual_report",
      "submit", "toward_the_secretary_a_report_describing_how_grant_funds_allocated_pursuant",
      ["cross_reference_f3f8b6b0bd61", "purpose_fc815eaff4f1", "recipient_ff1daac50f69", "scope_cd8734e4d42e"], [],
      ["during_the_12_month_period_preceding_the_date_of_the_submission_of_the_report"]) := rfl

#print axioms shardTransport2929
end c64ed9317

-- Original draft: clause:sha256:d3d71817608ce04b1b5e6de5c387f425f4fc7d3cd9e239c63b657278b0687ede
-- 29 U.S.C. § 3228 (kernel_status=pass)
namespace c047dccfc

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

def rule : CanonicalRule := { modality := "O", actor := "duties_toward_carry_out_the_functions_enumerated", action := "support", object := "new_programs_plus_existing_programs", conditions := ["adjunct_0c3e4da6cc41", "adjunct_cfb94633c356", "cross_reference_c078527df48a", "locative_c9fad6c7b622", "manner_4d7392b0ece3", "manner_8b5f9850efc1", "manner_df5b4e274b71", "purpose_0f359c3beb21", "recipient_0ed21517dd12", "recipient_abe8ba2d24de", "recipient_e747201ea57c", "scope_46f789d1efee"], exceptions := [], temporal := ["within_the_states_plus_disseminating_information_relating"] }

theorem shardTransport2915 :
    readRule rule = ("O", "duties_toward_carry_out_the_functions_enumerated",
      "support", "new_programs_plus_existing_programs",
      ["adjunct_0c3e4da6cc41", "adjunct_cfb94633c356", "cross_reference_c078527df48a", "locative_c9fad6c7b622", "manner_4d7392b0ece3", "manner_8b5f9850efc1", "manner_df5b4e274b71", "purpose_0f359c3beb21", "recipient_0ed21517dd12", "recipient_abe8ba2d24de", "recipient_e747201ea57c", "scope_46f789d1efee"], [],
      ["within_the_states_plus_disseminating_information_relating"]) := rfl

#print axioms shardTransport2915
end c047dccfc

-- Original draft: clause:sha256:d8013154d2fa4b6b9456598a1008695f634ffd3dfbd3a1cada265629eead5f3e
-- 29 U.S.C. § 3228 (kernel_status=pass)
namespace cd06ea8ea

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

def rule : CanonicalRule := { modality := "P", actor := "grants_1", action := "make", object := "grants", conditions := ["adjunct_new_programs_plus_existing_programs", "cross_reference_c_the_secretary", "locative_carrying_out_the_program_established", "locative_connection", "locative_general", "locative_subsection_c_2_a", "purpose_any_of_the_following_activities_a_education_plus_outreach_asm_provided", "purpose_use", "scope_d"], exceptions := [], temporal := ["within_a_state"] }

theorem shardTransport2919 :
    readRule rule = ("P", "grants_1",
      "make", "grants",
      ["adjunct_new_programs_plus_existing_programs", "cross_reference_c_the_secretary", "locative_carrying_out_the_program_established", "locative_connection", "locative_general", "locative_subsection_c_2_a", "purpose_any_of_the_following_activities_a_education_plus_outreach_asm_provided", "purpose_use", "scope_d"], [],
      ["within_a_state"]) := rfl

#print axioms shardTransport2919
end cd06ea8ea

-- Original draft: clause:sha256:da575ce3a11a2eadc2d9b94224f3d8a488af3933971e08a6444fec3fad63b955
-- 29 U.S.C. § 3228 (kernel_status=pass)
namespace cbe620a84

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

def rule : FeeItemRule := { trigger := "For fiscal year 2026", amount := "330,000", unitSuffix := "", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2925 :
    readFeeItem rule = ("For fiscal year 2026", "330,000", "", ["(B)"], []) := rfl

#print axioms shardTransport2925
end cbe620a84

-- Original draft: clause:sha256:e03af164651a4f36863bd92706d718d5ef973b9f118f405f221ab264b9955450
-- 29 U.S.C. § 3228 (kernel_status=pass)
namespace cb7c60d98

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_treasury_the_secretary", action := "consult", object := "with_the_secretary_of_the_treasury_alt_the_secretary_s_delegate", conditions := ["condition_any_employee_ownership_arrangements_alt_structures_the_administration_93720adc", "scope_4"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_department_of_the_treasury"] }

theorem shardTransport2916 :
    readRule rule = ("O", "consultation_with_treasury_the_secretary",
      "consult", "with_the_secretary_of_the_treasury_alt_the_secretary_s_delegate",
      ["condition_any_employee_ownership_arrangements_alt_structures_the_administration_93720adc", "scope_4"], [],
      ["within_the_jurisdiction_of_the_department_of_the_treasury"]) := rfl

#print axioms shardTransport2916
end cb7c60d98

-- Original draft: clause:sha256:ed56248c5de7c0df3ab580b52a9b477b7d8bb3e842d23a07ad119e37d2f73d89
-- 29 U.S.C. § 3228 (kernel_status=pass)
namespace c31cb82ef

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

def rule : EnumeratedObligationRule := { preamble := "Guidance The Secretary", verb := "shall issue formal guidance, for", items := ["(A) recipients of grants awarded under subsection (d) and one-stop partners (as defined in ) affiliated with the workforce development systems (as so defined) of the States, proposing that programs and other activities funded under this section be— (i) proactive in encouraging actions and activities that promote employee ownership of businesses", "(ii) comprehensive in emphasizing both employee ownership of businesses so as to increase productivity and broaden capital ownership", "(B) acceptable standards and procedures to establish good faith fair market value for shares of a business to be acquired by an employee stock ownership plan (as defined in )"], scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport2917 :
    readEnumerated rule = ("Guidance The Secretary", "shall issue formal guidance, for", ["(A) recipients of grants awarded under subsection (d) and one-stop partners (as defined in ) affiliated with the workforce development systems (as so defined) of the States, proposing that programs and other activities funded under this section be— (i) proactive in encouraging actions and activities that promote employee ownership of businesses", "(ii) comprehensive in emphasizing both employee ownership of businesses so as to increase productivity and broaden capital ownership", "(B) acceptable standards and procedures to establish good faith fair market value for shares of a business to be acquired by an employee stock ownership plan (as defined in )"], ["(4)"], ["this section"]) := rfl

#print axioms shardTransport2917
end c31cb82ef

-- Original draft: clause:sha256:f448ad379f09902c2ba64eb3cacf8a9265b762bbaf730e326b21b3956d1f1486
-- 29 U.S.C. § 3228 (kernel_status=pass)
namespace c73dd8a01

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "reflect", object := "capacity_of_the_applicant", conditions := ["actor_qualifier_of_the_grant", "purpose_grant"], exceptions := [], temporal := [] }

theorem shardTransport2923 :
    readRule rule = ("O", "amount",
      "reflect", "capacity_of_the_applicant",
      ["actor_qualifier_of_the_grant", "purpose_grant"], [],
      []) := rfl

#print axioms shardTransport2923
end c73dd8a01

-- Original draft: clause:sha256:f5ffaca23f9fa01faf35361d83243415af8eca722d610a0667bb90488745719c
-- 29 U.S.C. § 3228 (kernel_status=pass)
namespace c97adc074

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

def rule : FeeItemRule := { trigger := "For fiscal year 2026", amount := "7,000,000", unitSuffix := "", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2932 :
    readFeeItem rule = ("For fiscal year 2026", "7,000,000", "", ["(B)"], []) := rfl

#print axioms shardTransport2932
end c97adc074

-- Registration of usc:us:29:3228 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3228
