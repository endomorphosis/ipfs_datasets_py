-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07cc058b0a8f99fc7c0ccc8beb3e3ff3e076b53cc7393f44ab1da53cfae2d724
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace ca05ca150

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_issue_prior_toward_deauthorization", action := "grant", object := "license_assigned", conditions := ["locative_any_auction_conducted_under_the_regulations_required", "manner_subparagraph_a_the_commission", "purpose_use_of_eligible_frequencies_prior", "recipient_termination_of_an_eligible_federal_entity_s_authorization", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1160 :
    readRule rule = ("P", "authority_toward_issue_prior_toward_deauthorization",
      "grant", "license_assigned",
      ["locative_any_auction_conducted_under_the_regulations_required", "manner_subparagraph_a_the_commission", "purpose_use_of_eligible_frequencies_prior", "recipient_termination_of_an_eligible_federal_entity_s_authorization", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1160
end ca05ca150

-- Original draft: clause:sha256:0a7016468bcccd7ea416665cf7b3b23dde1c05b2f0519b8abda21d2f905787d7
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace c41eaa5ef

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

def rule : CanonicalRule := { modality := "O", actor := "recovery", action := "recover", object := "for_the_public_a_portion_of_the_value", conditions := ["actor_qualifier_169209e977d3", "condition_cdc0ed61f550", "locative_68734dc40e40", "manner_5b4b6fa4bc33", "manner_6ce7aed46fe9", "manner_7e1d933664f0", "manner_811214dd8f88", "manner_b4db0fd7e58e", "manner_bf3ee29f4f9f", "object_qualifier_3f35e4fb40da", "object_qualifier_dada937cc397", "purpose_2cea247e1245", "purpose_79bc32b77212", "purpose_844fa47cecb3", "recipient_454739e66e83", "recipient_5df222683938", "recipient_75668330b4a4", "recipient_900b8a6994b4", "recipient_b09c7b25cc17", "recipient_c738f7329293", "recipient_fc340806296c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1148 :
    readRule rule = ("O", "recovery",
      "recover", "for_the_public_a_portion_of_the_value",
      ["actor_qualifier_169209e977d3", "condition_cdc0ed61f550", "locative_68734dc40e40", "manner_5b4b6fa4bc33", "manner_6ce7aed46fe9", "manner_7e1d933664f0", "manner_811214dd8f88", "manner_b4db0fd7e58e", "manner_bf3ee29f4f9f", "object_qualifier_3f35e4fb40da", "object_qualifier_dada937cc397", "purpose_2cea247e1245", "purpose_79bc32b77212", "purpose_844fa47cecb3", "recipient_454739e66e83", "recipient_5df222683938", "recipient_75668330b4a4", "recipient_900b8a6994b4", "recipient_b09c7b25cc17", "recipient_c738f7329293", "recipient_fc340806296c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1148
end c41eaa5ef

-- Original draft: clause:sha256:0bdef299837c613a092e14c3a57ca6a30b3ff791a4bafbfd28e2891be8a4c7fa
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace ce43a577d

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

def rule : EnumeratedObligationRule := { preamble := "All other proceeds", verb := "shall be deposited", items := ["(aa) prior to the end of fiscal year 2022, in the Public Safety Trust Fund established by", "(bb) after the end of fiscal year 2022, in the general fund of the Treasury, where such proceeds shall be dedicated for the sole purpose of deficit reduction"], scope := ["(II)"], crossRefs := [] }

theorem shardTransport1144 :
    readEnumerated rule = ("All other proceeds", "shall be deposited", ["(aa) prior to the end of fiscal year 2022, in the Public Safety Trust Fund established by", "(bb) after the end of fiscal year 2022, in the general fund of the Treasury, where such proceeds shall be dedicated for the sole purpose of deficit reduction"], ["(II)"], []) := rfl

#print axioms shardTransport1144
end ce43a577d

-- Original draft: clause:sha256:0e2f66a5b1eb98f560cf1985c44076d2500bc6dc8180ff61cac693a67f7c5deb
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace cea6a7f61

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

def rule : EnumeratedObligationRule := { preamble := "Applicability of competitive bidding to pending comparative licensing cases With respect to competing applications for initial licenses or construction permits for commercial radio or television stations that were filed with the Commission before July 1, 1997 , the Commission", verb := "shall", items := ["(1) have the authority to conduct a competitive bidding proceeding pursuant to subsection (j) to assign such license or permit", "(2) treat the persons filing such applications as the only persons eligible to be qualified bidders for purposes of such proceeding", "(3) waive any provisions of its regulations necessary to permit such persons to enter an agreement to procure the removal of a conflict between their applications during the 180-day period beginning on August 5, 1997"], scope := ["(l)"], crossRefs := [] }

theorem shardTransport1166 :
    readEnumerated rule = ("Applicability of competitive bidding to pending comparative licensing cases With respect to competing applications for initial licenses or construction permits for commercial radio or television stations that were filed with the Commission before July 1, 1997 , the Commission", "shall", ["(1) have the authority to conduct a competitive bidding proceeding pursuant to subsection (j) to assign such license or permit", "(2) treat the persons filing such applications as the only persons eligible to be qualified bidders for purposes of such proceeding", "(3) waive any provisions of its regulations necessary to permit such persons to enter an agreement to procure the removal of a conflict between their applications during the 180-day period beginning on August 5, 1997"], ["(l)"], []) := rfl

#print axioms shardTransport1166
end cea6a7f61

-- Original draft: clause:sha256:164852944af9ec32ffceac423e6d92cddf88b43ac061dde9e975d580d8aee503
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace c564c9418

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

def rule : DefinitionRule := { terms := ["minority group"], verb := "includes", body := "Blacks, Hispanics, American Indians, Alaska Natives, Asians, and Pacific Islanders", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1123 :
    readDefinition rule = (["minority group"], "includes", "Blacks, Hispanics, American Indians, Alaska Natives, Asians, and Pacific Islanders", ["(ii)"], []) := rfl

#print axioms shardTransport1123
end c564c9418

-- Original draft: clause:sha256:1844af6cba2e203e7b16ff841f36a57d668a4a99a8ab59d373ee676ed677f34b
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace c4d3fe512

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

def rule : CanonicalRule := { modality := "O", actor := "retention", action := "retain", object := "asm_an_offsetting_collection_such_sums", conditions := ["actor_qualifier_of_revenues_despite_subparagraph_a_the_salaries_plus_b36a1de7", "adjunct_such_proceeds", "manner_this_subsection", "object_qualifier_asm_maym_be_necessary", "purpose_costs_of_developing_plus_implementing_the_program_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1137 :
    readRule rule = ("O", "retention",
      "retain", "asm_an_offsetting_collection_such_sums",
      ["actor_qualifier_of_revenues_despite_subparagraph_a_the_salaries_plus_b36a1de7", "adjunct_such_proceeds", "manner_this_subsection", "object_qualifier_asm_maym_be_necessary", "purpose_costs_of_developing_plus_implementing_the_program_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1137
end c4d3fe512

-- Original draft: clause:sha256:19e528954d2c8f47968bada193547c52a45a8fca5a6e94fe8c6a34068304db70
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace cbf4ef34d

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

def rule : EnumeratedObligationRule := { preamble := "Such regulations", verb := "shall", items := ["(i) specify the procedures and criteria by which the significance of such contributions will be determined, after an opportunity for review and verification by experts in the radio sciences drawn from among persons who are not employees of the Commission or by any applicant for such preferential treatment", "(ii) include such other procedures as may be necessary to prevent unjust enrichment by ensuring that the value of any such contribution justifies any reduction in the amounts paid for comparable licenses under this subsection", "(iii) be prescribed not later than 6 months after December 8, 1994", "(iv) not apply to applications that have been accepted for filing on or before September 1, 1994", "(v) cease to be effective on the date of the expiration of the Commission’s authority under subparagraph (F)"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1151 :
    readEnumerated rule = ("Such regulations", "shall", ["(i) specify the procedures and criteria by which the significance of such contributions will be determined, after an opportunity for review and verification by experts in the radio sciences drawn from among persons who are not employees of the Commission or by any applicant for such preferential treatment", "(ii) include such other procedures as may be necessary to prevent unjust enrichment by ensuring that the value of any such contribution justifies any reduction in the amounts paid for comparable licenses under this subsection", "(iii) be prescribed not later than 6 months after December 8, 1994", "(iv) not apply to applications that have been accepted for filing on or before September 1, 1994", "(v) cease to be effective on the date of the expiration of the Commission’s authority under subparagraph (F)"], [], ["this subsection"]) := rfl

#print axioms shardTransport1151
end cbf4ef34d

-- Original draft: clause:sha256:1f397409c55841f6ed3ef0ffb4d7b33cc10b3d982f699f744ebab2d18df90c19
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace c5737b0df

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

def rule : CanonicalRule := { modality := "F", actor := "auction", action := "be_renewed", object := "renewed", conditions := ["actor_qualifier_of_recaptured_broadcast_television_spectrum_a_limitations_on_b5c4c5bc", "actor_qualifier_thatm_authorizes_analog_television_service", "purpose_period_thatm_extends_beyond_june_12_2009", "recipient_authorize_such_service", "scope_14"], exceptions := [], temporal := [] }

theorem shardTransport1152 :
    readRule rule = ("F", "auction",
      "be_renewed", "renewed",
      ["actor_qualifier_of_recaptured_broadcast_television_spectrum_a_limitations_on_b5c4c5bc", "actor_qualifier_thatm_authorizes_analog_television_service", "purpose_period_thatm_extends_beyond_june_12_2009", "recipient_authorize_such_service", "scope_14"], [],
      []) := rfl

#print axioms shardTransport1152
end c5737b0df

-- Original draft: clause:sha256:20802a11b0ef9830f264fd4a3167b643a92d1b46d9d3794e0302faf8243a4d94
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace ce67d3f20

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_the_commission", action := "enter", object := "into_an_agreement", conditions := ["locative_07760d7efffa", "locative_5e1f68070dc7", "locative_5e255c14dc2f", "purpose_78e7f877a712", "purpose_80fa850279d5", "purpose_9db02b176edd", "purpose_a0b582eb98a5", "recipient_26992fe21858", "recipient_7ec3270c3fac", "scope_18e46062c2ae"], exceptions := ["exception_482b688cc55b", "exception_7703db922b48"], temporal := [] }

theorem shardTransport1143 :
    readRule rule = ("F", "limitations_the_commission",
      "enter", "into_an_agreement",
      ["locative_07760d7efffa", "locative_5e1f68070dc7", "locative_5e255c14dc2f", "purpose_78e7f877a712", "purpose_80fa850279d5", "purpose_9db02b176edd", "purpose_a0b582eb98a5", "recipient_26992fe21858", "recipient_7ec3270c3fac", "scope_18e46062c2ae"], ["exception_482b688cc55b", "exception_7703db922b48"],
      []) := rfl

#print axioms shardTransport1143
end ce67d3f20

-- Original draft: clause:sha256:26552f8d887c97d6e26386abe66268a67e7a0adc6365291470cae5aca4667f80
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace c2a75119f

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

def rule : CanonicalRule := { modality := "O", actor := "such_offsetting_collections", action := "be_deposited", object := "in_such_accounts", conditions := ["adjunct_quarterly_basis"], exceptions := [], temporal := [] }

theorem shardTransport1139 :
    readRule rule = ("O", "such_offsetting_collections",
      "be_deposited", "in_such_accounts",
      ["adjunct_quarterly_basis"], [],
      []) := rfl

#print axioms shardTransport1139
end c2a75119f

-- Original draft: clause:sha256:289f84882f5e30e10b553c72e7bd3134cc595c80233f0f1eb5bdfc903376d1ca
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace c74724bb1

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_on_pioneer_preferences_exceptm", action := "prescribe", object := "regulations_specifying_the_procedures_plus_criteria", conditions := ["adjunct_respect", "locative_clause_iv_of_this_subparagraph_the_commission", "locative_its_licensing_processes", "manner_precluding_the_filing_of_mutually_exclusive_applications", "manner_whichm_the_commission_will_evaluate_applications", "purpose_persons_whomarker_make_significant_contributions", "purpose_preferential_treatment", "recipient_development_of_a_new_service_alt", "recipient_development_of_new_technologies_thatm_substantially_enhance_an_existing_service", "recipient_pending_applications_described", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1150 :
    readRule rule = ("O", "rulemaking_on_pioneer_preferences_exceptm",
      "prescribe", "regulations_specifying_the_procedures_plus_criteria",
      ["adjunct_respect", "locative_clause_iv_of_this_subparagraph_the_commission", "locative_its_licensing_processes", "manner_precluding_the_filing_of_mutually_exclusive_applications", "manner_whichm_the_commission_will_evaluate_applications", "purpose_persons_whomarker_make_significant_contributions", "purpose_preferential_treatment", "recipient_development_of_a_new_service_alt", "recipient_development_of_new_technologies_thatm_substantially_enhance_an_existing_service", "recipient_pending_applications_described", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1150
end c74724bb1

-- Original draft: clause:sha256:2f6ed751be41add0f96f0ac3fee2924c023f18b051bcbdb0a9b7a31bbd84d687
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace c30f1df16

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

def rule : EnumeratedObligationRule := { preamble := "Spectrum reversion and resale (i) The Commission", verb := "shall", items := ["(I) ensure that, as licenses for analog television service expire pursuant to subparagraph (A), each licensee shall cease using electromagnetic spectrum assigned to such service according to the Commission’s direction", "(II) reclaim and organize the electromagnetic spectrum in a manner consistent with the objectives described in paragraph (3) of this subsection"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport1153 :
    readEnumerated rule = ("Spectrum reversion and resale (i) The Commission", "shall", ["(I) ensure that, as licenses for analog television service expire pursuant to subparagraph (A), each licensee shall cease using electromagnetic spectrum assigned to such service according to the Commission’s direction", "(II) reclaim and organize the electromagnetic spectrum in a manner consistent with the objectives described in paragraph (3) of this subsection"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport1153
end c30f1df16

-- Original draft: clause:sha256:32c25e650f8809846f6b6e663bf6b8c2d5405b3f12a5b53c3734ccf8afb02178
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace cfff55d50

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

def rule : EnumeratedObligationRule := { preamble := "Contents of regulations In prescribing regulations pursuant to paragraph (3), the Commission", verb := "shall", items := ["(A) consider alternative payment schedules and methods of calculation, including lump sums or guaranteed installment payments, with or without royalty payments, or other schedules or methods that promote the objectives described in paragraph (3)(B), and combinations of such schedules and methods", "(B) include performance requirements, such as appropriate deadlines and penalties for performance failures, to ensure prompt delivery of service to rural areas, to prevent stockpiling or warehousing of spectrum by licensees or permittees, and to promote investment in and rapid deployment of new technologies and services", "(C) consistent with the public interest, convenience, and necessity, the purposes of this chapter, and the characteristics of the proposed service, prescribe area designations and bandwidth assignments that promote (i) an equitable distribution of licenses and services among geographic areas, (ii) economic opportunity for a wide variety of applicants, including small businesses, rural telephone companies, and businesses owned by members of minority groups and women, and (iii) investment in and rapid deployment of new technologies and services", "(D) ensure that small businesses, rural telephone companies, and businesses owned by members of minority groups and women are given the opportunity to participate in the provision of spectrum-based services, and, for such purposes, consider the use of tax certificates, bidding preferences, and other procedures", "(E) require such transfer disclosures and antitrafficking restrictions and payment schedules as may be necessary to prevent unjust enrichment as a result of the methods employed to issue licenses and permits", "(F) prescribe methods by which a reasonable reserve price will be required, or a minimum bid will be established, to obtain any license or permit being assigned pursuant to the competitive bidding, unless the Commission determines that such a reserve price or minimum bid is not in the public interest"], scope := ["(4)"], crossRefs := ["this chapter"] }

theorem shardTransport1131 :
    readEnumerated rule = ("Contents of regulations In prescribing regulations pursuant to paragraph (3), the Commission", "shall", ["(A) consider alternative payment schedules and methods of calculation, including lump sums or guaranteed installment payments, with or without royalty payments, or other schedules or methods that promote the objectives described in paragraph (3)(B), and combinations of such schedules and methods", "(B) include performance requirements, such as appropriate deadlines and penalties for performance failures, to ensure prompt delivery of service to rural areas, to prevent stockpiling or warehousing of spectrum by licensees or permittees, and to promote investment in and rapid deployment of new technologies and services", "(C) consistent with the public interest, convenience, and necessity, the purposes of this chapter, and the characteristics of the proposed service, prescribe area designations and bandwidth assignments that promote (i) an equitable distribution of licenses and services among geographic areas, (ii) economic opportunity for a wide variety of applicants, including small businesses, rural telephone companies, and businesses owned by members of minority groups and women, and (iii) investment in and rapid deployment of new technologies and services", "(D) ensure that small businesses, rural telephone companies, and businesses owned by members of minority groups and women are given the opportunity to participate in the provision of spectrum-based services, and, for such purposes, consider the use of tax certificates, bidding preferences, and other procedures", "(E) require such transfer disclosures and antitrafficking restrictions and payment schedules as may be necessary to prevent unjust enrichment as a result of the methods employed to issue licenses and permits", "(F) prescribe methods by which a reasonable reserve price will be required, or a minimum bid will be established, to obtain any license or permit being assigned pursuant to the competitive bidding, unless the Commission determines that such a reserve price or minimum bid is not in the public interest"], ["(4)"], ["this chapter"]) := rfl

#print axioms shardTransport1131
end cfff55d50

-- Original draft: clause:sha256:35fcce40b99b328ac95e4d5e146fa819e14ee5620642fe6ece708618c5a8f895
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace c56695056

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_amendment", action := "be_made", object := "later_notice_plus_opportunity", conditions := ["purpose_hearing"], exceptions := [], temporal := [] }

theorem shardTransport1125 :
    readRule rule = ("O", "any_such_amendment",
      "be_made", "later_notice_plus_opportunity",
      ["purpose_hearing"], [],
      []) := rfl

#print axioms shardTransport1125
end c56695056

-- Original draft: clause:sha256:48dc9409f2f2a4f31b9e81f6a9550f694968c662419249e5e280451b79a9b2d0
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace cedcae4df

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

def rule : CanonicalRule := { modality := "F", actor := "license", action := "be_granted", object := "granted", conditions := ["recipient_applicant_selected_pursuant", "recipient_subsection_a_plus_sections_308_b_plus_310_of_this_title", "recipient_this_subsection"], exceptions := ["exception_commission_determines_thatm_the_applicant_ism_qualified_pursuant", "exception_commission_determines_thatm_the_applicant_ism_qualified_pursuant_ce79e3db"], temporal := [] }

theorem shardTransport1132 :
    readRule rule = ("F", "license",
      "be_granted", "granted",
      ["recipient_applicant_selected_pursuant", "recipient_subsection_a_plus_sections_308_b_plus_310_of_this_title", "recipient_this_subsection"], ["exception_commission_determines_thatm_the_applicant_ism_qualified_pursuant", "exception_commission_determines_thatm_the_applicant_ism_qualified_pursuant_ce79e3db"],
      []) := rfl

#print axioms shardTransport1132
end cedcae4df

-- Original draft: clause:sha256:5148042797a0d3a667f864508b98bb35075de074eecde4e1e3b8bd1c0b1e4c96
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace c156d7996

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

def rule : CanonicalRule := { modality := "O", actor := "commission_toward_determine_timing", action := "determine", object := "timing_of_plus_deadlines", conditions := ["actor_qualifier_of_auctions_a_commission_authority", "condition_provisions_of_this_subsection_including_paragraph_11_but", "cross_reference_this_subsection", "purpose_bidding_conducting_auctions_collecting_depositing_plus_reporting_revenues_99ca7d8c", "purpose_conduct_of_competitive_bidding", "purpose_qualifying", "scope_15"], exceptions := ["exception_any_other_provision_of_law_the_commission"], temporal := [] }

theorem shardTransport1155 :
    readRule rule = ("O", "commission_toward_determine_timing",
      "determine", "timing_of_plus_deadlines",
      ["actor_qualifier_of_auctions_a_commission_authority", "condition_provisions_of_this_subsection_including_paragraph_11_but", "cross_reference_this_subsection", "purpose_bidding_conducting_auctions_collecting_depositing_plus_reporting_revenues_99ca7d8c", "purpose_conduct_of_competitive_bidding", "purpose_qualifying", "scope_15"], ["exception_any_other_provision_of_law_the_commission"],
      []) := rfl

#print axioms shardTransport1155
end c156d7996

-- Original draft: clause:sha256:571c587992fdfb85101ab1ebedb4605b1868d4cd5470c3fe6ef6f08100885558
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace cc63141f9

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

def rule : ConstitutiveRule := { preamble := "Exception (i) Blocks excepted Subparagraph (B)", verb := "shall not apply", complement := "to the auction of— (I) the C-block of licenses on the bands of frequencies located at 710–716 megahertz, and 740–746 megahertz; or (II) the D-block of licenses on the bands of frequencies located at 716–722 megahertz", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1157 :
    readConstitutive rule = ("Exception (i) Blocks excepted Subparagraph (B)", "shall not apply", "to the auction of— (I) the C-block of licenses on the bands of frequencies located at 710–716 megahertz, and 740–746 megahertz; or (II) the D-block of licenses on the bands of frequencies located at 716–722 megahertz", ["(C)"], []) := rfl

#print axioms shardTransport1157
end cc63141f9

-- Original draft: clause:sha256:58d191b5570579eeaabcc161712cae2e5fe8542fce11b4c9ce668c8b5af3be07
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace c3d605ec8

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

def rule : CanonicalRule := { modality := "O", actor := "broadcast_station_renewal_procedures_1_standards", action := "grant", object := "application", conditions := ["adjunct_0b84f473fa9c", "condition_507221fce560", "condition_791edfe4350d", "condition_996abb1ce516", "manner_2063d0b99584", "manner_f6eaafacd729", "purpose_0b809987cf6b", "purpose_0bd7845a3d1b", "recipient_cb38d67947a0", "recipient_ecb49d99af63", "scope_a360fe571eb5", "temporal_0ed195010075", "temporal_a07222f202c4"], exceptions := [], temporal := [] }

theorem shardTransport1163 :
    readRule rule = ("O", "broadcast_station_renewal_procedures_1_standards",
      "grant", "application",
      ["adjunct_0b84f473fa9c", "condition_507221fce560", "condition_791edfe4350d", "condition_996abb1ce516", "manner_2063d0b99584", "manner_f6eaafacd729", "purpose_0b809987cf6b", "purpose_0bd7845a3d1b", "recipient_cb38d67947a0", "recipient_ecb49d99af63", "scope_a360fe571eb5", "temporal_0ed195010075", "temporal_a07222f202c4"], [],
      []) := rfl

#print axioms shardTransport1163
end c3d605ec8

-- Original draft: clause:sha256:5a561246d40d93958de67ca74d7913cf90848988cd42603e148b2803b6daba52
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace cd675a28a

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

def rule : CanonicalRule := { modality := "F", actor := "consideration", action := "base", object := "finding_of_public_interest_convenience_plus_necessity", conditions := ["actor_coordination_plus_in_prescribing_regulations_pursuant_toward_paragraph_4_f64174f6", "actor_qualifier_making_a_decision_pursuant_toward", "actor_qualifier_of_revenues_in_public_interest_determinations_a_consideration_prohibited_in", "adjunct_expectation_of_federal_revenues", "adjunct_use_of_a_system_of_competitive_bidding", "cross_reference_this_subsection", "purpose_whichm_licenses_alt_permits_will_be_issued_pursuant", "recipient_assign_a_band_of_frequencies", "recipient_this_subsection", "recipient_use", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1133 :
    readRule rule = ("F", "consideration",
      "base", "finding_of_public_interest_convenience_plus_necessity",
      ["actor_coordination_plus_in_prescribing_regulations_pursuant_toward_paragraph_4_f64174f6", "actor_qualifier_making_a_decision_pursuant_toward", "actor_qualifier_of_revenues_in_public_interest_determinations_a_consideration_prohibited_in", "adjunct_expectation_of_federal_revenues", "adjunct_use_of_a_system_of_competitive_bidding", "cross_reference_this_subsection", "purpose_whichm_licenses_alt_permits_will_be_issued_pursuant", "recipient_assign_a_band_of_frequencies", "recipient_this_subsection", "recipient_use", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1133
end cd675a28a

-- Original draft: clause:sha256:5f11f1be8319239e64608962fb9c6839c90ae92cea442b900c79a7df17bfec0c
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace c507f4474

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

def rule : ConstitutiveRule := { preamble := "Consideration of demand for spectrum not affected Nothing in this paragraph", verb := "shall be construed", complement := "to prevent the Commission from continuing to consider consumer demand for spectrum-based services", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1135 :
    readConstitutive rule = ("Consideration of demand for spectrum not affected Nothing in this paragraph", "shall be construed", "to prevent the Commission from continuing to consider consumer demand for spectrum-based services", ["(C)"], []) := rfl

#print axioms shardTransport1135
end c507f4474

-- Original draft: clause:sha256:6ca95125815fac9efe3be0baff554c35ecfd3d6b1590f03472f087fd3827ef96
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace c917f191c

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

def rule : CanonicalRule := { modality := "F", actor := "license_alt_construction_permit", action := "be_granted", object := "granted", conditions := ["recipient_applicant_selected_pursuant", "recipient_paragraph_1", "recipient_subsection_a_plus", "scope_2"], exceptions := ["exception_commission_determines_the_qualifications_of_such_applicant_pursuant", "exception_commission_determines_the_qualifications_of_such_applicant_pursuant_toward_subsection_a_plus"], temporal := [] }

theorem shardTransport1118 :
    readRule rule = ("F", "license_alt_construction_permit",
      "be_granted", "granted",
      ["recipient_applicant_selected_pursuant", "recipient_paragraph_1", "recipient_subsection_a_plus", "scope_2"], ["exception_commission_determines_the_qualifications_of_such_applicant_pursuant", "exception_commission_determines_the_qualifications_of_such_applicant_pursuant_toward_subsection_a_plus"],
      []) := rfl

#print axioms shardTransport1118
end c917f191c

-- Original draft: clause:sha256:6f92aeb01d3179b15c7fd18b519e4c7e59c378b415abb00f7c7842f925a4ddb5
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace cc2e10ad7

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

def rule : CanonicalRule := { modality := "F", actor := "termination", action := "commence", object := "alt_conduct_auctions_31_plus_44", conditions := ["actor_qualifier_of_portions_of_auctions_31_plus_44_exceptm_ba7ead43", "adjunct_june_19_2002_asm_specified", "locative_public_notices_of_march_19_2002_plus_march_e096a333", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1156 :
    readRule rule = ("F", "termination",
      "commence", "alt_conduct_auctions_31_plus_44",
      ["actor_qualifier_of_portions_of_auctions_31_plus_44_exceptm_ba7ead43", "adjunct_june_19_2002_asm_specified", "locative_public_notices_of_march_19_2002_plus_march_e096a333", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1156
end cc2e10ad7

-- Original draft: clause:sha256:761fa01269f876847a39fecd6950d355cbcf1df096a0f7a7e0e0c5b9f8a296de
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace cbc295d96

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_august_10_1993_the_commission", action := "prescribe", object := "such_transfer_disclosures_plus_antitrafficking_restrictions_plus_payment_schedules", conditions := ["cross_reference_this_subsection", "object_qualifier_asm_arem_necessary", "recipient_issue_licenses", "recipient_prevent_the_unjust_enrichment_of_recipients_of_licenses_4fb563e3", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1126 :
    readRule rule = ("O", "non_later_thanm_180_days_later_august_10_1993_the_commission",
      "prescribe", "such_transfer_disclosures_plus_antitrafficking_restrictions_plus_payment_schedules",
      ["cross_reference_this_subsection", "object_qualifier_asm_arem_necessary", "recipient_issue_licenses", "recipient_prevent_the_unjust_enrichment_of_recipients_of_licenses_4fb563e3", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1126
end cbc295d96

-- Original draft: clause:sha256:768cb6595bc2843425765f2ecf9c5b2c648040ed7c79ad423fc961bb6d358995
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace c8c4a63e7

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

def rule : CanonicalRule := { modality := "O", actor := "licensees", action := "be_assigned", object := "in_accordance_with_this_subsection", conditions := ["purpose_e584bef3e33d", "recipient_726e9c81f972", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1154 :
    readRule rule = ("O", "licensees",
      "be_assigned", "in_accordance_with_this_subsection",
      ["purpose_e584bef3e33d", "recipient_726e9c81f972", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1154
end c8c4a63e7

-- Original draft: clause:sha256:7e922f683bbbc45ade0d05eca3d46071c7a3682a175c3f98a6b6f072f72b984c
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace c8bc4f6d8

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "havem", object := "authority", conditions := ["adjunct_time", "recipient_amend_such_rules", "recipient_carry_out_the_provisions_of_this_subsection", "recipient_extent_necessary", "recipient_time", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1124 :
    readRule rule = ("O", "commission",
      "havem", "authority",
      ["adjunct_time", "recipient_amend_such_rules", "recipient_carry_out_the_provisions_of_this_subsection", "recipient_extent_necessary", "recipient_time", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1124
end c8bc4f6d8

-- Original draft: clause:sha256:8198ddf69b82e05767b0761a84ae274183be292116aa99d9dc283e770d146270
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace cd330806b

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

def rule : CanonicalRule := { modality := "O", actor := "additional_significant_preference", action := "be_granted", object := "granted", conditions := ["manner_member_alt_members_of_a_minority_group", "purpose_toward_further_diversify_the_ownership_of_the_media_of_mass_communications", "recipient_any_applicant_controlled"], exceptions := [], temporal := [] }

theorem shardTransport1121 :
    readRule rule = ("O", "additional_significant_preference",
      "be_granted", "granted",
      ["manner_member_alt_members_of_a_minority_group", "purpose_toward_further_diversify_the_ownership_of_the_media_of_mass_communications", "recipient_any_applicant_controlled"], [],
      []) := rfl

#print axioms shardTransport1121
end cd330806b

-- Original draft: clause:sha256:896b134f3c34c2242a744f0469c182f346af306e6ea6bea386dbc1b29156aa46
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace cebd3be77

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

def rule : CanonicalRule := { modality := "F", actor := "certain_conditions_on_auction_participation_prohibited_a", action := "prevent", object := "person", conditions := ["adjunct_94c0182b70c8", "adjunct_df6a2c5dd2e8", "condition_64c085b893d4", "condition_bd0e85d25536", "cross_reference_a07bbbd80eb2", "cross_reference_f3f8b6b0bd61", "locative_4eea1ff3688b", "locative_e59d5d89c0ad", "manner_5bd66c33ae7c", "manner_9fbf1a54c603", "manner_a922c3bb9ea3", "recipient_42d16744ac07", "recipient_5e1921b548f3", "recipient_d02ceb466159", "scope_4f6d004231f8"], exceptions := ["exception_48ba27812328"], temporal := [] }

theorem shardTransport1162 :
    readRule rule = ("F", "certain_conditions_on_auction_participation_prohibited_a",
      "prevent", "person",
      ["adjunct_94c0182b70c8", "adjunct_df6a2c5dd2e8", "condition_64c085b893d4", "condition_bd0e85d25536", "cross_reference_a07bbbd80eb2", "cross_reference_f3f8b6b0bd61", "locative_4eea1ff3688b", "locative_e59d5d89c0ad", "manner_5bd66c33ae7c", "manner_9fbf1a54c603", "manner_a922c3bb9ea3", "recipient_42d16744ac07", "recipient_5e1921b548f3", "recipient_d02ceb466159", "scope_4f6d004231f8"], ["exception_48ba27812328"],
      []) := rfl

#print axioms shardTransport1162
end cebd3be77

-- Original draft: clause:sha256:8b5f09dbda36d4712c7d4a2d40fb7a9f6ab5cad3c6408f967d7c2205518af530
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace ca024c667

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "seek", object := "toward_design_plus_test_multiple_alternative_methodologies_under_appropriate_circumstances", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1130 :
    readRule rule = ("O", "commission",
      "seek", "toward_design_plus_test_multiple_alternative_methodologies_under_appropriate_circumstances",
      [], [],
      []) := rfl

#print axioms shardTransport1130
end ca024c667

-- Original draft: clause:sha256:92d71831033228e88d188482f4a8c0c212ad1fa80b1f249f2050505670b517ff
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace c24267013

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

def rule : CanonicalRule := { modality := "F", actor := "consideration_limited", action := "base", object := "finding", conditions := ["adjunct_expectation_of_federal_revenues", "adjunct_use_of_a_system_of_competitive_bidding", "cross_reference_this_subsection", "locative_prescribing_regulations_pursuant", "object_qualifier_of_public_interest_convenience_plus_necessity_solely_alt_predominantly", "recipient_paragraph_4_a_of_this_subsection_the_commission", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1134 :
    readRule rule = ("F", "consideration_limited",
      "base", "finding",
      ["adjunct_expectation_of_federal_revenues", "adjunct_use_of_a_system_of_competitive_bidding", "cross_reference_this_subsection", "locative_prescribing_regulations_pursuant", "object_qualifier_of_public_interest_convenience_plus_necessity_solely_alt_predominantly", "recipient_paragraph_4_a_of_this_subsection_the_commission", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1134
end c24267013

-- Original draft: clause:sha256:9447e6eb523a0a2d3b01fd3e11263279fabe2b5f0f7af562400c2fc12bf6e889
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace c0a42bbf5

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "give", object := "expeditious_treatment", conditions := ["condition_any_such_grant_of_a_temporary_authorization_ism_made", "condition_when_any_such_grant_of_a_temporary_authorization_ism_made", "purpose_rehearing_of_such_grant_filed_under", "recipient_any_petition", "recipient_any_timely_filed_petition", "recipient_deny_such_application_plus"], exceptions := [], temporal := [] }

theorem shardTransport1116 :
    readRule rule = ("O", "commission",
      "give", "expeditious_treatment",
      ["condition_any_such_grant_of_a_temporary_authorization_ism_made", "condition_when_any_such_grant_of_a_temporary_authorization_ism_made", "purpose_rehearing_of_such_grant_filed_under", "recipient_any_petition", "recipient_any_timely_filed_petition", "recipient_deny_such_application_plus"], [],
      []) := rfl

#print axioms shardTransport1116
end c0a42bbf5

-- Original draft: clause:sha256:956124224b8bcfbfba9cb8f6d7d7d89e2a1c021b62ba6721e7ad45ee1809f964
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace cabcf3e7a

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "cancel", object := "auction_return", conditions := ["adjunct_any_obligation", "adjunct_participating_bidders_held", "condition_cond_the_commission_ism_unable_toward_conclude_an_ab29a9b0", "locative_any_subsequent_reauction_of_such_spectrum", "locative_escrow_plus_absolve_such_bidders", "recipient_bid", "recipient_united_states", "temporal_lexeme_inside_45_days"], exceptions := [], temporal := ["after_the_auction_cancellation_date_any_deposits", "within_45_days"] }

theorem shardTransport1159 :
    readRule rule = ("O", "commission",
      "cancel", "auction_return",
      ["adjunct_any_obligation", "adjunct_participating_bidders_held", "condition_cond_the_commission_ism_unable_toward_conclude_an_ab29a9b0", "locative_any_subsequent_reauction_of_such_spectrum", "locative_escrow_plus_absolve_such_bidders", "recipient_bid", "recipient_united_states", "temporal_lexeme_inside_45_days"], [],
      ["after_the_auction_cancellation_date_any_deposits", "within_45_days"]) := rfl

#print axioms shardTransport1159
end cabcf3e7a

-- Original draft: clause:sha256:9582e2a969f2dbdcded66bd332c40ad7d26be06e16b1ee7742819fc8f76661ac
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace cdcacd5b2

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

def rule : EnumeratedObligationRule := { preamble := "Applications not affected by subsection (b) Subsection (b) of this section", verb := "shall not apply", items := ["(1) to any minor amendment of an application to which such subsection is applicable, or (2) to any application for— (A) a minor change in the facilities of an authorized station", "(B) consent to an involuntary assignment or transfer under or to an assignment or transfer thereunder which does not involve a substantial change in ownership or control", "(C) a license under or, pending application for or grant of such license, any special or temporary authorization to permit interim operation to facilitate completion of authorized construction or to provide substantially the same service as would be authorized by such license", "(D) extension of time to complete construction of authorized facilities", "(E) an authorization of facilities for remote pickups, studio links and similar facilities for use in the operation of a broadcast station", "(F) authorizations pursuant to where the programs to be transmitted are special events not of a continuing nature", "(G) a special temporary authorization for nonbroadcast operation not to exceed thirty days where no application for regular operation is contemplated to be filed or not to exceed sixty days pending the filing of an application for such regular operation, or (H) an authorization under any of the proviso clauses of"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1110 :
    readEnumerated rule = ("Applications not affected by subsection (b) Subsection (b) of this section", "shall not apply", ["(1) to any minor amendment of an application to which such subsection is applicable, or (2) to any application for— (A) a minor change in the facilities of an authorized station", "(B) consent to an involuntary assignment or transfer under or to an assignment or transfer thereunder which does not involve a substantial change in ownership or control", "(C) a license under or, pending application for or grant of such license, any special or temporary authorization to permit interim operation to facilitate completion of authorized construction or to provide substantially the same service as would be authorized by such license", "(D) extension of time to complete construction of authorized facilities", "(E) an authorization of facilities for remote pickups, studio links and similar facilities for use in the operation of a broadcast station", "(F) authorizations pursuant to where the programs to be transmitted are special events not of a continuing nature", "(G) a special temporary authorization for nonbroadcast operation not to exceed thirty days where no application for regular operation is contemplated to be filed or not to exceed sixty days pending the filing of an application for such regular operation, or (H) an authorization under any of the proviso clauses of"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1110
end cdcacd5b2

-- Original draft: clause:sha256:95eed8d58104ef980d80b8799b19d355cf60645a8eb2f48fe6dbea9a89c625b7
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace cbb56be4e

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

def rule : EnumeratedObligationRule := { preamble := "Authority contingent on availability of additional spectrum (A) Initial conditions The Commission’s authority to issue licenses or permits under this subsection", verb := "shall not take effect unless", items := ["(i) the Secretary of Commerce has submitted to the Commission the report required by section 113(d)(1) of the National Telecommunications and Information Administration Organization Act [ ]", "(ii) such report recommends for immediate reallocation bands of frequencies that, in the aggregate, span not less than 50 megahertz", "(iii) such bands of frequencies meet the criteria required by section 113(a) of such Act [ ]", "(iv) the Commission has completed the rulemaking required by"], scope := ["(10)"], crossRefs := ["section 113(a)", "section 113(d)(1)", "this subsection"] }

theorem shardTransport1146 :
    readEnumerated rule = ("Authority contingent on availability of additional spectrum (A) Initial conditions The Commission’s authority to issue licenses or permits under this subsection", "shall not take effect unless", ["(i) the Secretary of Commerce has submitted to the Commission the report required by section 113(d)(1) of the National Telecommunications and Information Administration Organization Act [ ]", "(ii) such report recommends for immediate reallocation bands of frequencies that, in the aggregate, span not less than 50 megahertz", "(iii) such bands of frequencies meet the criteria required by section 113(a) of such Act [ ]", "(iv) the Commission has completed the rulemaking required by"], ["(10)"], ["section 113(a)", "section 113(d)(1)", "this subsection"]) := rfl

#print axioms shardTransport1146
end cbb56be4e

-- Original draft: clause:sha256:99f526865d5d7cff8b167e314242b1b250c029b2959436049208b1d734d188a3
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace c01f19956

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

def rule : CanonicalRule := { modality := "P", actor := "whomarker_arem_non_notified_by_the_commission", action := "acquire", object := "status_of_a_party", conditions := ["actor_qualifier_of_such_action", "condition_any", "condition_commission_hasm_so_designated_an_application_for_hearing_the_parties_in_interest", "condition_when_the_commission_hasm_so_designated_an_application_d9c6707c", "locative_federal_register", "manner_filing_a_petition", "purpose_intervention_showing_the_basis", "purpose_their_interest_non_more_thanm_thirty_days", "recipient_proceeding_thereon"], exceptions := [], temporal := ["after_publication_of_the_hearing_issues_alt_any_substantial_amendment_thereto"] }

theorem shardTransport1115 :
    readRule rule = ("P", "whomarker_arem_non_notified_by_the_commission",
      "acquire", "status_of_a_party",
      ["actor_qualifier_of_such_action", "condition_any", "condition_commission_hasm_so_designated_an_application_for_hearing_the_parties_in_interest", "condition_when_the_commission_hasm_so_designated_an_application_d9c6707c", "locative_federal_register", "manner_filing_a_petition", "purpose_intervention_showing_the_basis", "purpose_their_interest_non_more_thanm_thirty_days", "recipient_proceeding_thereon"], [],
      ["after_publication_of_the_hearing_issues_alt_any_substantial_amendment_thereto"]) := rfl

#print axioms shardTransport1115
end c01f19956

-- Original draft: clause:sha256:9df297e0187c45bf80531bcde9b08be880432b402ad282327d68eba54568a0ca
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace c1c49a997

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

def rule : CanonicalRule := { modality := "O", actor := "remainder", action := "be_deposited", object := "in_the_public_safety_trust_fund_established", conditions := ["actor_qualifier_of_such_proceeds", "manner_by"], exceptions := [], temporal := [] }

theorem shardTransport1140 :
    readRule rule = ("O", "remainder",
      "be_deposited", "in_the_public_safety_trust_fund_established",
      ["actor_qualifier_of_such_proceeds", "manner_by"], [],
      []) := rfl

#print axioms shardTransport1140
end c1c49a997

-- Original draft: clause:sha256:ae0fabb6d429d9afd02a0a2deca9e3d2e4385241e890fbec0209cfe29e2179c2
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace c1eff8d0e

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_intervention_evidence_burden", action := "forthwith", object := "notify_the_applicant_plus_all_other_known_parties", conditions := ["actor_qualifier_907a0b684985", "actor_qualifier_ebff160b122f", "adjunct_a24ce0174116", "locative_43066b8fbe66", "locative_9a07098cf344", "locative_b5c372fec7a0", "purpose_ffb6d1bc1edc", "recipient_9831209d0262", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1114 :
    readRule rule = ("O", "hearings_intervention_evidence_burden",
      "forthwith", "notify_the_applicant_plus_all_other_known_parties",
      ["actor_qualifier_907a0b684985", "actor_qualifier_ebff160b122f", "adjunct_a24ce0174116", "locative_43066b8fbe66", "locative_9a07098cf344", "locative_b5c372fec7a0", "purpose_ffb6d1bc1edc", "recipient_9831209d0262", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1114
end c1eff8d0e

-- Original draft: clause:sha256:ae109e399308e642ad36defdd15f5e71700476a05fe03d5977e1e76f8bbb3ff0
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace ce86d4add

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

def rule : CanonicalRule := { modality := "O", actor := "certain_proceeds_designated", action := "be_deposited", object := "in_the_public_safety_trust_fund_established", conditions := ["adjunct_successful_bidders", "adjunct_use_of_a_system_of_competitive_bidding", "cross_reference_this_subsection", "locative_subparagraphs_b_plus_d_ii_the_proceeds_including_deposits_plus_upfront_payments", "manner_by", "purpose_public_safety_trust_fund", "recipient_toward", "scope_f"], exceptions := ["exception_asm_provided", "exception_subparagraph_a_plus"], temporal := [] }

theorem shardTransport1142 :
    readRule rule = ("O", "certain_proceeds_designated",
      "be_deposited", "in_the_public_safety_trust_fund_established",
      ["adjunct_successful_bidders", "adjunct_use_of_a_system_of_competitive_bidding", "cross_reference_this_subsection", "locative_subparagraphs_b_plus_d_ii_the_proceeds_including_deposits_plus_upfront_payments", "manner_by", "purpose_public_safety_trust_fund", "recipient_toward", "scope_f"], ["exception_asm_provided", "exception_subparagraph_a_plus"],
      []) := rfl

#print axioms shardTransport1142
end ce86d4add

-- Original draft: clause:sha256:af6eb81cd2e4bdddde9c55a909d858da1e2436453473a39c0c385091c54e3a12
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace cf4edcca6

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "grant", object := "license_alt_permit", conditions := ["actor_qualifier_described_in_paragraph_6_e_mutually_exclusive_applications_arem_accepted", "actor_qualifier_of_competitive_bidding_1_general_authority_cond_consistent_with_the_obligations", "adjunct_system_of_competitive_bidding_thatm_meets_the_requirements_of_this_subsection", "locative_paragraph_2_the_commission", "purpose_any_initial_license_alt_construction_permit_then", "recipient_qualified_applicant", "scope_j"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1128 :
    readRule rule = ("O", "use",
      "grant", "license_alt_permit",
      ["actor_qualifier_described_in_paragraph_6_e_mutually_exclusive_applications_arem_accepted", "actor_qualifier_of_competitive_bidding_1_general_authority_cond_consistent_with_the_obligations", "adjunct_system_of_competitive_bidding_thatm_meets_the_requirements_of_this_subsection", "locative_paragraph_2_the_commission", "purpose_any_initial_license_alt_construction_permit_then", "recipient_qualified_applicant", "scope_j"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1128
end cf4edcca6

-- Original draft: clause:sha256:b2fae61851bf44100426513883121a16c3276054fe7ef0c839e24d76d6464a77
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace cd376b079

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

def rule : CanonicalRule := { modality := "O", actor := "petitioner", action := "serve", object := "copy_of_such_petition", conditions := ["adjunct_applicant"], exceptions := [], temporal := [] }

theorem shardTransport1111 :
    readRule rule = ("O", "petitioner",
      "serve", "copy_of_such_petition",
      ["adjunct_applicant"], [],
      []) := rfl

#print axioms shardTransport1111
end cd376b079

-- Original draft: clause:sha256:b6033bc3b2a35f822b2783d4c6d55be0abecce1fb05ac51b9043951b84fc6b3d
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace caed5d068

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "establish", object := "rules_plus_procedures", conditions := ["cross_reference_this_subsection", "locative_administration_of_any_system_of_random_selection", "purpose_any_media_of_mass_communications_significant_preferences_will_be_granted", "purpose_granting_licenses_alt_construction_permits", "recipient_applicants_alt_groups_of_applicants_the_grant", "recipient_ensure_thatm", "recipient_whichm_of_the_license_alt_permit_wouldm_increase_a28dae1d", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1120 :
    readRule rule = ("O", "commission",
      "establish", "rules_plus_procedures",
      ["cross_reference_this_subsection", "locative_administration_of_any_system_of_random_selection", "purpose_any_media_of_mass_communications_significant_preferences_will_be_granted", "purpose_granting_licenses_alt_construction_permits", "recipient_applicants_alt_groups_of_applicants_the_grant", "recipient_ensure_thatm", "recipient_whichm_of_the_license_alt_permit_wouldm_increase_a28dae1d", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1120
end caed5d068

-- Original draft: clause:sha256:b92326827782f9e4b7f318c701b454e19880a3256ffa3ec622070c672ed93086
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace c6649a819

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

def rule : DefinitionRule := { terms := ["media of mass communications"], verb := "includes", body := "television, radio, cable television, multipoint distribution service, direct broadcast satellite service, and other services, the licensed facilities of which may be substantially devoted toward providing programming or other information services within the editorial control of the licensee", scope := ["(C)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport1122 :
    readDefinition rule = (["media of mass communications"], "includes", "television, radio, cable television, multipoint distribution service, direct broadcast satellite service, and other services, the licensed facilities of which may be substantially devoted toward providing programming or other information services within the editorial control of the licensee", ["(C)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport1122
end c6649a819

-- Original draft: clause:sha256:bdee3e09ff8abef139cf18df88d58ceaa0facc1f87fb84cd350f12dad385fb8e
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace c3b8815be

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

def rule : CanonicalRule := { modality := "P", actor := "consequence", action := "deny", object := "application", conditions := ["actor_qualifier_of_failure_toward_meet_standard_cond_any_licensee_fb3d66b9", "adjunct_terms_plus_conditions_asm_arem_appropriate_including_renewal", "condition_any_licensee_of_a_broadcast_station_fails_toward_e50904f1", "manner_paragraph_3_alt_grant_such_application", "purpose_renewal", "purpose_term_less_thanm_the_maximum_otherwisem_permitted", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1164 :
    readRule rule = ("P", "consequence",
      "deny", "application",
      ["actor_qualifier_of_failure_toward_meet_standard_cond_any_licensee_fb3d66b9", "adjunct_terms_plus_conditions_asm_arem_appropriate_including_renewal", "condition_any_licensee_of_a_broadcast_station_fails_toward_e50904f1", "manner_paragraph_3_alt_grant_such_application", "purpose_renewal", "purpose_term_less_thanm_the_maximum_otherwisem_permitted", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1164
end c3b8815be

-- Original draft: clause:sha256:cfd44ddcdabc2512231b1a04e9025238c4e5684a1a03d1a8ce8c4478e0e5dd80
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace c8ebb3dd4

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_commission", action := "havem", object := "authority", conditions := ["adjunct_8aae9a4daf6f", "condition_89ced50d5db9", "recipient_0d057f1229b3", "recipient_e12964b4a1b0", "scope_272ab01808c9", "scope_c0d3936d2c64"], exceptions := ["exception_74df1451f831"], temporal := [] }

theorem shardTransport1117 :
    readRule rule = ("O", "then_the_commission",
      "havem", "authority",
      ["adjunct_8aae9a4daf6f", "condition_89ced50d5db9", "recipient_0d057f1229b3", "recipient_e12964b4a1b0", "scope_272ab01808c9", "scope_c0d3936d2c64"], ["exception_74df1451f831"],
      []) := rfl

#print axioms shardTransport1117
end c8ebb3dd4

-- Original draft: clause:sha256:d32e5a5e6bf8a149265d1db7dae292b44b46c3f627e8a6b6b956f1d01cdd90c6
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace caefdb67d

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

def rule : EnumeratedObligationRule := { preamble := "Termination The authority of the Commission to complete a system of competitive bidding under this subsection", verb := "shall expire September 30, 2034 , except that, with respect to the electromagnetic spectrum", items := ["(A) between the frequencies of 3.1 gigahertz and 3.45 gigahertz, such authority shall not apply", "(B) between the frequencies of 7.4 gigahertz and 8.4 gigahertz, such authority shall not apply"], scope := ["(11)"], crossRefs := ["this subsection"] }

theorem shardTransport1147 :
    readEnumerated rule = ("Termination The authority of the Commission to complete a system of competitive bidding under this subsection", "shall expire September 30, 2034 , except that, with respect to the electromagnetic spectrum", ["(A) between the frequencies of 3.1 gigahertz and 3.45 gigahertz, such authority shall not apply", "(B) between the frequencies of 7.4 gigahertz and 8.4 gigahertz, such authority shall not apply"], ["(11)"], ["this subsection"]) := rfl

#print axioms shardTransport1147
end caefdb67d

-- Original draft: clause:sha256:d5ee14fa0d2196ddb796e72ed9cd23dd1d5b2a84f90c61c9bd8e42ea041ff976
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace cb3c64813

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

def rule : CanonicalRule := { modality := "O", actor := "installments_permitted_the_commission", action := "require", object := "such_person", conditions := ["adjunct_alt", "adjunct_royalty_payments_over_a_period_of_non_more_thanm_5_years", "locative_guaranteed_installment_payments", "locative_lump_sum_alt", "manner_subparagraph_b", "recipient_pay_the_sum_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1149 :
    readRule rule = ("O", "installments_permitted_the_commission",
      "require", "such_person",
      ["adjunct_alt", "adjunct_royalty_payments_over_a_period_of_non_more_thanm_5_years", "locative_guaranteed_installment_payments", "locative_lump_sum_alt", "manner_subparagraph_b", "recipient_pay_the_sum_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1149
end cb3c64813

-- Original draft: clause:sha256:d61b29fce8e013a59a2a184d06a3c6938d0ecaed209755bf6a0006e496a0cc70
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace c0d92b959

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

def rule : ConstitutiveRule := { preamble := "Exemptions The competitive bidding authority granted by this subsection", verb := "shall not apply", complement := "to licenses or construction permits issued by the Commission— (A) for public safety radio services, including private internal radio services used by State and local governments and non-government entities and including emergency road services provided by not-for-profit organizations, that— (i) are used to protect the safety of life, health, or property; and (ii) are not made commercially available to the public; (B) for initial licenses or construction permits for digital television service given to existing terrestrial broadcast licensees to replace their analog television service licenses; or (C) for stations described in", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1129 :
    readConstitutive rule = ("Exemptions The competitive bidding authority granted by this subsection", "shall not apply", "to licenses or construction permits issued by the Commission— (A) for public safety radio services, including private internal radio services used by State and local governments and non-government entities and including emergency road services provided by not-for-profit organizations, that— (i) are used to protect the safety of life, health, or property; and (ii) are not made commercially available to the public; (B) for initial licenses or construction permits for digital television service given to existing terrestrial broadcast licensees to replace their analog television service licenses; or (C) for stations described in", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1129
end c0d92b959

-- Original draft: clause:sha256:e52bc836cfc14d449a0426c9480648602b2263b8a21ab6169c183c2754276d3f
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace c2f4e7e11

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_notification_at_least_3_months_prior_any_incentive_auction_conducted", action := "notify", object := "appropriate_committees_of_congress_of_the_methodology", conditions := ["actor_qualifier_558e2b264587", "adjunct_3f4f2af9fd04", "purpose_76153a13a4df", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport1145 :
    readRule rule = ("O", "congressional_notification_at_least_3_months_prior_any_incentive_auction_conducted",
      "notify", "appropriate_committees_of_congress_of_the_methodology",
      ["actor_qualifier_558e2b264587", "adjunct_3f4f2af9fd04", "purpose_76153a13a4df", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport1145
end c2f4e7e11

-- Original draft: clause:sha256:e5403a8c6bdc72667dd182325ba96037e06de3bd62cb11c9a082c8eea4e9059d
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace c3a3141a9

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_deposited", object := "in_the_treasury", conditions := ["actor_coordination_d_e_f_plus_g_all_proceeds_from_1675c852", "actor_qualifier_of_revenues_a_general_rule_exceptm_asm_provided_in_subparagraphs_b", "manner_chapter_33_of_title_31", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport1136 :
    readRule rule = ("O", "treatment",
      "be_deposited", "in_the_treasury",
      ["actor_coordination_d_e_f_plus_g_all_proceeds_from_1675c852", "actor_qualifier_of_revenues_a_general_rule_exceptm_asm_provided_in_subparagraphs_b", "manner_chapter_33_of_title_31", "scope_8"], [],
      []) := rfl

#print axioms shardTransport1136
end c3a3141a9

-- Original draft: clause:sha256:e7f737fc6433b00472961525ccfebceb44bfd785aba561b6ce2f66e7492f58b9
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace c60758b0a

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "issue", object := "any_license_alt_permit_using_a_system_of_random_selection", conditions := ["cross_reference_this_subsection", "scope_5", "scope_a", "scope_termination_of_authority"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := ["after_july_1_1997"] }

theorem shardTransport1127 :
    readRule rule = ("F", "commission",
      "issue", "any_license_alt_permit_using_a_system_of_random_selection",
      ["cross_reference_this_subsection", "scope_5", "scope_a", "scope_termination_of_authority"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      ["after_july_1_1997"]) := rfl

#print axioms shardTransport1127
end c60758b0a

-- Original draft: clause:sha256:eaca59151e064726a1f693ad3789603de650ae9ae535540118082e67cfe01835
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace c3193297e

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "contain", object := "specific_allegations_of_fact_sufficient", conditions := ["adjunct_subsection_a_alt_subsection_k", "condition_renewal_of_any_broadcast_station_license", "locative_interest_plus_thatm_a_grant_of_the_application_81536014", "recipient_show_thatm_the_petitioner_ism_a_party"], exceptions := [], temporal := [] }

theorem shardTransport1112 :
    readRule rule = ("O", "petition",
      "contain", "specific_allegations_of_fact_sufficient",
      ["adjunct_subsection_a_alt_subsection_k", "condition_renewal_of_any_broadcast_station_license", "locative_interest_plus_thatm_a_grant_of_the_application_81536014", "recipient_show_thatm_the_petitioner_ism_a_party"], [],
      []) := rfl

#print axioms shardTransport1112
end c3193297e

-- Original draft: clause:sha256:f3451708505d258a97d1523880cd61d6f0032f5286f329960c7d471057e20041
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace c7d3d35c4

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

def rule : CanonicalRule := { modality := "O", actor := "however_the_commission", action := "condition", object := "such_license", conditions := ["manner_national_telecommunications_plus_information_administration", "manner_requiring_thatm_the_licensee_cannot_cause_harmful_interference", "recipient_such_federal_entity"], exceptions := [], temporal := ["until_such_entity_s_authorization_hasm_beenm_terminated"] }

theorem shardTransport1161 :
    readRule rule = ("O", "however_the_commission",
      "condition", "such_license",
      ["manner_national_telecommunications_plus_information_administration", "manner_requiring_thatm_the_licensee_cannot_cause_harmful_interference", "recipient_such_federal_entity"], [],
      ["until_such_entity_s_authorization_hasm_beenm_terminated"]) := rfl

#print axioms shardTransport1161
end c7d3d35c4

-- Original draft: clause:sha256:f4c7faf8b1091407eb8c7559e32caf384b818d9de46e4233e0dd7c0783879017
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace c560c6acd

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_deposited", object := "in_the_digital_television_transition_plus_public_safety_fund", conditions := ["adjunct_respect", "adjunct_successful_bidders", "adjunct_use_of_a_competitive_bidding_system", "cross_reference_this_subsection", "purpose_funds", "recipient_recovered_analog_spectrum", "scope_ii"], exceptions := ["exception_subparagraph_a_the_proceeds_including_deposits_plus_upfront_payments"], temporal := [] }

theorem shardTransport1141 :
    readRule rule = ("O", "proceeds",
      "be_deposited", "in_the_digital_television_transition_plus_public_safety_fund",
      ["adjunct_respect", "adjunct_successful_bidders", "adjunct_use_of_a_competitive_bidding_system", "cross_reference_this_subsection", "purpose_funds", "recipient_recovered_analog_spectrum", "scope_ii"], ["exception_subparagraph_a_the_proceeds_including_deposits_plus_upfront_payments"],
      []) := rfl

#print axioms shardTransport1141
end c560c6acd

-- Original draft: clause:sha256:f54bb427298ca69c54232d685376bb3bb049c0f330c9b9ea7f3882d1921dcb9d
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace c4bcb809e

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "conduct", object := "hearing", conditions := ["condition_substantial_plus_material_questions_of_fact_exist_concerning_such_qualifications", "condition_when_substantial_plus_material_questions_of_fact_exist_concerning_such_qualifications", "locative_order", "recipient_make_such_determinations"], exceptions := [], temporal := [] }

theorem shardTransport1119 :
    readRule rule = ("O", "commission",
      "conduct", "hearing",
      ["condition_substantial_plus_material_questions_of_fact_exist_concerning_such_qualifications", "condition_when_substantial_plus_material_questions_of_fact_exist_concerning_such_qualifications", "locative_order", "recipient_make_such_determinations"], [],
      []) := rfl

#print axioms shardTransport1119
end c4bcb809e

-- Original draft: clause:sha256:f5cdb6ef65c2425ef6edd2189a97e18f739f02cee316591fed1ca16ab3418a14
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace c69b5c7f4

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

def rule : CanonicalRule := { modality := "O", actor := "return", action := "return", object := "toward_the_bidders", conditions := ["actor_qualifier_of_payments_inside_one_month_later_june_19_2002_the_commission", "locative_a_block_b_block_plus_e_block_of_9f4ee2b3", "manner_such_bidders", "purpose_licenses", "purpose_such_licenses", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1158 :
    readRule rule = ("O", "return",
      "return", "toward_the_bidders",
      ["actor_qualifier_of_payments_inside_one_month_later_june_19_2002_the_commission", "locative_a_block_b_block_plus_e_block_of_9f4ee2b3", "manner_such_bidders", "purpose_licenses", "purpose_such_licenses", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1158
end c69b5c7f4

-- Original draft: clause:sha256:fa799ada6744c7a2c3c7546f926c784de6c355db638825026b9c35ebaf2f652b
-- 47 U.S.C. § 309 (kernel_status=pass)
namespace cce6f290c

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

def rule : CanonicalRule := { modality := "F", actor := "competitor_consideration_prohibited_in", action := "consider", object := "whether_the_public_interest_convenience_plus_necessity_might_be_served", conditions := ["actor_qualifier_making_the_determinations_specified_in_paragraph_1_alt_2_the_commission", "manner_grant_of_a_license", "recipient_person", "scope_4"], exceptions := ["exception_renewal_applicant"], temporal := [] }

theorem shardTransport1165 :
    readRule rule = ("F", "competitor_consideration_prohibited_in",
      "consider", "whether_the_public_interest_convenience_plus_necessity_might_be_served",
      ["actor_qualifier_making_the_determinations_specified_in_paragraph_1_alt_2_the_commission", "manner_grant_of_a_license", "recipient_person", "scope_4"], ["exception_renewal_applicant"],
      []) := rfl

#print axioms shardTransport1165
end cce6f290c

-- Registration of usc:us:47:309 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec309
