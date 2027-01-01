-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2077a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d913f7a19f5f245bb526e587afc16e3b0ba55cb056e2488a1afe9e8fdae86e8
-- 42 U.S.C. § 2077a (kernel_status=pass)
namespace c66219700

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

def rule : CanonicalRule := { modality := "P", actor := "combination", action := "submit", object := "annual_reports", conditions := ["actor_qualifier_bf981f7bd15f", "manner_26977d453610", "manner_df3a41dc0127", "object_qualifier_d0a3630555bb", "recipient_911349036e6e", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport18341 :
    readRule rule = ("P", "combination",
      "submit", "annual_reports",
      ["actor_qualifier_bf981f7bd15f", "manner_26977d453610", "manner_df3a41dc0127", "object_qualifier_d0a3630555bb", "recipient_911349036e6e", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport18341
end c66219700

-- Original draft: clause:sha256:4506e2182fd0dedf37a760fd44930105b3cb309d10e69374a3fa165c7e7b0962
-- 42 U.S.C. § 2077a (kernel_status=pass)
namespace ce9bc9552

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

def rule : ConstitutiveRule := { preamble := "Elements The report required by paragraph (1)", verb := "shall include", complement := "— (A) the number of applications for authorization under to transfer United States civil nuclear technology to a foreign country submitted during the year preceding the submission of the report; (B) the length of time each such application was under review; (C) for each such application, an identification of any officer to which the authorization under such was delegated pursuant to ; (D) the number of such applications that were granted; and (E) a description of efforts to streamline the review of such applications, taking into account the proliferation and diversion potential of end-users in the country to which United States civil nuclear technology would be transferred pursuant to such applications", scope := ["(2)"], crossRefs := [] }

theorem shardTransport18338 :
    readConstitutive rule = ("Elements The report required by paragraph (1)", "shall include", "— (A) the number of applications for authorization under to transfer United States civil nuclear technology to a foreign country submitted during the year preceding the submission of the report; (B) the length of time each such application was under review; (C) for each such application, an identification of any officer to which the authorization under such was delegated pursuant to ; (D) the number of such applications that were granted; and (E) a description of efforts to streamline the review of such applications, taking into account the proliferation and diversion potential of end-users in the country to which United States civil nuclear technology would be transferred pursuant to such applications", ["(2)"], []) := rfl

#print axioms shardTransport18338
end ce9bc9552

-- Original draft: clause:sha256:6ba025ad05eb8df2f4deb45821c7bb2fc527d71d0a7b96f6ab41da61ef404a82
-- 42 U.S.C. § 2077a (kernel_status=pass)
namespace ccbc4d97f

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

def rule : EnumeratedObligationRule := { preamble := "Report on transfer of sensitive items (1) In general Not later than 180 days after November 25, 2015 , and annually thereafter, the President", verb := "shall submit to the appropriate congressional committees a report", items := ["(A) describing the efforts of covered foreign countries to prevent the transfer of sensitive items, including efforts to improve the prevention of the transfer of such items", "(B) assessing the adequacy of such efforts"], scope := ["(h)"], crossRefs := [] }

theorem shardTransport18340 :
    readEnumerated rule = ("Report on transfer of sensitive items (1) In general Not later than 180 days after November 25, 2015 , and annually thereafter, the President", "shall submit to the appropriate congressional committees a report", ["(A) describing the efforts of covered foreign countries to prevent the transfer of sensitive items, including efforts to improve the prevention of the transfer of such items", "(B) assessing the adequacy of such efforts"], ["(h)"], []) := rfl

#print axioms shardTransport18340
end ccbc4d97f

-- Original draft: clause:sha256:960d238cd57ba1ed7786547e4e10e37b7bdeb452f0bac582fed3bffef1b9e138
-- 42 U.S.C. § 2077a (kernel_status=pass)
namespace c149e5951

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

def rule : CanonicalRule := { modality := "O", actor := "notifications", action := "notify", object := "department_of_energy_plus_the_appropriate_congressional_committees", conditions := ["actor_qualifier_of_potential_diversions_the_director_of_national_intelligence", "adjunct_whichm_the_director_determines_thatm_there_ism_credible_ac45889c", "locative_foreign_country", "recipient_foreign_country", "recipient_military_program", "recipient_whichm_the_transfer_of_the_technology_wasm_authorized_under_alt_2", "recipient_whichm_the_transfer_of_the_technology_wasm_non_so_authorized", "scope_f"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport18339 :
    readRule rule = ("O", "notifications",
      "notify", "department_of_energy_plus_the_appropriate_congressional_committees",
      ["actor_qualifier_of_potential_diversions_the_director_of_national_intelligence", "adjunct_whichm_the_director_determines_thatm_there_ism_credible_ac45889c", "locative_foreign_country", "recipient_foreign_country", "recipient_military_program", "recipient_whichm_the_transfer_of_the_technology_wasm_authorized_under_alt_2", "recipient_whichm_the_transfer_of_the_technology_wasm_non_so_authorized", "scope_f"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport18339
end c149e5951

-- Original draft: clause:sha256:bbc053a738e507c692c8b42b9aa9c1b4b3ddaca1c50b70792f5d36f45bbd1be7
-- 42 U.S.C. § 2077a (kernel_status=pass)
namespace c200295ad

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

def rule : CanonicalRule := { modality := "O", actor := "notification_a", action := "submit", object := "toward_the_appropriate_congressional_committees_a_report", conditions := ["actor_qualifier_37a5116f045e", "adjunct_d3b81e94c9a7", "locative_9acfceff0948", "locative_e59d5d89c0ad", "manner_54fd9b6252ef", "object_qualifier_bb522c14ce31", "purpose_0bbc5296032c", "purpose_f594a8f36436", "recipient_01aa74582aea", "recipient_400d840c927b", "recipient_879b1325066a", "recipient_942df9dcea48", "recipient_b16a602eab53", "scope_0e77e68ba547"], exceptions := ["exception_074153c5afa9"], temporal := ["before", "within_14_days"] }

theorem shardTransport18334 :
    readRule rule = ("O", "notification_a",
      "submit", "toward_the_appropriate_congressional_committees_a_report",
      ["actor_qualifier_37a5116f045e", "adjunct_d3b81e94c9a7", "locative_9acfceff0948", "locative_e59d5d89c0ad", "manner_54fd9b6252ef", "object_qualifier_bb522c14ce31", "purpose_0bbc5296032c", "purpose_f594a8f36436", "recipient_01aa74582aea", "recipient_400d840c927b", "recipient_879b1325066a", "recipient_942df9dcea48", "recipient_b16a602eab53", "scope_0e77e68ba547"], ["exception_074153c5afa9"],
      ["before", "within_14_days"]) := rfl

#print axioms shardTransport18334
end c200295ad

-- Original draft: clause:sha256:d9b15523a8b695f5e35fa53fc84ec72fdc49f9781e9c84d3fdb37e74917a8df9
-- 42 U.S.C. § 2077a (kernel_status=pass)
namespace c69d20b7f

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

def rule : CanonicalRule := { modality := "O", actor := "report_on_transfers_toward_all_foreign_countries_1", action := "submit", object := "toward_the_appropriate_congressional_committees_a_report", conditions := ["adjunct_activities_of_the_department_of_energy_associated", "adjunct_review_of_applications", "adjunct_submission", "locative_general_concurrent", "purpose_authorization_under", "purpose_fiscal_year_under_the_secretary_of_energy", "recipient_any_foreign_country", "recipient_congress_of_the_budget_of_the_president", "recipient_transfer_united_states_civil_nuclear_technology", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport18337 :
    readRule rule = ("O", "report_on_transfers_toward_all_foreign_countries_1",
      "submit", "toward_the_appropriate_congressional_committees_a_report",
      ["adjunct_activities_of_the_department_of_energy_associated", "adjunct_review_of_applications", "adjunct_submission", "locative_general_concurrent", "purpose_authorization_under", "purpose_fiscal_year_under_the_secretary_of_energy", "recipient_any_foreign_country", "recipient_congress_of_the_budget_of_the_president", "recipient_transfer_united_states_civil_nuclear_technology", "scope_e"], [],
      []) := rfl

#print axioms shardTransport18337
end c69d20b7f

-- Original draft: clause:sha256:e772f806a8ae98b0905d7bf71fb2e1910e6d0cf638c2cb7e9cde402320b55843
-- 42 U.S.C. § 2077a (kernel_status=pass)
namespace c0a01f1c8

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

def rule : EnumeratedObligationRule := { preamble := "Annual reports on transfers to covered foreign countries At the same time as the President submits to Congress the annual budget request under for a fiscal year, the Secretary of Energy", verb := "shall submit to the appropriate congressional committees a report that includes", items := ["(1) a description of the authorizations under to transfer United States civil nuclear technology to a covered foreign country during the preceding year", "(2) a statement of whether any agency required to be consulted under that section or pursuant to regulation objected to or sought conditions on each such transfer"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport18332 :
    readEnumerated rule = ("Annual reports on transfers to covered foreign countries At the same time as the President submits to Congress the annual budget request under for a fiscal year, the Secretary of Energy", "shall submit to the appropriate congressional committees a report that includes", ["(1) a description of the authorizations under to transfer United States civil nuclear technology to a covered foreign country during the preceding year", "(2) a statement of whether any agency required to be consulted under that section or pursuant to regulation objected to or sought conditions on each such transfer"], ["(a)"], []) := rfl

#print axioms shardTransport18332
end c0a01f1c8

-- Original draft: clause:sha256:ea5cb693004aaa5878c184daf6b27183fb7da1c69212b6db47c48bbf1c0e77a0
-- 42 U.S.C. § 2077a (kernel_status=pass)
namespace c7a6276b1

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

def rule : EnumeratedObligationRule := { preamble := "Determination of technologies to be protected (1) In general Not later than 90 days after November 25, 2015 , and every five years thereafter, the Secretary of Energy", verb := "shall", items := ["(A) in consultation with the Secretary of State, the Secretary of Commerce, the Secretary of Defense, the Director of National Intelligence, and the Nuclear Regulatory Commission, determine the critical United States civil nuclear technologies that should be protected from diversion to a military program of a covered foreign country, including with respect to a naval propulsion or weapons program", "(B) notify the appropriate congressional committees with respect to the determination and the technologies covered by the determination"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport18333 :
    readEnumerated rule = ("Determination of technologies to be protected (1) In general Not later than 90 days after November 25, 2015 , and every five years thereafter, the Secretary of Energy", "shall", ["(A) in consultation with the Secretary of State, the Secretary of Commerce, the Secretary of Defense, the Director of National Intelligence, and the Nuclear Regulatory Commission, determine the critical United States civil nuclear technologies that should be protected from diversion to a military program of a covered foreign country, including with respect to a naval propulsion or weapons program", "(B) notify the appropriate congressional committees with respect to the determination and the technologies covered by the determination"], ["(b)"], []) := rfl

#print axioms shardTransport18333
end c7a6276b1

-- Original draft: clause:sha256:ebc6ccdcb222267d55a7780ea4437220caaeb38498655bffd2ee3bec9fc56521
-- 42 U.S.C. § 2077a (kernel_status=pass)
namespace cc4123885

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

def rule : EnumeratedObligationRule := { preamble := "Report on compliance of covered foreign countries and end-users Not less frequently than annually, the Secretary of Energy", verb := "shall submit to the appropriate congressional committees a report that includes", items := ["(1) an assessment of whether each covered foreign country is in compliance with its obligations under any authorization for the transfer of United States civil nuclear technology under", "(2) with respect to any covered foreign country that is not in compliance with such obligations— (A) a description the efforts of the United States to bring the country into compliance", "(B) an evaluation of the result of such efforts", "(C) an assessment of the options available to the Secretary as a result of the country not being in compliance", "(3) an assessment of whether each end-user to which United States civil nuclear technology is transferred pursuant to an authorization under such is in compliance with the obligations of the end-user under that authorization", "(4) a description of any consequences for the end-user or the exporter of the technology if the end-user is not in compliance with such obligations"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport18336 :
    readEnumerated rule = ("Report on compliance of covered foreign countries and end-users Not less frequently than annually, the Secretary of Energy", "shall submit to the appropriate congressional committees a report that includes", ["(1) an assessment of whether each covered foreign country is in compliance with its obligations under any authorization for the transfer of United States civil nuclear technology under", "(2) with respect to any covered foreign country that is not in compliance with such obligations— (A) a description the efforts of the United States to bring the country into compliance", "(B) an evaluation of the result of such efforts", "(C) an assessment of the options available to the Secretary as a result of the country not being in compliance", "(3) an assessment of whether each end-user to which United States civil nuclear technology is transferred pursuant to an authorization under such is in compliance with the obligations of the end-user under that authorization", "(4) a description of any consequences for the end-user or the exporter of the technology if the end-user is not in compliance with such obligations"], ["(d)"], []) := rfl

#print axioms shardTransport18336
end cc4123885

-- Original draft: clause:sha256:f84343649cf136f95423aa4c2300dee0f5c51370d0fb3a5e4414f6f71455d9b9
-- 42 U.S.C. § 2077a (kernel_status=pass)
namespace c8f5c16a2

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "requirement_under_subparagraph_a", conditions := ["actor_qualifier_52243a6e02cd", "condition_341fe7cb8295", "condition_f7d5494a9dfd", "manner_19e6ea96fe0a", "manner_54fd9b6252ef", "manner_585a06a76757", "manner_de76648b7e88", "purpose_aa7ef5550437", "purpose_f594a8f36436", "recipient_06d471d35527", "recipient_891a48c836ce", "recipient_ab69ec05eae2", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_determining_thatm_such_hazard_exists_submits", "before_making_an_authorization", "within_14_days", "within_7_days"] }

theorem shardTransport18335 :
    readRule rule = ("P", "waiver",
      "waive", "requirement_under_subparagraph_a",
      ["actor_qualifier_52243a6e02cd", "condition_341fe7cb8295", "condition_f7d5494a9dfd", "manner_19e6ea96fe0a", "manner_54fd9b6252ef", "manner_585a06a76757", "manner_de76648b7e88", "purpose_aa7ef5550437", "purpose_f594a8f36436", "recipient_06d471d35527", "recipient_891a48c836ce", "recipient_ab69ec05eae2", "scope_79398e2d8cad"], [],
      ["after_determining_thatm_such_hazard_exists_submits", "before_making_an_authorization", "within_14_days", "within_7_days"]) := rfl

#print axioms shardTransport18335
end c8f5c16a2

-- Registration of usc:us:42:2077a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2077a
