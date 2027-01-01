-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1052
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:043554c7db3c279bbc185b5f299fdc118ab67b86cc07e8c8a91f706bdf395138
-- 29 U.S.C. § 1052 (kernel_status=pass)
namespace c8163f0c9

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

def rule : ConstitutiveRule := { preamble := "In the case of employees who are eligible to participate in the arrangement or agreement solely by reason of paragraph (1)(B), or by reason of such paragraph and , the rules of subsection (a)(4)", verb := "shall apply", complement := "to such employees", scope := ["(3)", "Coordination with time of participation rules .—"], crossRefs := [] }

theorem shardTransport199 :
    readConstitutive rule = ("In the case of employees who are eligible to participate in the arrangement or agreement solely by reason of paragraph (1)(B), or by reason of such paragraph and , the rules of subsection (a)(4)", "shall apply", "to such employees", ["(3)", "Coordination with time of participation rules .—"], []) := rfl

#print axioms shardTransport199
end c8163f0c9

-- Original draft: clause:sha256:166835a3f982dceb57b005ccbea4dcf7ad843e9915cefd7f02e46aada846af12
-- 29 U.S.C. § 1052 (kernel_status=pass)
namespace c4341049a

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

def rule : DefinitionRule := { terms := ["nonvested participant"], verb := "means", body := "a participant who does not have any nonforfeitable right under the plan to an accrued benefit derived from employer contributions", scope := ["(C)", "For purposes of subparagraph (A)"], crossRefs := [] }

theorem shardTransport193 :
    readDefinition rule = (["nonvested participant"], "means", "a participant who does not have any nonforfeitable right under the plan to an accrued benefit derived from employer contributions", ["(C)", "For purposes of subparagraph (A)"], []) := rfl

#print axioms shardTransport193
end c4341049a

-- Original draft: clause:sha256:2a2005c4ed1ee25d6fee44fc70a5508a025502a32c6bdf1a0982249800d389f4
-- 29 U.S.C. § 1052 (kernel_status=pass)
namespace cbcdf1a69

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)(B)", verb := "shall not apply", complement := "to any employee described in", scope := ["(2)", "Exception .—"], crossRefs := [] }

theorem shardTransport198 :
    readConstitutive rule = ("Paragraph (1)(B)", "shall not apply", "to any employee described in", ["(2)", "Exception .—"], []) := rfl

#print axioms shardTransport198
end cbcdf1a69

-- Original draft: clause:sha256:2ab31eb0d4f780b7d2c4192aa51f6093d651d08ba1b570ce66487273a4e04807
-- 29 U.S.C. § 1052 (kernel_status=pass)
namespace c1791d75e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_the_purposes_of_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport187 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations",
      ["recipient_carry_out_the_purposes_of_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport187
end c1791d75e

-- Original draft: clause:sha256:2c55beb84e785e28e253baa2ec54b139bba77e42a4c7ee22f10735450b79bacc
-- 29 U.S.C. § 1052 (kernel_status=pass)
namespace c4f134e9f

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

def rule : ConstitutiveRule := { preamble := "This clause", verb := "shall not apply", complement := "to any plan to which clause (i) applies", scope := [], crossRefs := [] }

theorem shardTransport181 :
    readConstitutive rule = ("This clause", "shall not apply", "to any plan to which clause (i) applies", [], []) := rfl

#print axioms shardTransport181
end c4f134e9f

-- Original draft: clause:sha256:41d9877cfb04a542aca18c63373d78593a3ace975c3fa2d9e80ed20d3b0b296e
-- 29 U.S.C. § 1052 (kernel_status=pass)
namespace c8e0dc244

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

def rule : CanonicalRule := { modality := "F", actor := "years", action := "be_required", object := "required", conditions := ["actor_qualifier_8c4b52e59d09", "condition_981675364bc3", "condition_eba43e6b6d9f", "locative_136ac63daad1", "locative_4ce9a8914dc0", "locative_926182f98dbc", "recipient_6f908864de6a", "scope_2e5b320c4307", "scope_72c73ce31093", "scope_cbe3b52ccdb4", "temporal_321cd566fa6a", "temporal_3759a2ba5756"], exceptions := [], temporal := [] }

theorem shardTransport191 :
    readRule rule = ("F", "years",
      "be_required", "required",
      ["actor_qualifier_8c4b52e59d09", "condition_981675364bc3", "condition_eba43e6b6d9f", "locative_136ac63daad1", "locative_4ce9a8914dc0", "locative_926182f98dbc", "recipient_6f908864de6a", "scope_2e5b320c4307", "scope_72c73ce31093", "scope_cbe3b52ccdb4", "temporal_321cd566fa6a", "temporal_3759a2ba5756"], [],
      []) := rfl

#print axioms shardTransport191
end c8e0dc244

-- Original draft: clause:sha256:4d365c6df758e82359c5d2a3a04de1081de5a604a8d21e5d02f7c14123021434
-- 29 U.S.C. § 1052 (kernel_status=pass)
namespace c89016363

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

def rule : CanonicalRule := { modality := "O", actor := "all_years", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_of_service_with_the_employer_alt_employers_maintaining_the_plan", "locative_computing_the_period_of_service", "purpose_purposes_of_subsection_a_1", "scope_1", "scope_b"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_paragraphs_2_3_plus_4"], temporal := [] }

theorem shardTransport189 :
    readRule rule = ("O", "all_years",
      "be_taken", "into_account",
      ["actor_qualifier_of_service_with_the_employer_alt_employers_maintaining_the_plan", "locative_computing_the_period_of_service", "purpose_purposes_of_subsection_a_1", "scope_1", "scope_b"], ["exception_exceptm_asm_otherwisem_provided_in_paragraphs_2_3_plus_4"],
      []) := rfl

#print axioms shardTransport189
end c89016363

-- Original draft: clause:sha256:66b7fab7c5b404fb9b2a5e1c44a066b76c509a9a4e2802bd2421d6f869a1c6d6
-- 29 U.S.C. § 1052 (kernel_status=pass)
namespace c477fdbf7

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

def rule : CanonicalRule := { modality := "O", actor := "term_year", action := "be_such", object := "period", conditions := ["actor_qualifier_of_service", "condition_in_the_case_of_any_seasonal_industry_where_42f7071a", "manner_secretary", "object_qualifier_asm_maym_be_determined_under_regulations_prescribed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport184 :
    readRule rule = ("O", "term_year",
      "be_such", "period",
      ["actor_qualifier_of_service", "condition_in_the_case_of_any_seasonal_industry_where_42f7071a", "manner_secretary", "object_qualifier_asm_maym_be_determined_under_regulations_prescribed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport184
end c477fdbf7

-- Original draft: clause:sha256:6b8a71afa006d1e66441794208fee1ac85eef78f4fff892df61245b5af5818ad
-- 29 U.S.C. § 1052 (kernel_status=pass)
namespace c79393e7a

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section, in the case of any maritime industry, 125 days of service", verb := "shall be treated", complement := "as 1,000 hours of service", scope := ["(D)"], crossRefs := ["this section"] }

theorem shardTransport186 :
    readConstitutive rule = ("For purposes of this section, in the case of any maritime industry, 125 days of service", "shall be treated", "as 1,000 hours of service", ["(D)"], ["this section"]) := rfl

#print axioms shardTransport186
end c79393e7a

-- Original draft: clause:sha256:7e4896c431e675f2c860804c1d1e72b3e90e86e4d72032c83e96ef3f07e64e74
-- 29 U.S.C. § 1052 (kernel_status=pass)
namespace c0c464c36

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

def rule : ConstitutiveRule := { preamble := "The hours described in subparagraph (B)", verb := "shall be treated", complement := "as hours of service as provided in this paragraph— (i) only in the year in which the absence from work begins, if a participant would be prevented from incurring a 1-year break in service in such year solely because the period of absence is treated as hours of service as provided in subparagraph (A); or (ii) in any other case, in the immediately following year", scope := ["(C)"], crossRefs := [] }

theorem shardTransport195 :
    readConstitutive rule = ("The hours described in subparagraph (B)", "shall be treated", "as hours of service as provided in this paragraph— (i) only in the year in which the absence from work begins, if a participant would be prevented from incurring a 1-year break in service in such year solely because the period of absence is treated as hours of service as provided in subparagraph (A); or (ii) in any other case, in the immediately following year", ["(C)"], []) := rfl

#print axioms shardTransport195
end c0c464c36

-- Original draft: clause:sha256:81c4e33c8cf0fc1610fe0cc6eaee6361ecea917ba3c56263f0d34ca5e030ed73
-- 29 U.S.C. § 1052 (kernel_status=pass)
namespace c963a31fe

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

def rule : CanonicalRule := { modality := "F", actor := "hours_of_service", action := "exceed", object := "501_hours", conditions := ["actor_qualifier_d6fbbc1b2ff0", "locative_11f5334b6950", "locative_9a2c0e875e83", "locative_d63368c81a18", "manner_8b7806e33371", "purpose_6c795c2862fa", "recipient_65719560f0b0", "recipient_ead751112e1d", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_c2620cf2add5"], exceptions := ["exception_88870d8d8837"], temporal := [] }

theorem shardTransport194 :
    readRule rule = ("F", "hours_of_service",
      "exceed", "501_hours",
      ["actor_qualifier_d6fbbc1b2ff0", "locative_11f5334b6950", "locative_9a2c0e875e83", "locative_d63368c81a18", "manner_8b7806e33371", "purpose_6c795c2862fa", "recipient_65719560f0b0", "recipient_ead751112e1d", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_c2620cf2add5"], ["exception_88870d8d8837"],
      []) := rfl

#print axioms shardTransport194
end c963a31fe

-- Original draft: clause:sha256:86abc75c128d13d107a963ebc9372a41c847abeea04fa198437393ea19b96a80
-- 29 U.S.C. § 1052 (kernel_status=pass)
namespace c18c7017b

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

def rule : ConstitutiveRule := { preamble := "A plan", verb := "shall be treated", complement := "as not meeting the requirements of paragraph (1) unless it provides that any employee who has satisfied the minimum age and service requirements specified in such paragraph, and who is otherwise entitled to participate in the plan, commences participation in the plan no later than the earlier of— (A) the first day of the first plan year beginning after the date on which such employee satisfied such requirements, or (B) the date 6 months after the date on which he satisfied such requirements, unless such employee was separated from the service before the date referred to in subparagraph (A) or (B), whichever is applicable", scope := ["(4)"], crossRefs := [] }

theorem shardTransport188 :
    readConstitutive rule = ("A plan", "shall be treated", "as not meeting the requirements of paragraph (1) unless it provides that any employee who has satisfied the minimum age and service requirements specified in such paragraph, and who is otherwise entitled to participate in the plan, commences participation in the plan no later than the earlier of— (A) the first day of the first plan year beginning after the date on which such employee satisfied such requirements, or (B) the date 6 months after the date on which he satisfied such requirements, unless such employee was separated from the service before the date referred to in subparagraph (A) or (B), whichever is applicable", ["(4)"], []) := rfl

#print axioms shardTransport188
end c18c7017b

-- Original draft: clause:sha256:86dcdcd9d77a30f0fb3b76514d11847fb2e00c5f4a9814b622c965fc0555155a
-- 29 U.S.C. § 1052 (kernel_status=pass)
namespace cd0a217eb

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

def rule : CanonicalRule := { modality := "F", actor := "such_years_of_service", action := "be_taken", object := "into_account", conditions := ["condition_cond_any_years_of_service_arem_non_required", "locative_account", "locative_applying_subparagraph_a", "locative_service", "manner_reason_of_a_period_of_breaks", "recipient_be_taken", "recipient_subsequent_period_of_breaks", "recipient_whichm_subparagraph_a_applies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport192 :
    readRule rule = ("F", "such_years_of_service",
      "be_taken", "into_account",
      ["condition_cond_any_years_of_service_arem_non_required", "locative_account", "locative_applying_subparagraph_a", "locative_service", "manner_reason_of_a_period_of_breaks", "recipient_be_taken", "recipient_subsequent_period_of_breaks", "recipient_whichm_subparagraph_a_applies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport192
end cd0a217eb

-- Original draft: clause:sha256:a2dd381155afcb510b8c2a42bb572ec72df7d66e8ae3678f2253def4d5b01033
-- 29 U.S.C. § 1052 (kernel_status=pass)
namespace c7899b4c3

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

def rule : CanonicalRule := { modality := "F", actor := "service_prior_such_break", action := "be_required", object := "required", conditions := ["condition_25befdc8580d", "condition_8b5261c08d84", "locative_136ac63daad1", "locative_3f75605f990d", "locative_c3c12fe615a9", "recipient_5cf2cd989cf7", "recipient_6f908864de6a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport190 :
    readRule rule = ("F", "service_prior_such_break",
      "be_required", "required",
      ["condition_25befdc8580d", "condition_8b5261c08d84", "locative_136ac63daad1", "locative_3f75605f990d", "locative_c3c12fe615a9", "recipient_5cf2cd989cf7", "recipient_6f908864de6a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport190
end c7899b4c3

-- Original draft: clause:sha256:ac69ac398d3333894a0b883e5c6497d0f94cc052f411fab2d733256783e78cad
-- 29 U.S.C. § 1052 (kernel_status=pass)
namespace cea2f5a01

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

def rule : CanonicalRule := { modality := "F", actor := "pension_plan", action := "require", object := "asm_a_condition_of_participation", conditions := ["actor_qualifier_e519e3e88365", "adjunct_1244452d66e6", "adjunct_c38e5660d3cb", "cross_reference_9fd0f7884b8e", "locative_731a45b2342b", "manner_146e2218cda2", "recipient_98d7161f13b3", "scope_1d386475c65e", "scope_3ff78848d118", "scope_be0b40ece2d0", "scope_fd0ad9026eee", "temporal_35f9bbde6d95"], exceptions := [], temporal := [] }

theorem shardTransport197 :
    readRule rule = ("F", "pension_plan",
      "require", "asm_a_condition_of_participation",
      ["actor_qualifier_e519e3e88365", "adjunct_1244452d66e6", "adjunct_c38e5660d3cb", "cross_reference_9fd0f7884b8e", "locative_731a45b2342b", "manner_146e2218cda2", "recipient_98d7161f13b3", "scope_1d386475c65e", "scope_3ff78848d118", "scope_be0b40ece2d0", "scope_fd0ad9026eee", "temporal_35f9bbde6d95"], [],
      []) := rfl

#print axioms shardTransport197
end cea2f5a01

-- Original draft: clause:sha256:b2aef97af6cd397021d2662e914e12bc6264646f52506495dfd733c8f88c15ac
-- 29 U.S.C. § 1052 (kernel_status=pass)
namespace cf57e2c9e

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

def rule : CanonicalRule := { modality := "F", actor := "pension_plan", action := "require", object := "asm_a_condition_of_participation", conditions := ["adjunct_311c4e5d5edf", "adjunct_73ed64e2ad35", "adjunct_dd0c78091644", "locative_48f55e4dd6d9", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport179 :
    readRule rule = ("F", "pension_plan",
      "require", "asm_a_condition_of_participation",
      ["adjunct_311c4e5d5edf", "adjunct_73ed64e2ad35", "adjunct_dd0c78091644", "locative_48f55e4dd6d9", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport179
end cf57e2c9e

-- Original draft: clause:sha256:b37b30aefbdfdc30dc0d3b2005e082af5f29437ab812e187fe455f91dca896d5
-- 29 U.S.C. § 1052 (kernel_status=pass)
namespace cedcd8305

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

def rule : CanonicalRule := { modality := "O", actor := "clause_ii", action := "be_applied", object := "applied", conditions := ["actor_qualifier_03ff8b48e5d5", "condition_5c9248d5d3eb", "manner_0fea9c876809", "purpose_1344fc878b8e", "recipient_8318f0898531", "scope_272ab01808c9", "scope_79398e2d8cad", "temporal_2217208d62d6"], exceptions := [], temporal := [] }

theorem shardTransport180 :
    readRule rule = ("O", "clause_ii",
      "be_applied", "applied",
      ["actor_qualifier_03ff8b48e5d5", "condition_5c9248d5d3eb", "manner_0fea9c876809", "purpose_1344fc878b8e", "recipient_8318f0898531", "scope_272ab01808c9", "scope_79398e2d8cad", "temporal_2217208d62d6"], [],
      []) := rfl

#print axioms shardTransport180
end cedcd8305

-- Original draft: clause:sha256:c761e70148231a8b47d6288ad1b791ad38555fc38a0bafa01e59119ee9ec6c99
-- 29 U.S.C. § 1052 (kernel_status=pass)
namespace c998a2de2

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

def rule : CanonicalRule := { modality := "F", actor := "pension_plan", action := "exclude", object := "from_participation", conditions := ["basis_age_employees_whomarker_havem_attained_a_specified_age", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport182 :
    readRule rule = ("F", "pension_plan",
      "exclude", "from_participation",
      ["basis_age_employees_whomarker_havem_attained_a_specified_age", "scope_2"], [],
      []) := rfl

#print axioms shardTransport182
end c998a2de2

-- Original draft: clause:sha256:e3a3301d78badd6358837c0661ec0dc2b820704d525de0415684d6fe95d87c01
-- 29 U.S.C. § 1052 (kernel_status=pass)
namespace c61274740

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

def rule : DefinitionRule := { terms := ["hour of service"], verb := "means", body := "a time of service determined under regulations prescribed by the Secretary", scope := ["(C)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport185 :
    readDefinition rule = (["hour of service"], "means", "a time of service determined under regulations prescribed by the Secretary", ["(C)", "For purposes of this section"], []) := rfl

#print axioms shardTransport185
end c61274740

-- Original draft: clause:sha256:e64feaf5636d90a7b6caa67f1ddfc7950661d63ccee3116ba576170b0d6fa821
-- 29 U.S.C. § 1052 (kernel_status=pass)
namespace c55585a07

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

def rule : DefinitionRule := { terms := ["year of service"], verb := "means", body := "a 12-month period during which the employee has not less than 1,000 hours of service", scope := ["(3)", "(A)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport183 :
    readDefinition rule = (["year of service"], "means", "a 12-month period during which the employee has not less than 1,000 hours of service", ["(3)", "(A)", "For purposes of this section"], []) := rfl

#print axioms shardTransport183
end c55585a07

-- Original draft: clause:sha256:f87fd30657e154ad0abc5b0afd8fecc735d180a961239ae84d937b8fd7386b7c
-- 29 U.S.C. § 1052 (kernel_status=pass)
namespace c1934b736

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

def rule : DefinitionRule := { terms := ["year"], verb := "means", body := "the period used in computations pursuant to subsection (a)(3)(A)", scope := ["(D)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport196 :
    readDefinition rule = (["year"], "means", "the period used in computations pursuant to subsection (a)(3)(A)", ["(D)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport196
end c1934b736

-- Registration of usc:us:29:1052 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1052
