-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec638
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03a909c4c39a6c580afccf201d43367d45cda3de16dd7d40391cc076958dc7b9
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c41393c40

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

def rule : EnumeratedObligationRule := { preamble := "I–Corps participation (1) In general Each Federal agency with an Innovation Corps program (commonly known as “I–Corps”) that is required to conduct an SBIR or STTR program", verb := "shall", items := ["(A) provide an option for requesting participation in an I–Corps teams course, I–Corps bootcamp, or another equivalent training program to recipients of an award under the SBIR or STTR program", "(B) authorize the recipients described in subparagraph (A) to use amounts authorized under subsection (q) to participate in the I–Corps teams course, I–Corps bootcamp, or another equivalent training program"], scope := ["(bbb)"], crossRefs := [] }

theorem shardTransport6188 :
    readEnumerated rule = ("I–Corps participation (1) In general Each Federal agency with an Innovation Corps program (commonly known as “I–Corps”) that is required to conduct an SBIR or STTR program", "shall", ["(A) provide an option for requesting participation in an I–Corps teams course, I–Corps bootcamp, or another equivalent training program to recipients of an award under the SBIR or STTR program", "(B) authorize the recipients described in subparagraph (A) to use amounts authorized under subsection (q) to participate in the I–Corps teams course, I–Corps bootcamp, or another equivalent training program"], ["(bbb)"], []) := rfl

#print axioms shardTransport6188
end c41393c40

-- Original draft: clause:sha256:0a282c1b7044f2fdab0d1157ac46097e9fb9bbc93541ea224dfd769d7230a006
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c58e1f6a2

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_pilot_programs_1_existing_pilot_programs_the_administrator", action := "carry", object := "out_a_covered_pilot_program", conditions := ["adjunct_december_31_2011", "adjunct_such_date", "condition_only", "locative_operation", "object_qualifier_thatm_ism", "scope_pp"], exceptions := [], temporal := ["during_the_3_year_period_beginning"] }

theorem shardTransport6152 :
    readRule rule = ("P", "limitation_on_pilot_programs_1_existing_pilot_programs_the_administrator",
      "carry", "out_a_covered_pilot_program",
      ["adjunct_december_31_2011", "adjunct_such_date", "condition_only", "locative_operation", "object_qualifier_thatm_ism", "scope_pp"], [],
      ["during_the_3_year_period_beginning"]) := rfl

#print axioms shardTransport6152
end c58e1f6a2

-- Original draft: clause:sha256:0c003105cf1e3282d9dc6674451bd36c536040db93e019e42f4023cc942c4045
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c62feb7b7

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

def rule : CanonicalRule := { modality := "P", actor := "joint_programs_approval", action := "be_most", object := "appropriate", conditions := ["actor_qualifier_of_agreements_withdrawal_of_approval_publication", "adjunct_representatives_of_small_business_concerns", "adjunct_such_corporate_alt_other_mechanism_asm", "adjunct_view", "locative_federal_register_1_the_administrator_ism_authorized", "purpose_purpose", "purpose_research_plus_development_carried_out", "recipient_assisting_plus_encouraging_such_firms", "recipient_consult", "recipient_undertake_joint_programs", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6060 :
    readRule rule = ("P", "joint_programs_approval",
      "be_most", "appropriate",
      ["actor_qualifier_of_agreements_withdrawal_of_approval_publication", "adjunct_representatives_of_small_business_concerns", "adjunct_such_corporate_alt_other_mechanism_asm", "adjunct_view", "locative_federal_register_1_the_administrator_ism_authorized", "purpose_purpose", "purpose_research_plus_development_carried_out", "recipient_assisting_plus_encouraging_such_firms", "recipient_consult", "recipient_undertake_joint_programs", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6060
end c62feb7b7

-- Original draft: clause:sha256:0ca74ca337a72a1f9e86eb783dc16af543aa3189da1f3ddf2c331e9ebbd8cf26
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c00ef5b82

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reporting_a", action := "submit", object := "toward_the_federal_agency_contracting", conditions := ["actor_qualifier_thatm_receives_technical_alt_business_assistance_from_a_2b19de00", "adjunct_vendor_a_description_of_the_technical_alt_business_c9b28371", "locative_general_a_small_business_concern", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6085 :
    readRule rule = ("O", "annual_reporting_a",
      "submit", "toward_the_federal_agency_contracting",
      ["actor_qualifier_thatm_receives_technical_alt_business_assistance_from_a_2b19de00", "adjunct_vendor_a_description_of_the_technical_alt_business_c9b28371", "locative_general_a_small_business_concern", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6085
end c00ef5b82

-- Original draft: clause:sha256:0d479706f17812187d64fae7cd8a39fd15ec82abc9915d069fa481b0a7f1d83e
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c4ea66716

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "toward_the_administrator_the_results", conditions := ["actor_qualifier_db09ce1bad32", "object_qualifier_25dfb46ca442", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6164 :
    readRule rule = ("O", "submission",
      "submit", "toward_the_administrator_the_results",
      ["actor_qualifier_db09ce1bad32", "object_qualifier_25dfb46ca442", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6164
end c4ea66716

-- Original draft: clause:sha256:16cd42fc310a436a5e9bdf8be37d94e79008c922e83630f1b2ee481b6bf92589
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace ce3f75928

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_costs_a", action := "allocate", object := "non_more_thanm_2_percent_of_the_funds_allocated", conditions := ["cross_reference_52a0d2cd3a73", "cross_reference_f3f8b6b0bd61", "locative_ddde224937bb", "locative_e59d5d89c0ad", "purpose_37c4c91a9156", "recipient_45441447e1d4", "recipient_931194955301", "recipient_fabcae3355d1", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport6175 :
    readRule rule = ("P", "administrative_costs_a",
      "allocate", "non_more_thanm_2_percent_of_the_funds_allocated",
      ["cross_reference_52a0d2cd3a73", "cross_reference_f3f8b6b0bd61", "locative_ddde224937bb", "locative_e59d5d89c0ad", "purpose_37c4c91a9156", "recipient_45441447e1d4", "recipient_931194955301", "recipient_fabcae3355d1", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport6175
end ce3f75928

-- Original draft: clause:sha256:175cb6b1e351e433faa97ed001f71a35423766435e62a5b22ae3b625741d8b6c
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c5e1273f8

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

def rule : CanonicalRule := { modality := "O", actor := "award_criteria", action := "consider", object := "in_addition", conditions := ["actor_qualifier_df3c1d40af0d", "locative_843a18be0c94", "locative_8d2d7769f032", "locative_bdfea315d0b2", "locative_fce2796e856e", "purpose_61237152f6e5", "purpose_87c8b3200773", "recipient_120828777ee5", "recipient_25779c016153", "recipient_41d5d2ab8e82", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6135 :
    readRule rule = ("O", "award_criteria",
      "consider", "in_addition",
      ["actor_qualifier_df3c1d40af0d", "locative_843a18be0c94", "locative_8d2d7769f032", "locative_bdfea315d0b2", "locative_fce2796e856e", "purpose_61237152f6e5", "purpose_87c8b3200773", "recipient_120828777ee5", "recipient_25779c016153", "recipient_41d5d2ab8e82", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6135
end c5e1273f8

-- Original draft: clause:sha256:19ebdeac12f566244f6a29cbb513378dec1b584712a246c26a2beb37fdfc239a
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c66579ae3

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

def rule : EnumeratedObligationRule := { preamble := "Risks Each program established under paragraph (1)", verb := "shall", items := ["(A) assess, using a risk-based approach as appropriate— (i) the cybersecurity practices of a small business concern", "(ii) patent analysis", "(iii) employee analysis", "(iv) foreign ownership of a small business concern seeking an award, including the financial ties and obligations (which shall include surety, equity, and debt obligations) of the small business concern and employees of the small business concern to a foreign country, foreign person, or foreign entity", "(v) foreign affiliations of a covered individual, owner, or other key personnel of a small business concern with an entity in a foreign country of concern", "(vi) investment relationships of a small business concern with an individual or entity in a foreign country of concern", "(vii) technology licensing agreements or joint ventures (including joint venture-like agreements) with an individual or entity in a foreign country of concern", "(viii) business relationships between a covered individual, owner, or other key personnel of a small business concern and an individual or entity in a foreign country of concern", "(B) assess awards and proposals or applications, as applicable, using a risk-based approach as appropriate, including through the use of open-source analysis and analytical tools, for the nondisclosures of information required under (g)(13)", "(C) examine any relationship of a small business concern seeking an award to any entity or individual included on the lists described in subsections (g)(16)(D) and ( o )(20)(D)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6174 :
    readEnumerated rule = ("Risks Each program established under paragraph (1)", "shall", ["(A) assess, using a risk-based approach as appropriate— (i) the cybersecurity practices of a small business concern", "(ii) patent analysis", "(iii) employee analysis", "(iv) foreign ownership of a small business concern seeking an award, including the financial ties and obligations (which shall include surety, equity, and debt obligations) of the small business concern and employees of the small business concern to a foreign country, foreign person, or foreign entity", "(v) foreign affiliations of a covered individual, owner, or other key personnel of a small business concern with an entity in a foreign country of concern", "(vi) investment relationships of a small business concern with an individual or entity in a foreign country of concern", "(vii) technology licensing agreements or joint ventures (including joint venture-like agreements) with an individual or entity in a foreign country of concern", "(viii) business relationships between a covered individual, owner, or other key personnel of a small business concern and an individual or entity in a foreign country of concern", "(B) assess awards and proposals or applications, as applicable, using a risk-based approach as appropriate, including through the use of open-source analysis and analytical tools, for the nondisclosures of information required under (g)(13)", "(C) examine any relationship of a small business concern seeking an award to any entity or individual included on the lists described in subsections (g)(16)(D) and ( o )(20)(D)"], ["(2)"], []) := rfl

#print axioms shardTransport6174
end c66579ae3

-- Original draft: clause:sha256:1a59084b1bb4b365d56798d6ab5bdb572b60828a82282266003efa115415dbba
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c42348949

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general_reports_the_comptroller_general", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_3451586a2312", "adjunct_0b84f473fa9c", "adjunct_1e2640d80260", "adjunct_3abfb3d65658", "adjunct_454ac2ef5898", "adjunct_8b13c09f4bd0", "adjunct_91931a7f85d1", "adjunct_ac58a7015082", "adjunct_ee2b3068dda7", "condition_67d84796de4d", "cross_reference_5f3fcdec9c41", "locative_168778ae00dd", "locative_3e64bd615842", "locative_5d27b5b67b69", "purpose_e0fe0a38d272", "purpose_e64be34e34cd", "recipient_94181ae016d9", "recipient_960d66f3e410", "recipient_af25359b4c0f", "scope_0e77e68ba547", "temporal_9d17e36ce341", "temporal_a1d272061169", "temporal_c20bb4308891"], exceptions := [], temporal := [] }

theorem shardTransport6127 :
    readRule rule = ("O", "comptroller_general_reports_the_comptroller_general",
      "submit", "toward_the_committee",
      ["actor_qualifier_3451586a2312", "adjunct_0b84f473fa9c", "adjunct_1e2640d80260", "adjunct_3abfb3d65658", "adjunct_454ac2ef5898", "adjunct_8b13c09f4bd0", "adjunct_91931a7f85d1", "adjunct_ac58a7015082", "adjunct_ee2b3068dda7", "condition_67d84796de4d", "cross_reference_5f3fcdec9c41", "locative_168778ae00dd", "locative_3e64bd615842", "locative_5d27b5b67b69", "purpose_e0fe0a38d272", "purpose_e64be34e34cd", "recipient_94181ae016d9", "recipient_960d66f3e410", "recipient_af25359b4c0f", "scope_0e77e68ba547", "temporal_9d17e36ce341", "temporal_a1d272061169", "temporal_c20bb4308891"], [],
      []) := rfl

#print axioms shardTransport6127
end c42348949

-- Original draft: clause:sha256:1cb3faa431a1750410574ab83898cd6da0278ca47c3c93119ef1acb6fc7ec3d0
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c7d806a65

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

def rule : CanonicalRule := { modality := "F", actor := "waiver_effects_cond_the_administration_grants_a_waiver", action := "prohibit", object := "any_covered_small_business_concern", conditions := ["adjunct_receiving_an_sbir_alt_sttr_award_under_such_topic", "adjunct_respect", "condition_administration_grants_a_waiver_with_respect_toward_a_85e19152", "purpose_sbir_alt_sttr_program_of_a_federal_agency_12fc4b4f", "recipient_topic", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport6159 :
    readRule rule = ("F", "waiver_effects_cond_the_administration_grants_a_waiver",
      "prohibit", "any_covered_small_business_concern",
      ["adjunct_receiving_an_sbir_alt_sttr_award_under_such_topic", "adjunct_respect", "condition_administration_grants_a_waiver_with_respect_toward_a_85e19152", "purpose_sbir_alt_sttr_program_of_a_federal_agency_12fc4b4f", "recipient_topic", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport6159
end c7d806a65

-- Original draft: clause:sha256:1d31d5f7544aaadf5694e04a235dd83cddf1c3cc831c240168d3e7d535e26b99
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace ccd40f79d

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

def rule : CanonicalRule := { modality := "F", actor := "evaluation_criteria_a_federal_agency", action := "use", object := "investment_of_venture_capital_alt_investment", conditions := ["adjunct_hedge_funds_alt_private_equity_firms_asm_a_criterion", "purpose_award_of_contracts_under_the_sbir_program_alt_sttr_program", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport6114 :
    readRule rule = ("F", "evaluation_criteria_a_federal_agency",
      "use", "investment_of_venture_capital_alt_investment",
      ["adjunct_hedge_funds_alt_private_equity_firms_asm_a_criterion", "purpose_award_of_contracts_under_the_sbir_program_alt_sttr_program", "scope_7"], [],
      []) := rfl

#print axioms shardTransport6114
end ccd40f79d

-- Original draft: clause:sha256:223b8e860623f180265f68eee84122e3908e1f291bd85766336fa2dd6b91f7a1
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace cb5dc7128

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to prevent a Federal agency from supplementing an award under the SBIR program or the STTR program using funds of the Federal agency that are not part of the SBIR program or the STTR program of the Federal agency", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport6107 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to prevent a Federal agency from supplementing an award under the SBIR program or the STTR program using funds of the Federal agency that are not part of the SBIR program or the STTR program of the Federal agency", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport6107
end cb5dc7128

-- Original draft: clause:sha256:26a30c776ba1a7f148061e4ecbbba7efb116550d0f7465d8cbed392b36f125a4
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c77260cbd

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

def rule : CanonicalRule := { modality := "O", actor := "assistance", action := "allow", object := "federal_agency", conditions := ["actor_coordination_494ebb8f45b7", "adjunct_1aa27494de50", "adjunct_3f1cee345dfe", "adjunct_6ff2d78b5d19", "adjunct_c0253c7327c9", "adjunct_d3fbf0f42e0e", "cross_reference_dd72e8511fd1", "locative_76cf78a603b5", "object_qualifier_d0a3630555bb", "object_quantifier_bec1687971e3", "purpose_00203a293662", "purpose_20a2fd672515", "purpose_2a3bddf32b0f", "purpose_716040c0a079", "purpose_9b7f66f7e580", "purpose_b76239e4de88", "purpose_dd3bb6a9e697", "recipient_04407bf60144", "recipient_15144bcc6466", "recipient_2ffc5d5ec39b", "recipient_3a5d5cbef7b4", "recipient_705efea6ad17", "recipient_76a6a3af4899", "recipient_77c6f24d94e8", "recipient_9752afe2d9f7", "recipient_9bbaa87f7e3d", "recipient_f493a128e1a3", "recipient_fabcae3355d1", "scope_bf7ef6739f67"], exceptions := [], temporal := [] }

theorem shardTransport6142 :
    readRule rule = ("O", "assistance",
      "allow", "federal_agency",
      ["actor_coordination_494ebb8f45b7", "adjunct_1aa27494de50", "adjunct_3f1cee345dfe", "adjunct_6ff2d78b5d19", "adjunct_c0253c7327c9", "adjunct_d3fbf0f42e0e", "cross_reference_dd72e8511fd1", "locative_76cf78a603b5", "object_qualifier_d0a3630555bb", "object_quantifier_bec1687971e3", "purpose_00203a293662", "purpose_20a2fd672515", "purpose_2a3bddf32b0f", "purpose_716040c0a079", "purpose_9b7f66f7e580", "purpose_b76239e4de88", "purpose_dd3bb6a9e697", "recipient_04407bf60144", "recipient_15144bcc6466", "recipient_2ffc5d5ec39b", "recipient_3a5d5cbef7b4", "recipient_705efea6ad17", "recipient_76a6a3af4899", "recipient_77c6f24d94e8", "recipient_9752afe2d9f7", "recipient_9bbaa87f7e3d", "recipient_f493a128e1a3", "recipient_fabcae3355d1", "scope_bf7ef6739f67"], [],
      []) := rfl

#print axioms shardTransport6142
end c77260cbd

-- Original draft: clause:sha256:271f0659b080870f944be658466e37d1f6ab7f7b14bd7cdef97fd0a52bd50351
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace cb18d2c9c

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_on_sbir_plus_sttr_program_goals_1_development", action := "develop", object := "metrics", conditions := ["actor_qualifier_fad43e542e8b", "recipient_19eec6293186", "recipient_1f08e5d81c54", "recipient_3ab0b5470c95", "recipient_a39e4ee7b39e", "recipient_cd7aaf83de1a", "scope_ecb49f28f4a0"], exceptions := [], temporal := [] }

theorem shardTransport6147 :
    readRule rule = ("O", "annual_report_on_sbir_plus_sttr_program_goals_1_development",
      "develop", "metrics",
      ["actor_qualifier_fad43e542e8b", "recipient_19eec6293186", "recipient_1f08e5d81c54", "recipient_3ab0b5470c95", "recipient_a39e4ee7b39e", "recipient_cd7aaf83de1a", "scope_ecb49f28f4a0"], [],
      []) := rfl

#print axioms shardTransport6147
end cb18d2c9c

-- Original draft: clause:sha256:2799dd08b925f5aad59fcf741a800f39572cbcb89387aed07e79f678dd96c833
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace cfb8cb594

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

def rule : CanonicalRule := { modality := "O", actor := "required_expenditures", action := "expend", object := "with_small_business_concerns_non_less_thanm_the_percentage_of", conditions := ["adjunct_05bac205707c", "adjunct_32508173f6d6", "adjunct_83bf6059e914", "cross_reference_03870c04d399", "locative_001c16677bdc", "locative_a06a0a60e027", "locative_e4685dafa972", "locative_e59d5d89c0ad", "manner_aab4b9b7528a", "object_qualifier_6f69f05e9e91", "purpose_71891417e22e", "purpose_9b7db0d1364c", "purpose_d0f0d9098462", "recipient_8a0a4fa8b475", "scope_eac254582d10"], exceptions := [], temporal := [] }

theorem shardTransport6075 :
    readRule rule = ("O", "required_expenditures",
      "expend", "with_small_business_concerns_non_less_thanm_the_percentage_of",
      ["adjunct_05bac205707c", "adjunct_32508173f6d6", "adjunct_83bf6059e914", "cross_reference_03870c04d399", "locative_001c16677bdc", "locative_a06a0a60e027", "locative_e4685dafa972", "locative_e59d5d89c0ad", "manner_aab4b9b7528a", "object_qualifier_6f69f05e9e91", "purpose_71891417e22e", "purpose_9b7db0d1364c", "purpose_d0f0d9098462", "recipient_8a0a4fa8b475", "scope_eac254582d10"], [],
      []) := rfl

#print axioms shardTransport6075
end cfb8cb594

-- Original draft: clause:sha256:2828cffb815e6c5db9af2ea095f9bc6ddc5d1d15e673ee34764da89bb0a918ff
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c7aca3170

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

def rule : CanonicalRule := { modality := "O", actor := "utilization", action := "be_developed", object := "through_the_use_of_the_most_current_versions", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_plans_the_criteria_plus_procedures", "cross_reference_section_270", "object_qualifier_of_the_following_plans_a_the_joint_warfighting_science_plus_technology_plan", "object_qualifier_required", "purpose_fiscal_year_1997_note", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6099 :
    readRule rule = ("O", "utilization",
      "be_developed", "through_the_use_of_the_most_current_versions",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_plans_the_criteria_plus_procedures", "cross_reference_section_270", "object_qualifier_of_the_following_plans_a_the_joint_warfighting_science_plus_technology_plan", "object_qualifier_required", "purpose_fiscal_year_1997_note", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6099
end c7aca3170

-- Original draft: clause:sha256:2b309171baf6578a58ee89dee98d2b68c17a3ce3b5255933f1c9e4cbb4a93286
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c5cf2c30d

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_the_administrator", action := "collect", object := "data_plus_provide", conditions := ["adjunct_appropriations_of_the_house_of_representatives_a_report", "adjunct_science_space_plus_technology_plus_the_committee", "adjunct_small_business_plus_entrepreneurship_of_the_senate_plus_the_committee", "adjunct_small_business_the_committee", "adjunct_use_of_funds", "cross_reference_this_subsection", "recipient_achieve_the_objectives_of_paragraph_2_a_plus_248b8dd3", "recipient_committee", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport6146 :
    readRule rule = ("O", "reporting_the_administrator",
      "collect", "data_plus_provide",
      ["adjunct_appropriations_of_the_house_of_representatives_a_report", "adjunct_science_space_plus_technology_plus_the_committee", "adjunct_small_business_plus_entrepreneurship_of_the_senate_plus_the_committee", "adjunct_small_business_the_committee", "adjunct_use_of_funds", "cross_reference_this_subsection", "recipient_achieve_the_objectives_of_paragraph_2_a_plus_248b8dd3", "recipient_committee", "scope_6"], [],
      []) := rfl

#print axioms shardTransport6146
end c5cf2c30d

-- Original draft: clause:sha256:2bf533ea205ef7987647fb36e29b72da8dd0cee9c41967b74681e9913de53396
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c55df14ec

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

def rule : EnumeratedObligationRule := { preamble := "Determination The Administrator", verb := "shall", items := ["(i) make a determination regarding an application submitted under subparagraph (A) not later than 30 days before the first day of the fiscal year for which the application is submitted", "(ii) publish the determination in the Federal Register", "(iii) make a copy of the determination and any related materials available to the Committee on Small Business and Entrepreneurship of the Senate and the Committee on Small Business and the Committee on Science, Space, and Technology of the House of Representatives"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport6122 :
    readEnumerated rule = ("Determination The Administrator", "shall", ["(i) make a determination regarding an application submitted under subparagraph (A) not later than 30 days before the first day of the fiscal year for which the application is submitted", "(ii) publish the determination in the Federal Register", "(iii) make a copy of the determination and any related materials available to the Committee on Small Business and Entrepreneurship of the Senate and the Committee on Small Business and the Committee on Science, Space, and Technology of the House of Representatives"], ["(B)"], []) := rfl

#print axioms shardTransport6122
end c55df14ec

-- Original draft: clause:sha256:2d657d11595cb497e3b6273afcab54d6970c980bde941f0074753393cc8a30ca
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c66dd8f7c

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

def rule : CanonicalRule := { modality := "O", actor := "flexibility", action := "provide", object := "allowable_amounts", conditions := ["adjunct_f6a09076db1f", "condition_5428c8f29d8f", "condition_e8080d65b331", "locative_265ae130d762", "manner_32f11507086c", "recipient_69bd5834968a", "recipient_cca484733104", "scope_ab0531c9d894"], exceptions := ["exception_f89f490fcfd1"], temporal := [] }

theorem shardTransport6083 :
    readRule rule = ("O", "flexibility",
      "provide", "allowable_amounts",
      ["adjunct_f6a09076db1f", "condition_5428c8f29d8f", "condition_e8080d65b331", "locative_265ae130d762", "manner_32f11507086c", "recipient_69bd5834968a", "recipient_cca484733104", "scope_ab0531c9d894"], ["exception_f89f490fcfd1"],
      []) := rfl

#print axioms shardTransport6083
end c66dd8f7c

-- Original draft: clause:sha256:2d8eb9dab940dac08680fc1594e32b562f123b08b195df67a83b5cef7e700e9c
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c781da751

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_on_timing_1", action := "provide", object := "toward_the_administrator", conditions := ["adjunct_proposals_submitted_under_such_programs_the_average_amount_f18b5280", "adjunct_respect", "adjunct_sbir_plus_sttr_program", "cross_reference_b_7_the_average_amount_of_time_the_agency_takes", "locative_general_federal_agencies_participating", "locative_sbir_program_alt_sttr_program", "purpose_annual_report", "recipient_award_under_such_programs_plus_the_goals_established", "recipient_make_a_final_decision", "recipient_reduce_such_amounts", "recipient_release_funding", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport6126 :
    readRule rule = ("O", "reporting_on_timing_1",
      "provide", "toward_the_administrator",
      ["adjunct_proposals_submitted_under_such_programs_the_average_amount_f18b5280", "adjunct_respect", "adjunct_sbir_plus_sttr_program", "cross_reference_b_7_the_average_amount_of_time_the_agency_takes", "locative_general_federal_agencies_participating", "locative_sbir_program_alt_sttr_program", "purpose_annual_report", "recipient_award_under_such_programs_plus_the_goals_established", "recipient_make_a_final_decision", "recipient_reduce_such_amounts", "recipient_release_funding", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport6126
end c781da751

-- Original draft: clause:sha256:2daa4b0d37c90d0a01bab08f04951cdbba4559fb67bb7916cd753914cce59d4f
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace cb6e9dc29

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_amount", action := "make", object := "award_under_a_pilot_program", conditions := ["actor_qualifier_of_award_the_head_of_a_covered_federal_agency", "cross_reference_j_2_d_alt_p_2_b_ix", "locative_excess_of_3_times_the_dollar_amounts_generally_established", "purpose_phase_ii_awards", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6123 :
    readRule rule = ("F", "maximum_amount",
      "make", "award_under_a_pilot_program",
      ["actor_qualifier_of_award_the_head_of_a_covered_federal_agency", "cross_reference_j_2_d_alt_p_2_b_ix", "locative_excess_of_3_times_the_dollar_amounts_generally_established", "purpose_phase_ii_awards", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6123
end cb6e9dc29

-- Original draft: clause:sha256:2e30f9797e717f6f43c8cffe844cae0c369324404d0b4b01953793295c2db579
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace ceebbea7c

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

def rule : CanonicalRule := { modality := "O", actor := "these_grants", action := "only", object := "be_used_to_administer_proof_of_concept_partnership_awards_in_conformity_with_this_subsection", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6129 :
    readRule rule = ("O", "these_grants",
      "only", "be_used_to_administer_proof_of_concept_partnership_awards_in_conformity_with_this_subsection",
      [], [],
      []) := rfl

#print axioms shardTransport6129
end ceebbea7c

-- Original draft: clause:sha256:39a7f425922ef8806631ac67c1dd7b6a502f6cf70e90ce31afcc25942cc45058
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace ce7964cd7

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

def rule : CanonicalRule := { modality := "O", actor := "proof", action := "be_set", object := "up", conditions := ["actor_qualifier_of_concept_partnerships_a_in_general_a_proof_of_concept_partnership", "manner_qualifying_institution", "recipient_award_grants", "recipient_individual_researchers", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6131 :
    readRule rule = ("O", "proof",
      "be_set", "up",
      ["actor_qualifier_of_concept_partnerships_a_in_general_a_proof_of_concept_partnership", "manner_qualifying_institution", "recipient_award_grants", "recipient_individual_researchers", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6131
end ce7964cd7

-- Original draft: clause:sha256:3c266e20fda8038dc655820ea4544f1aa48406b8277bc54e203b138c4c48a799
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c051db409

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

def rule : CanonicalRule := { modality := "F", actor := "ineligible_sources_an_eligible_entity", action := "use", object := "funding", conditions := ["adjunct_ineligible_sources", "recipient_meet_the_matching_requirement_of_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6170 :
    readRule rule = ("F", "ineligible_sources_an_eligible_entity",
      "use", "funding",
      ["adjunct_ineligible_sources", "recipient_meet_the_matching_requirement_of_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6170
end c051db409

-- Original draft: clause:sha256:3d41043ae1fa2ab7983998d99f18cf0cb59c420af96ca0d647a2b42117c3e664
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace cc7bd3173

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

def rule : ConstitutiveRule := { preamble := "The report", verb := "shall include", complement := "— (A) a detailed description of the institutional and proposal selection process; (B) an accounting of the funds used in the pilot program; (C) a detailed description of the pilot program, including incentives and activities undertaken by review board experts; (D) a detailed compilation of results achieved by the pilot program, including the number of small business concerns included and the number of business packages developed, and the number of projects that progressed into subsequent STTR phases; and (E) an analysis of the program’s effectiveness with supporting data", scope := [], crossRefs := [] }

theorem shardTransport6138 :
    readConstitutive rule = ("The report", "shall include", "— (A) a detailed description of the institutional and proposal selection process; (B) an accounting of the funds used in the pilot program; (C) a detailed description of the pilot program, including incentives and activities undertaken by review board experts; (D) a detailed compilation of results achieved by the pilot program, including the number of small business concerns included and the number of business packages developed, and the number of projects that progressed into subsequent STTR phases; and (E) an analysis of the program’s effectiveness with supporting data", [], []) := rfl

#print axioms shardTransport6138
end cc7bd3173

-- Original draft: clause:sha256:3eb43069ed9367bea8aabdb319a68f9dea982f96723c61a178e39f0512d65723
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace cd62d7279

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

def rule : CanonicalRule := { modality := "O", actor := "budget_calculation_pilot_program_1_pilot_a", action := "conduct", object := "budget_calculation_pilot_program", conditions := ["locative_department_of_defense_plus_determination_of_related_allocations", "locative_general", "locative_order", "manner_subparagraphs_b_plus_c_plus_paragraph_2_respectively", "object_qualifier_thatm_requires_the_calculation_of_total_expenditures", "purpose_sbir_plus_sttr_programs", "purpose_sbir_plus_sttr_programs_of_the_department_of_5209e063", "recipient_more_rapidly_estimate_allocations", "scope_zz"], exceptions := [], temporal := [] }

theorem shardTransport6178 :
    readRule rule = ("O", "budget_calculation_pilot_program_1_pilot_a",
      "conduct", "budget_calculation_pilot_program",
      ["locative_department_of_defense_plus_determination_of_related_allocations", "locative_general", "locative_order", "manner_subparagraphs_b_plus_c_plus_paragraph_2_respectively", "object_qualifier_thatm_requires_the_calculation_of_total_expenditures", "purpose_sbir_plus_sttr_programs", "purpose_sbir_plus_sttr_programs_of_the_department_of_5209e063", "recipient_more_rapidly_estimate_allocations", "scope_zz"], [],
      []) := rfl

#print axioms shardTransport6178
end cd62d7279

-- Original draft: clause:sha256:3ef51d62c32dfc9d344de3a8ba838bb63a7850e5c0ac680f68960a90b7364fe9
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace cb98f64ec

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion", action := "be_included", object := "included", conditions := ["locative_0dc1caad9c53", "locative_23422789cffd", "manner_d09d5e1b40de", "recipient_1c5efbdbbe84", "scope_db3366aa925d"], exceptions := [], temporal := [] }

theorem shardTransport6094 :
    readRule rule = ("O", "inclusion",
      "be_included", "included",
      ["locative_0dc1caad9c53", "locative_23422789cffd", "manner_d09d5e1b40de", "recipient_1c5efbdbbe84", "scope_db3366aa925d"], [],
      []) := rfl

#print axioms shardTransport6094
end cb98f64ec

-- Original draft: clause:sha256:401f50c745986f5e1c709cf6c1874a072a0f5300a70516f97bdeb3f472b8eaa9
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace ce17d865d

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

def rule : CanonicalRule := { modality := "O", actor := "evaluative_report_the_director", action := "submit", object := "toward_the_committee", conditions := ["adjunct_science_space_plus_technology_plus_the_committee", "adjunct_small_business_of_the_house_of_representatives_plus_the_committee", "adjunct_small_business_plus_entrepreneurship_of_the_senate_an_d5560038", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport6137 :
    readRule rule = ("O", "evaluative_report_the_director",
      "submit", "toward_the_committee",
      ["adjunct_science_space_plus_technology_plus_the_committee", "adjunct_small_business_of_the_house_of_representatives_plus_the_committee", "adjunct_small_business_plus_entrepreneurship_of_the_senate_an_d5560038", "scope_6"], [],
      []) := rfl

#print axioms shardTransport6137
end ce17d865d

-- Original draft: clause:sha256:40a49860badf203a728b338b761fd98306164d324c777d8d64353cd4145b0834
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c25ae7d7a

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

def rule : CanonicalRule := { modality := "P", actor := "funding_the_training_activities_required_under_subparagraph_a", action := "be_carried", object := "out_using_funds", conditions := ["object_qualifier_made_available", "recipient_carry_out_subsections_y_plus_mm", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6092 :
    readRule rule = ("P", "funding_the_training_activities_required_under_subparagraph_a",
      "be_carried", "out_using_funds",
      ["object_qualifier_made_available", "recipient_carry_out_subsections_y_plus_mm", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6092
end c25ae7d7a

-- Original draft: clause:sha256:431d9145f00fe0eb5e071e2c2103a024aaa2fa201cd072a7482c974bcb66e274
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace ce38e8c23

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

def rule : CanonicalRule := { modality := "P", actor := "administrator_alt_the_attorney_general", action := "at", object := "any_time_withdraw_his_approval", conditions := ["adjunct_303ec07db180", "condition_b2db3b2af3a9", "locative_45455e4790e9", "object_qualifier_878f062e4ac4"], exceptions := [], temporal := [] }

theorem shardTransport6061 :
    readRule rule = ("P", "administrator_alt_the_attorney_general",
      "at", "any_time_withdraw_his_approval",
      ["adjunct_303ec07db180", "condition_b2db3b2af3a9", "locative_45455e4790e9", "object_qualifier_878f062e4ac4"], [],
      []) := rfl

#print axioms shardTransport6061
end ce38e8c23

-- Original draft: clause:sha256:438303c91f754c7dd720403fee4ac12dfb3c38628a0c583b82bb19a149ee4eed
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace cc31b3a9c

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

def rule : CanonicalRule := { modality := "O", actor := "record_requirement_participating_agencies", action := "maintain", object := "information", conditions := ["adjunct_topics", "purpose_those_waivers", "recipient_whichm_waivers_of_the_proposal_limit_under_this_2fed9250", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6185 :
    readRule rule = ("O", "record_requirement_participating_agencies",
      "maintain", "information",
      ["adjunct_topics", "purpose_those_waivers", "recipient_whichm_waivers_of_the_proposal_limit_under_this_2fed9250", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6185
end cc31b3a9c

-- Original draft: clause:sha256:4476db52fa00d7e315a154bccc1e246bd83346556868ca07022894987f69d761
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c7488f4f8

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_director", conditions := ["locative_carrying_out_the_pilot_program_under_subparagraph_a_6af8cb00", "object_qualifier_of_the_office_of_small_business_programs_of_the_department_of_defense", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6125 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_director",
      ["locative_carrying_out_the_pilot_program_under_subparagraph_a_6af8cb00", "object_qualifier_of_the_office_of_small_business_programs_of_the_department_of_defense", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6125
end c7488f4f8

-- Original draft: clause:sha256:48024f032537507e48662815a36d43e3534420bda20f30dc5d965057e6d15bad
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c97d3a5d6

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_selection_procedures", action := "be_awarded", object := "pursuant", conditions := ["actor_qualifier_made_available_in_accordance_with_subsection_f_alt_n", "purpose_sbir_plus_sttr_programs_all_funds_awarded_appropriated_alt_otherwisem", "recipient_competitive_plus_merit_based_selection_procedures", "scope_oo"], exceptions := [], temporal := [] }

theorem shardTransport6151 :
    readRule rule = ("O", "competitive_selection_procedures",
      "be_awarded", "pursuant",
      ["actor_qualifier_made_available_in_accordance_with_subsection_f_alt_n", "purpose_sbir_plus_sttr_programs_all_funds_awarded_appropriated_alt_otherwisem", "recipient_competitive_plus_merit_based_selection_procedures", "scope_oo"], [],
      []) := rfl

#print axioms shardTransport6151
end c97d3a5d6

-- Original draft: clause:sha256:483f6a6520bcd7cdcffc8333cc5c519626c7d7194a0dcff7a6da178e00827898
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c494254e6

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Inclusion of information in the database under this subsection", verb := "shall not be considered", complement := "to be publication for purposes of subsection (a) or (b) of", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport6073 :
    readConstitutive rule = ("Rule of construction Inclusion of information in the database under this subsection", "shall not be considered", "to be publication for purposes of subsection (a) or (b) of", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport6073
end c494254e6

-- Original draft: clause:sha256:48cd52c9ad9a431863faf1b22a37e222ec7c576d968d58e492f142a84fb2bd2d
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c4c9631bd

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

def rule : CanonicalRule := { modality := "O", actor := "increased_minimum_performance_standards", action := "be_doubled", object := "doubled", conditions := ["adjunct_05bac205707c", "locative_e59d5d89c0ad", "purpose_1a7c1a6075d7", "purpose_47e0e412d68d", "recipient_024e2f73928e", "recipient_568fcb676cea", "scope_46f789d1efee", "temporal_97ee2ec769c3"], exceptions := [], temporal := [] }

theorem shardTransport6155 :
    readRule rule = ("O", "increased_minimum_performance_standards",
      "be_doubled", "doubled",
      ["adjunct_05bac205707c", "locative_e59d5d89c0ad", "purpose_1a7c1a6075d7", "purpose_47e0e412d68d", "recipient_024e2f73928e", "recipient_568fcb676cea", "scope_46f789d1efee", "temporal_97ee2ec769c3"], [],
      []) := rfl

#print axioms shardTransport6155
end c4c9631bd

-- Original draft: clause:sha256:499be7068a970a83ce18f833da27ec93fd2042ee12a8f4a8f9622c0987bd531b
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace cdf59a5b0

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

def rule : ConstitutiveRule := { preamble := "Exclusion of certain funding agreements Funding agreements with small business concerns for research or research and development which result from competitive or single source selections other than an SBIR program", verb := "shall not be considered", complement := "to meet any portion of the percentage requirements of paragraph (1)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6067 :
    readConstitutive rule = ("Exclusion of certain funding agreements Funding agreements with small business concerns for research or research and development which result from competitive or single source selections other than an SBIR program", "shall not be considered", "to meet any portion of the percentage requirements of paragraph (1)", ["(3)"], []) := rfl

#print axioms shardTransport6067
end cdf59a5b0

-- Original draft: clause:sha256:4c583360433e8fffdfa1fd5ebbbe9f34c6e97de16fd92f15654da4e7b9b93668
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace cd9ce75c4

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

def rule : CanonicalRule := { modality := "F", actor := "authority_conferred_by_this_subsection_on_the_administrator", action := "be", object := "delegated_by_him", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6063 :
    readRule rule = ("F", "authority_conferred_by_this_subsection_on_the_administrator",
      "be", "delegated_by_him",
      [], [],
      []) := rfl

#print axioms shardTransport6063
end cd9ce75c4

-- Original draft: clause:sha256:4c7f22c987cb1c0cfb45bc7c2713eb3a3730e57f9ea28a3e94987859489aefec
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c33da4b6e

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Progress to Phase III success (i) In general Each minimum performance standard established under paragraph (2)(A)(ii) shall— (I) with respect to a small business concern that received or receives more than 50 Phase II awards during a covered period, require an average of $250,000 of aggregate sales and investments per Phase II award received during such covered period", "and (II) with respect to a small business concern that received or receives more than 100 Phase II awards during a covered period, require an average of $450,000 of aggregate sales and investments per Phase II award received during such covered period"], joiner := "; ", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6156 :
    readFeeSchedule rule = (["Progress to Phase III success (i) In general Each minimum performance standard established under paragraph (2)(A)(ii) shall— (I) with respect to a small business concern that received or receives more than 50 Phase II awards during a covered period, require an average of $250,000 of aggregate sales and investments per Phase II award received during such covered period", "and (II) with respect to a small business concern that received or receives more than 100 Phase II awards during a covered period, require an average of $450,000 of aggregate sales and investments per Phase II award received during such covered period"], "; ", ["(B)"], []) := rfl

#print axioms shardTransport6156
end c33da4b6e

-- Original draft: clause:sha256:4ccf04d99df90e44c1e27ba9058479d1479c685c242cef7dccb874ff163d495b
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c99e4c319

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "award", object := "through_a_competitive_merit_based_process_grants", conditions := ["purpose_toward_implement_this_program", "recipient_qualifying_institutions"], exceptions := [], temporal := [] }

theorem shardTransport6128 :
    readRule rule = ("O", "director",
      "award", "through_a_competitive_merit_based_process_grants",
      ["purpose_toward_implement_this_program", "recipient_qualifying_institutions"], [],
      []) := rfl

#print axioms shardTransport6128
end c99e4c319

-- Original draft: clause:sha256:4dc2ebae8978d2012d80a6d774dd79b907ef74b8434c68612f4fcf319155261a
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace cc3aef1c1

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

def rule : CanonicalRule := { modality := "P", actor := "cost", action := "be_provided", object := "provided", conditions := ["actor_qualifier_3ed27a5142b8", "actor_qualifier_ebc807d87407", "cross_reference_5f2d0ebbf18a", "locative_f5cacbe009ee", "manner_43877815ecf4", "recipient_19b23bdb943c", "recipient_3324b9155636", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6189 :
    readRule rule = ("P", "cost",
      "be_provided", "provided",
      ["actor_qualifier_3ed27a5142b8", "actor_qualifier_ebc807d87407", "cross_reference_5f2d0ebbf18a", "locative_f5cacbe009ee", "manner_43877815ecf4", "recipient_19b23bdb943c", "recipient_3324b9155636", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6189
end cc3aef1c1

-- Original draft: clause:sha256:4f5693f28c77e748333e645d44c7eeacbcd8a56712a45434d50efa2da9c013ac
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c8e6a8e06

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

def rule : ConstitutiveRule := { preamble := "Documentation (I) In general A small business concern that", verb := "is subject to", complement := "an increased minimum performance standard described in clause (i) shall submit to the Administrator supporting documentation evidencing that all covered sales of the small business concern were properly used to meet the increased minimum performance standard", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport6157 :
    readConstitutive rule = ("Documentation (I) In general A small business concern that", "is subject to", "an increased minimum performance standard described in clause (i) shall submit to the Administrator supporting documentation evidencing that all covered sales of the small business concern were properly used to meet the increased minimum performance standard", ["(iii)"], []) := rfl

#print axioms shardTransport6157
end c8e6a8e06

-- Original draft: clause:sha256:53c33e0437b6997d8ea77961178caa639ac821fe840bf83aaf07c0cbd14c4df4
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace ca2464a6e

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

def rule : CanonicalRule := { modality := "O", actor := "sbir_program_beginning", action := "calculate", object := "required_budget_expenditures", conditions := ["locative_fiscal_year_2025_the_department_of_defense", "purpose_2_most_recent_fully_obligated_fiscal_year_budgets", "purpose_its_sbir_program_asm_non_less_thanm_3_9336bffb", "purpose_plus_evaluation_extramural_budget_of_the_department", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6179 :
    readRule rule = ("O", "sbir_program_beginning",
      "calculate", "required_budget_expenditures",
      ["locative_fiscal_year_2025_the_department_of_defense", "purpose_2_most_recent_fully_obligated_fiscal_year_budgets", "purpose_its_sbir_program_asm_non_less_thanm_3_9336bffb", "purpose_plus_evaluation_extramural_budget_of_the_department", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6179
end ca2464a6e

-- Original draft: clause:sha256:5545558f4523061d24505b5db9d984b94d26b548fc54f924f019fe7001969ba1
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c18759575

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_a_federal_agency", action := "request", object := "administrator", conditions := ["locative_subparagraph_a", "recipient_waive_the_requirement_contained", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6144 :
    readRule rule = ("P", "waiver_a_federal_agency",
      "request", "administrator",
      ["locative_subparagraph_a", "recipient_waive_the_requirement_contained", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6144
end c18759575

-- Original draft: clause:sha256:560b20af473c1e6bde321286df38d0c10a51e46c727f5c128aded9b6f24c7bc9
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace ca837f8d4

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

def rule : ConstitutiveRule := { preamble := "Upon publication in the Federal Register of the notice of withdrawal of his approval of the agreement granted under this subsection, either by the Administrator or by the Attorney General, the provisions of this subsection", verb := "shall not apply", complement := "to any subsequent act or omission to act by reason of such agreement or approval", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport6065 :
    readConstitutive rule = ("Upon publication in the Federal Register of the notice of withdrawal of his approval of the agreement granted under this subsection, either by the Administrator or by the Attorney General, the provisions of this subsection", "shall not apply", "to any subsequent act or omission to act by reason of such agreement or approval", [], ["this subsection"]) := rfl

#print axioms shardTransport6065
end ca837f8d4

-- Original draft: clause:sha256:56f1c0ef922ab03c3d95199a1ca791846631e12313552a04d2c6786f89ffb704
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c72a9fc96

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

def rule : EnumeratedObligationRule := { preamble := "Additional modifications Not later than 120 days after December 21, 2000 , the Administrator", verb := "shall modify the policy directives issued pursuant to this subsection", items := ["(A) to clarify that the rights provided for under paragraph (2)(A) apply to all Federal funding awards under this section, including Phase I, Phase II, and Phase III", "(B) to provide for the requirement of a succinct commercialization plan with each application for a Phase II award that is moving toward commercialization", "(C) to require agencies to report to the Administration, not less frequently than annually, all instances in which an agency pursued research, development, or production of a technology developed by a small business concern using an award made under the SBIR program of that agency, and determined that it was not practicable to enter into a follow-on non-SBIR program funding agreement with the small business concern, which report shall include, at a minimum— (i) the reasons why the follow-on funding agreement with the small business concern was not practicable", "(ii) the identity of the entity with which the agency contracted to perform the research, development, or production", "(iii) a description of the type of funding agreement under which the research, development, or production was obtained", "(D) to implement subsection (v), including establishing standardized procedures for the provision of information pursuant to subsection (k)(3)"], scope := ["(3)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport6068 :
    readEnumerated rule = ("Additional modifications Not later than 120 days after December 21, 2000 , the Administrator", "shall modify the policy directives issued pursuant to this subsection", ["(A) to clarify that the rights provided for under paragraph (2)(A) apply to all Federal funding awards under this section, including Phase I, Phase II, and Phase III", "(B) to provide for the requirement of a succinct commercialization plan with each application for a Phase II award that is moving toward commercialization", "(C) to require agencies to report to the Administration, not less frequently than annually, all instances in which an agency pursued research, development, or production of a technology developed by a small business concern using an award made under the SBIR program of that agency, and determined that it was not practicable to enter into a follow-on non-SBIR program funding agreement with the small business concern, which report shall include, at a minimum— (i) the reasons why the follow-on funding agreement with the small business concern was not practicable", "(ii) the identity of the entity with which the agency contracted to perform the research, development, or production", "(iii) a description of the type of funding agreement under which the research, development, or production was obtained", "(D) to implement subsection (v), including establishing standardized procedures for the provision of information pursuant to subsection (k)(3)"], ["(3)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport6068
end c72a9fc96

-- Original draft: clause:sha256:58e31a84f6f1551f0132246e4cd6c35ca88813dd4ff02740b990cfaf7bbd9d5d
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace cf3ee7227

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

def rule : EnumeratedObligationRule := { preamble := "Contents The policy directive required by paragraph (1)", verb := "shall provide for", items := ["(A) simplified, standardized, and timely STTR solicitations", "(B) a simplified, standardized funding process that provides for— (i) the timely receipt and review of proposals", "(ii) outside peer review, if appropriate", "(iii) protection of proprietary information provided in proposals", "(iv) selection of awardees", "(v) retention by a small business concern of the rights to data generated by the concern in the performance of an STTR award for a period of not less than 4 years", "(vi) continued use by a small business concern, as a directed bailment, of any property transferred by a Federal agency to the small business concern in Phase II of the STTR program for a period of not less than 2 years, beginning on the initial date of the concern’s participation in Phase III of such program", "(vii) cost sharing", "(viii) cost principles and payment schedules", "(ix) 1-year awards for Phase I of an STTR program, generally not to exceed $150,000, and 2-year awards for Phase II of an STTR program, generally not to exceed $1,000,000, (each of which the Administrator shall adjust for inflation annually) greater or lesser amounts to be awarded at the discretion of the awarding agency, and shorter or longer periods of time to be approved at the discretion of the awarding agency where appropriate for a particular project", "(C) minimizing regulatory burdens associated with participation in STTR programs", "(D) guidelines for a model agreement, to be used by all agencies, for allocating between small business concerns and research institutions intellectual property rights and rights, if any, to carry out follow-on research, development, or commercialization", "(E) procedures to ensure that— (i) a recipient of an STTR award is a small business concern, as defined in and the regulations promulgated thereunder", "(ii) such small business concern exercises management and control of the performance of the STTR funding agreement pursuant to a business plan providing for the commercialization of the technology that is the subject matter of the award", "(F) procedures to ensure, to the extent practicable, that an agency which intends to pursue research, development, or production of a technology developed by a small business concern under an STTR program enters into follow-on, non-STTR funding agreements with the small business concern for such research, development, or production", "(G) procedures to ensure that procurement center representatives (as described in section 644( l ) of this title)— (i) consult with the appropriate personnel from the relevant Federal agency, to assist small business concerns participating in the STTR program, particularly in Phase III", "(ii) provide technical assistance to such concerns to submit a bid for an award of a Federal contract", "(iii) consult with the appropriate personnel from the relevant Federal agency in providing the assistance described in clause (i)"], scope := ["(2)"], crossRefs := ["section 644(", "this title"] }

theorem shardTransport6080 :
    readEnumerated rule = ("Contents The policy directive required by paragraph (1)", "shall provide for", ["(A) simplified, standardized, and timely STTR solicitations", "(B) a simplified, standardized funding process that provides for— (i) the timely receipt and review of proposals", "(ii) outside peer review, if appropriate", "(iii) protection of proprietary information provided in proposals", "(iv) selection of awardees", "(v) retention by a small business concern of the rights to data generated by the concern in the performance of an STTR award for a period of not less than 4 years", "(vi) continued use by a small business concern, as a directed bailment, of any property transferred by a Federal agency to the small business concern in Phase II of the STTR program for a period of not less than 2 years, beginning on the initial date of the concern’s participation in Phase III of such program", "(vii) cost sharing", "(viii) cost principles and payment schedules", "(ix) 1-year awards for Phase I of an STTR program, generally not to exceed $150,000, and 2-year awards for Phase II of an STTR program, generally not to exceed $1,000,000, (each of which the Administrator shall adjust for inflation annually) greater or lesser amounts to be awarded at the discretion of the awarding agency, and shorter or longer periods of time to be approved at the discretion of the awarding agency where appropriate for a particular project", "(C) minimizing regulatory burdens associated with participation in STTR programs", "(D) guidelines for a model agreement, to be used by all agencies, for allocating between small business concerns and research institutions intellectual property rights and rights, if any, to carry out follow-on research, development, or commercialization", "(E) procedures to ensure that— (i) a recipient of an STTR award is a small business concern, as defined in and the regulations promulgated thereunder", "(ii) such small business concern exercises management and control of the performance of the STTR funding agreement pursuant to a business plan providing for the commercialization of the technology that is the subject matter of the award", "(F) procedures to ensure, to the extent practicable, that an agency which intends to pursue research, development, or production of a technology developed by a small business concern under an STTR program enters into follow-on, non-STTR funding agreements with the small business concern for such research, development, or production", "(G) procedures to ensure that procurement center representatives (as described in section 644( l ) of this title)— (i) consult with the appropriate personnel from the relevant Federal agency, to assist small business concerns participating in the STTR program, particularly in Phase III", "(ii) provide technical assistance to such concerns to submit a bid for an award of a Federal contract", "(iii) consult with the appropriate personnel from the relevant Federal agency in providing the assistance described in clause (i)"], ["(2)"], ["section 644(", "this title"]) := rfl

#print axioms shardTransport6080
end cf3ee7227

-- Original draft: clause:sha256:5a076f328674d7e157300afcd4f900cd769de911b7e3b91f87ec424d5a4cb6d8
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c7ae76870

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

def rule : EnumeratedObligationRule := { preamble := "Assistance to small-business concerns It", verb := "shall be the duty of the Administration, and it is empowered", items := ["(1) to assist small-business concerns to obtain Government contracts for research and development", "(2) to assist small-business concerns to obtain the benefits of research and development performed under Government contracts or at Government expense", "(3) to provide technical assistance to small-business concerns to accomplish the purposes of this section", "(4) to develop and maintain a source file and an information program to assure each qualified and interested small business concern the opportunity to participate in Federal agency small business innovation research programs and small business technology transfer programs", "(5) to coordinate with participating agencies a schedule for release of SBIR and STTR solicitations, and to prepare a master release schedule so as to maximize small businesses’ opportunities to respond to solicitations", "(6) to independently survey and monitor the operation of SBIR and STTR programs within participating Federal agencies", "(7) to report not less than annually to the Committee on Small Business of the Senate, and to the Committee on Science and the Committee on Small Business of the House of Representatives, on the SBIR and STTR programs of the Federal agencies and the Administration’s information and monitoring efforts related to the SBIR and STTR programs, including— (A) the data on output and outcomes collected pursuant to subsections (g)(8) and ( o )(9)", "(B) the number of proposals received from, and the number and total amount of awards to, HUBZone small business concerns and firms with venture capital, hedge fund, or private equity firm investment (including those majority-owned by multiple venture capital operating companies, hedge funds, or private equity firms) under each of the SBIR and STTR programs", "(C) a description of the extent to which each Federal agency is increasing outreach and awards to firms owned and controlled by women or by socially or economically disadvantaged individuals under each of the SBIR and STTR programs", "(D) general information about the implementation of, and compliance with the allocation of funds required under, subsection (dd) for firms owned in majority part by venture capital operating companies, hedge funds, or private equity firms and participating in the SBIR program", "(E) a detailed description of appeals of Phase III awards and notices of noncompliance with the SBIR Policy Directive and the STTR Policy Directive filed by the Administrator with Federal agencies", "(F) an accounting of funds, initiatives, and outcomes under the Commercialization Readiness Program", "(G) a description of the extent to which Federal agencies are providing in a timely manner information needed to maintain the database described in subsection (k)", "(H) with respect to a Federal agency to which subsection (f)(1) or (n)(1) applies, whether the Federal agency has complied with the applicable subsection for the year covered by the report", "(I) the number of applications submitted to each Federal agency participating in the SBIR or STTR program in innovation open topics as compared to conventional topics, and how many small business concerns receive funding from open topics compared to conventional topics", "(J) the total number and dollar amount, and average size, of awards made by each Federal agency participating in the SBIR or STTR program, by phase, from— (i) open topics", "(ii) conventional topics", "(K) the minimum performance standards established under subsection (qq), including any applicable modifications under paragraph (3) of such subsection, and the number of small business concerns that did not meet those minimum performance standards, provided that the Administrator does not publish any personally identifiable information, the identity of each such small business concern, or any otherwise sensitive information", "(L) the aggregate number and dollar amount of SBIR and STTR awards made pursuant to waivers under subsection (qq)(3)(E), provided that the Administrator does not publish any personally identifiable information, the identity of each such small business concern, or any otherwise sensitive information", "(8) to provide for and fully implement the tenets of Executive Order No"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport6059 :
    readEnumerated rule = ("Assistance to small-business concerns It", "shall be the duty of the Administration, and it is empowered", ["(1) to assist small-business concerns to obtain Government contracts for research and development", "(2) to assist small-business concerns to obtain the benefits of research and development performed under Government contracts or at Government expense", "(3) to provide technical assistance to small-business concerns to accomplish the purposes of this section", "(4) to develop and maintain a source file and an information program to assure each qualified and interested small business concern the opportunity to participate in Federal agency small business innovation research programs and small business technology transfer programs", "(5) to coordinate with participating agencies a schedule for release of SBIR and STTR solicitations, and to prepare a master release schedule so as to maximize small businesses’ opportunities to respond to solicitations", "(6) to independently survey and monitor the operation of SBIR and STTR programs within participating Federal agencies", "(7) to report not less than annually to the Committee on Small Business of the Senate, and to the Committee on Science and the Committee on Small Business of the House of Representatives, on the SBIR and STTR programs of the Federal agencies and the Administration’s information and monitoring efforts related to the SBIR and STTR programs, including— (A) the data on output and outcomes collected pursuant to subsections (g)(8) and ( o )(9)", "(B) the number of proposals received from, and the number and total amount of awards to, HUBZone small business concerns and firms with venture capital, hedge fund, or private equity firm investment (including those majority-owned by multiple venture capital operating companies, hedge funds, or private equity firms) under each of the SBIR and STTR programs", "(C) a description of the extent to which each Federal agency is increasing outreach and awards to firms owned and controlled by women or by socially or economically disadvantaged individuals under each of the SBIR and STTR programs", "(D) general information about the implementation of, and compliance with the allocation of funds required under, subsection (dd) for firms owned in majority part by venture capital operating companies, hedge funds, or private equity firms and participating in the SBIR program", "(E) a detailed description of appeals of Phase III awards and notices of noncompliance with the SBIR Policy Directive and the STTR Policy Directive filed by the Administrator with Federal agencies", "(F) an accounting of funds, initiatives, and outcomes under the Commercialization Readiness Program", "(G) a description of the extent to which Federal agencies are providing in a timely manner information needed to maintain the database described in subsection (k)", "(H) with respect to a Federal agency to which subsection (f)(1) or (n)(1) applies, whether the Federal agency has complied with the applicable subsection for the year covered by the report", "(I) the number of applications submitted to each Federal agency participating in the SBIR or STTR program in innovation open topics as compared to conventional topics, and how many small business concerns receive funding from open topics compared to conventional topics", "(J) the total number and dollar amount, and average size, of awards made by each Federal agency participating in the SBIR or STTR program, by phase, from— (i) open topics", "(ii) conventional topics", "(K) the minimum performance standards established under subsection (qq), including any applicable modifications under paragraph (3) of such subsection, and the number of small business concerns that did not meet those minimum performance standards, provided that the Administrator does not publish any personally identifiable information, the identity of each such small business concern, or any otherwise sensitive information", "(L) the aggregate number and dollar amount of SBIR and STTR awards made pursuant to waivers under subsection (qq)(3)(E), provided that the Administrator does not publish any personally identifiable information, the identity of each such small business concern, or any otherwise sensitive information", "(8) to provide for and fully implement the tenets of Executive Order No"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport6059
end c7ae76870

-- Original draft: clause:sha256:5c590ad30ceca16d3a03c03891261d0600e7bce3577a04e2abc53ae5e16ac8e6
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c28d62c3b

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_required_the_administrator", action := "consult", object := "with_the_heads_of_other_federal_departments_plus_agencies", conditions := ["locative_alt_conduct_energy_efficiency_alt_renewable_energy_system_e0537af2", "locative_determining_whether_priority_hasm_beenm_given", "manner_this_subsection", "recipient_small_business_concerns_thatm_participate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6104 :
    readRule rule = ("O", "consultation_required_the_administrator",
      "consult", "with_the_heads_of_other_federal_departments_plus_agencies",
      ["locative_alt_conduct_energy_efficiency_alt_renewable_energy_system_e0537af2", "locative_determining_whether_priority_hasm_beenm_given", "manner_this_subsection", "recipient_small_business_concerns_thatm_participate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6104
end c28d62c3b

-- Original draft: clause:sha256:60bb1ff85e613e7175019b5e7b033009a2ed538ae3ff8212d4b585a32a7d2945
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c0ff9f2a0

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_collected", object := "collected", conditions := ["actor_qualifier_of_existing_reporting_mechanism_the_information_required_under_subparagraph_a", "adjunct_august_13_2018", "locative_effect", "locative_sbir_alt_sttr_projects_of_the_federal_agency", "manner_federal_agency", "manner_small_business_concerns_engaged", "object_qualifier_asm_part_of_a_report_required", "purpose_whichm_the_requirement_wasm", "recipient_be_submitted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6086 :
    readRule rule = ("O", "use",
      "be_collected", "collected",
      ["actor_qualifier_of_existing_reporting_mechanism_the_information_required_under_subparagraph_a", "adjunct_august_13_2018", "locative_effect", "locative_sbir_alt_sttr_projects_of_the_federal_agency", "manner_federal_agency", "manner_small_business_concerns_engaged", "object_qualifier_asm_part_of_a_report_required", "purpose_whichm_the_requirement_wasm", "recipient_be_submitted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6086
end c0ff9f2a0

-- Original draft: clause:sha256:629e44a1c9328b914953b4a92251234f168ab697578ce950b9f94f1d24ea6c11
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace cf7aeab45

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_selection_procedures", action := "be_awarded", object := "pursuant", conditions := ["actor_qualifier_made_available_in_accordance_with_subsection_f_alt_n", "purpose_sbir_plus_sttr_programs_all_funds_awarded_appropriated_alt_otherwisem", "recipient_competitive_plus_merit_based_selection_procedures", "scope_s"], exceptions := [], temporal := [] }

theorem shardTransport6093 :
    readRule rule = ("O", "competitive_selection_procedures",
      "be_awarded", "pursuant",
      ["actor_qualifier_made_available_in_accordance_with_subsection_f_alt_n", "purpose_sbir_plus_sttr_programs_all_funds_awarded_appropriated_alt_otherwisem", "recipient_competitive_plus_merit_based_selection_procedures", "scope_s"], [],
      []) := rfl

#print axioms shardTransport6093
end cf7aeab45

-- Original draft: clause:sha256:6524514bc7e3f2ba5901234b3470b733726c4a5798439f1462e481e5a5e40e75
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace ceaf3080f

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

def rule : EnumeratedObligationRule := { preamble := "Evaluation The head of each Federal agency described in paragraph (1)", verb := "shall conduct an annual evaluation using the metrics developed under paragraph (1) of", items := ["(A) the SBIR program and the STTR program of the Federal agency", "(B) the benefits to the people of the United States of the SBIR program and the STTR program of the Federal agency"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6148 :
    readEnumerated rule = ("Evaluation The head of each Federal agency described in paragraph (1)", "shall conduct an annual evaluation using the metrics developed under paragraph (1) of", ["(A) the SBIR program and the STTR program of the Federal agency", "(B) the benefits to the people of the United States of the SBIR program and the STTR program of the Federal agency"], ["(2)"], []) := rfl

#print axioms shardTransport6148
end ceaf3080f

-- Original draft: clause:sha256:659f8b6f6137dbc969ee0f15348c3b0b60e43bc525dc2ff65b0387980a7c303b
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c41ddeeaf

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_phase_ii_awards_1_agency_flexibility_a_small_business_concern", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_f3b921a45df5", "adjunct_ec59caae7ab9", "condition_147dde2e2cd0", "condition_93e5e2d90998", "condition_a0848f96df5d", "cross_reference_945da078216a", "locative_d480b7f0965d", "purpose_8cf94352db83", "recipient_423d3472cf1c", "recipient_bcf18ffa421c", "scope_0886aad89077"], exceptions := [], temporal := [] }

theorem shardTransport6108 :
    readRule rule = ("O", "subsequent_phase_ii_awards_1_agency_flexibility_a_small_business_concern",
      "be_eligible", "eligible",
      ["actor_qualifier_f3b921a45df5", "adjunct_ec59caae7ab9", "condition_147dde2e2cd0", "condition_93e5e2d90998", "condition_a0848f96df5d", "cross_reference_945da078216a", "locative_d480b7f0965d", "purpose_8cf94352db83", "recipient_423d3472cf1c", "recipient_bcf18ffa421c", "scope_0886aad89077"], [],
      []) := rfl

#print axioms shardTransport6108
end c41ddeeaf

-- Original draft: clause:sha256:6a2d5e46b990a5bae28f185491f9bc180ff92b8e9483c6d3641259cdb0bddbdc
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c9ea2e1dc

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

def rule : CanonicalRule := { modality := "P", actor := "percent", action := "allocate", object := "non_more_thanm_5_percent_of_the_funds_allocated", conditions := ["actor_qualifier_41c8230f1906", "purpose_e6806fd5e038", "recipient_01ae203bd67d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6168 :
    readRule rule = ("P", "percent",
      "allocate", "non_more_thanm_5_percent_of_the_funds_allocated",
      ["actor_qualifier_41c8230f1906", "purpose_e6806fd5e038", "recipient_01ae203bd67d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6168
end c9ea2e1dc

-- Original draft: clause:sha256:72a0e9cf2f8a61ad5f57c1764c933940b91354337c1323dae4cf734c381968ca
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace cc073ba21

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

def rule : CanonicalRule := { modality := "F", actor := "advance_payment_cond_a_small_business_concern_receiving_an_award", action := "require", object := "advance_payment", conditions := ["adjunct_federal_laboratory_alt_federally_funded_research_plus_development_center", "adjunct_small_business_concern", "condition_small_business_concern_receiving_an_award", "cross_reference_this_section", "locative_agreement", "locative_amount_greater_thanm_the_amount_necessary", "purpose_30_days_of_such_activities", "purpose_portions_of_the_activities", "recipient_be_performed_under_thatm_award", "recipient_be_performed_under_thatm_award_the_federal_laboratory_99ed26b2", "recipient_pay", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6115 :
    readRule rule = ("F", "advance_payment_cond_a_small_business_concern_receiving_an_award",
      "require", "advance_payment",
      ["adjunct_federal_laboratory_alt_federally_funded_research_plus_development_center", "adjunct_small_business_concern", "condition_small_business_concern_receiving_an_award", "cross_reference_this_section", "locative_agreement", "locative_amount_greater_thanm_the_amount_necessary", "purpose_30_days_of_such_activities", "purpose_portions_of_the_activities", "recipient_be_performed_under_thatm_award", "recipient_be_performed_under_thatm_award_the_federal_laboratory_99ed26b2", "recipient_pay", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6115
end cc073ba21

-- Original draft: clause:sha256:731b3fda8042d3fed2c3ef0f4f8340d261773f0f8232b7d054508775b8d57fb2
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace cd20a80d8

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

def rule : CanonicalRule := { modality := "O", actor := "deadline_the_federal_agency", action := "complete", object := "any_contract_awards_using_strategic_breakthrough_allocation_funds", conditions := ["adjunct_small_business_concern", "purpose_award", "scope_iii"], exceptions := [], temporal := ["after_receiving_a_proposal", "within_90_days"] }

theorem shardTransport6118 :
    readRule rule = ("O", "deadline_the_federal_agency",
      "complete", "any_contract_awards_using_strategic_breakthrough_allocation_funds",
      ["adjunct_small_business_concern", "purpose_award", "scope_iii"], [],
      ["after_receiving_a_proposal", "within_90_days"]) := rfl

#print axioms shardTransport6118
end cd20a80d8

-- Original draft: clause:sha256:73c2366bb9a1a1ecba4fb1a4f3689963cfffa8d4851c8f1afb53beb3312eafbc
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c2c38eb88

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_100_000", action := "be_awarded", object := "towards_an_individual_proposal", conditions := ["scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport6132 :
    readRule rule = ("O", "non_more_thanm_100_000",
      "be_awarded", "towards_an_individual_proposal",
      ["scope_ii"], [],
      []) := rfl

#print axioms shardTransport6132
end c2c38eb88

-- Original draft: clause:sha256:75a4f55f2f2b721938ad3db5c42667d9aa208df409249d1db34b9e5cf3c4441b
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c1f18fc93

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

def rule : EnumeratedObligationRule := { preamble := "Progress to Phase III success (A) Establishment of system and minimum commercialization rate Not later than 2 years after December 31, 2011 , the head of each Federal agency participating in the SBIR or STTR program", verb := "shall", items := ["(i) establish a system to measure, where appropriate, the success of small business concerns with respect to the receipt of Phase III SBIR or STTR awards for projects that have received Phase I SBIR or STTR awards", "(ii) establish a minimum performance standard for small business concerns with respect to the receipt of Phase III SBIR or STTR awards for projects that have received Phase I SBIR or STTR awards", "(iii) begin evaluating, each fiscal year, whether each small business concern that received a Phase I SBIR or STTR award from the agency meets the minimum performance standard established under clause (ii)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6154 :
    readEnumerated rule = ("Progress to Phase III success (A) Establishment of system and minimum commercialization rate Not later than 2 years after December 31, 2011 , the head of each Federal agency participating in the SBIR or STTR program", "shall", ["(i) establish a system to measure, where appropriate, the success of small business concerns with respect to the receipt of Phase III SBIR or STTR awards for projects that have received Phase I SBIR or STTR awards", "(ii) establish a minimum performance standard for small business concerns with respect to the receipt of Phase III SBIR or STTR awards for projects that have received Phase I SBIR or STTR awards", "(iii) begin evaluating, each fiscal year, whether each small business concern that received a Phase I SBIR or STTR award from the agency meets the minimum performance standard established under clause (ii)"], ["(2)"], []) := rfl

#print axioms shardTransport6154
end c1f18fc93

-- Original draft: clause:sha256:7726cea46ddd31e025771e96d626748a961a7ce276861b8824e92e16b6e59322
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c38820558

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

def rule : CanonicalRule := { modality := "O", actor := "phase_ii_a_federal_agency", action := "authorize", object := "recipient_of_a_phase_ii_sbir_alt_sttr_award", conditions := ["actor_qualifier_a5533d10df69", "adjunct_b58ad28a7d75", "adjunct_c5df904070ed", "locative_543c72081e56", "locative_6e167060fe2a", "locative_9c8027f087cf", "manner_727d874b162b", "manner_d6da8d00dab6", "purpose_617b50e83a80", "recipient_155016d27da2", "recipient_67fce6172e66", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6082 :
    readRule rule = ("O", "phase_ii_a_federal_agency",
      "authorize", "recipient_of_a_phase_ii_sbir_alt_sttr_award",
      ["actor_qualifier_a5533d10df69", "adjunct_b58ad28a7d75", "adjunct_c5df904070ed", "locative_543c72081e56", "locative_6e167060fe2a", "locative_9c8027f087cf", "manner_727d874b162b", "manner_d6da8d00dab6", "purpose_617b50e83a80", "recipient_155016d27da2", "recipient_67fce6172e66", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6082
end c38820558

-- Original draft: clause:sha256:78b485747dc2c879f074c03336d36ae2814656ec5013b18081b8ee1125979f8f
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace cb5cbef5e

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

def rule : CanonicalRule := { modality := "O", actor := "preventing_duplicative_awards_the_head", action := "verify", object := "any_activity", conditions := ["actor_qualifier_4458f00aeb98", "adjunct_0b84f473fa9c", "adjunct_52a2a4fafc57", "adjunct_5e0705244bbf", "recipient_a011aeef46ec", "recipient_fc90b7eeb46d", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6116 :
    readRule rule = ("O", "preventing_duplicative_awards_the_head",
      "verify", "any_activity",
      ["actor_qualifier_4458f00aeb98", "adjunct_0b84f473fa9c", "adjunct_52a2a4fafc57", "adjunct_5e0705244bbf", "recipient_a011aeef46ec", "recipient_fc90b7eeb46d", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6116
end cb5cbef5e

-- Original draft: clause:sha256:796f33acc1579e74a741393d8a308b7e937e3ceb851755c83e31494b7ccfc8ba
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c919fdb99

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_the_pilot_program", action := "terminate", object := "at_the_end_of_fiscal_year_2031", conditions := ["cross_reference_this_subsection", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport6139 :
    readRule rule = ("O", "sunset_the_pilot_program",
      "terminate", "at_the_end_of_fiscal_year_2031",
      ["cross_reference_this_subsection", "scope_7"], [],
      []) := rfl

#print axioms shardTransport6139
end c919fdb99

-- Original draft: clause:sha256:7a8c8df255eb18c3e9426b93a29e4a14ad4fc5b9f47b26fe8b7ae890dc1daaa2
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace cd9cc0cfa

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

def rule : EnumeratedObligationRule := { preamble := "Goal for SBIR and STTR technology insertion The Secretary of Defense", verb := "shall", items := ["(A) set a goal to increase the number of Phase II SBIR contracts and the number of Phase II STTR contracts awarded by the Secretary that lead to technology transition into programs of record or fielded systems", "(B) use incentives in effect on December 31, 2011 , or create new incentives, to encourage agency program managers and prime contractors to meet the goal under subparagraph (A)", "(C) establish a mechanism to provide small business concerns with direct access to program and requirements offices that may purchase technology from the small business concern under Phase III of the SBIR program", "(D) submit to the Administrator for inclusion in the annual report under subsection (b)(7)— (i) the number and percentage of Phase II SBIR and STTR contracts awarded by the Secretary that led to technology transition into programs of record or fielded systems", "(ii) information on the status of each project that received funding through the Commercialization Readiness Program and efforts to transition those projects into programs of record or fielded systems", "(iii) a description of each incentive that has been used by the Secretary under subparagraph (B) and the effectiveness of that incentive with respect to meeting the goal under subparagraph (A)"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport6102 :
    readEnumerated rule = ("Goal for SBIR and STTR technology insertion The Secretary of Defense", "shall", ["(A) set a goal to increase the number of Phase II SBIR contracts and the number of Phase II STTR contracts awarded by the Secretary that lead to technology transition into programs of record or fielded systems", "(B) use incentives in effect on December 31, 2011 , or create new incentives, to encourage agency program managers and prime contractors to meet the goal under subparagraph (A)", "(C) establish a mechanism to provide small business concerns with direct access to program and requirements offices that may purchase technology from the small business concern under Phase III of the SBIR program", "(D) submit to the Administrator for inclusion in the annual report under subsection (b)(7)— (i) the number and percentage of Phase II SBIR and STTR contracts awarded by the Secretary that led to technology transition into programs of record or fielded systems", "(ii) information on the status of each project that received funding through the Commercialization Readiness Program and efforts to transition those projects into programs of record or fielded systems", "(iii) a description of each incentive that has been used by the Secretary under subparagraph (B) and the effectiveness of that incentive with respect to meeting the goal under subparagraph (A)"], ["(5)"], []) := rfl

#print axioms shardTransport6102
end cd9cc0cfa

-- Original draft: clause:sha256:7dda497bae1f01e9bfd24da6aa62f902af35a7bdcfbe41512fea408e32e9e89d
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c5cdec54d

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

def rule : CanonicalRule := { modality := "P", actor := "business_related_services_aimed_at_improving_the_commercialization_success", action := "be_obtained", object := "from_an_entity_such", conditions := ["actor_qualifier_of_a_small_business_concern", "locative_creation_plus_growth_of_private_enterprises_thatm_arem_commercializing_technology", "manner_state_thatm_facilitates_alt_accelerates_the_commercialization_of_technologies_alt_assists", "object_qualifier_asm_a_public_alt_private_organization_alt_an_7b66da6a"], exceptions := [], temporal := [] }

theorem shardTransport6084 :
    readRule rule = ("P", "business_related_services_aimed_at_improving_the_commercialization_success",
      "be_obtained", "from_an_entity_such",
      ["actor_qualifier_of_a_small_business_concern", "locative_creation_plus_growth_of_private_enterprises_thatm_arem_commercializing_technology", "manner_state_thatm_facilitates_alt_accelerates_the_commercialization_of_technologies_alt_assists", "object_qualifier_asm_a_public_alt_private_organization_alt_an_7b66da6a"], [],
      []) := rfl

#print axioms shardTransport6084
end c5cdec54d

-- Original draft: clause:sha256:7e1cedbea3e1e63721c07aa3e45f01bafe8d50b358f627592bb7bc9df34f2688
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c83f210f4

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

def rule : CanonicalRule := { modality := "P", actor := "targeted_review_a_federal_agency", action := "perform", object := "targeted_reviews_of_technical_plus_business_assistance_funding", conditions := ["locative_subsection_mm_1_f", "object_qualifier_asm_described", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6087 :
    readRule rule = ("P", "targeted_review_a_federal_agency",
      "perform", "targeted_reviews_of_technical_plus_business_assistance_funding",
      ["locative_subsection_mm_1_f", "object_qualifier_asm_described", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6087
end c83f210f4

-- Original draft: clause:sha256:80576c54b33a4f2900c961844d9d986895e573eb2f5e40b530f0d150f5d719a7
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace cfb060448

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

def rule : CanonicalRule := { modality := "P", actor := "award", action := "be_awarded", object := "awarded", conditions := ["actor_qualifier_under_this_paragraph_a_funding_agreement", "manner_federal_agency_using_funds_made_available_under_a_strategic_breakthrough_allocation", "recipient_small_business_concern", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6117 :
    readRule rule = ("P", "award",
      "be_awarded", "awarded",
      ["actor_qualifier_under_this_paragraph_a_funding_agreement", "manner_federal_agency_using_funds_made_available_under_a_strategic_breakthrough_allocation", "recipient_small_business_concern", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6117
end cfb060448

-- Original draft: clause:sha256:80d85f6cd5c2877e99f01cad4f8a0fb0fd97f00c4aa159867e8eacb41d745a5a
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c5351862f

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

def rule : CanonicalRule := { modality := "O", actor := "written_justification", action := "provide", object := "written_justification", conditions := ["actor_qualifier_e8a3edc115c4", "locative_7fb883042eb2", "manner_1895a84c39eb", "purpose_10c22bcf4c76", "purpose_8edc1e95cd28", "purpose_a0c0a386b3c9", "purpose_e44cfafd5773", "recipient_07eb8b3042be", "recipient_622710465aa8", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6183 :
    readRule rule = ("O", "written_justification",
      "provide", "written_justification",
      ["actor_qualifier_e8a3edc115c4", "locative_7fb883042eb2", "manner_1895a84c39eb", "purpose_10c22bcf4c76", "purpose_8edc1e95cd28", "purpose_a0c0a386b3c9", "purpose_e44cfafd5773", "recipient_07eb8b3042be", "recipient_622710465aa8", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6183
end c5351862f

-- Original draft: clause:sha256:8359edc7a05905982362e3e5041f47c02fec6b43e897d2e0e22ff7549cd65974
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace ca5e3f718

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

def rule : EnumeratedObligationRule := { preamble := "Annual updates upon termination A small business concern receiving a Phase II award under this section", verb := "shall", items := ["(i) update information in the database concerning that award at the termination of the award period", "(ii) be requested to voluntarily update such information annually thereafter for a period of 5 years"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport6072 :
    readEnumerated rule = ("Annual updates upon termination A small business concern receiving a Phase II award under this section", "shall", ["(i) update information in the database concerning that award at the termination of the award period", "(ii) be requested to voluntarily update such information annually thereafter for a period of 5 years"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport6072
end ca5e3f718

-- Original draft: clause:sha256:83ee31c932dbeae20ed6ac48334bea3aec5e7956babac4db4c5210dad50c488f
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace ceaa3198b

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

def rule : CanonicalRule := { modality := "O", actor := "modifications_relating_toward_procurement_center_representatives_upon_the_enactment", action := "modify", object := "policy_directives", conditions := ["actor_qualifier_of_this_paragraph_the_administrator", "adjunct_appropriate_personnel", "adjunct_relevant_federal_agency", "locative_phase_iii_plus_advocate", "locative_sbir_program_particularly", "locative_section_644_l_of_this_title", "manner_means_of_phase_iii_awards", "object_qualifier_issued_pursuant", "purpose_maximum_practicable_use_plus_transition_of_products_services_4d5a5098", "recipient_assist_small_business_concerns_participating", "recipient_consult", "recipient_phase_iii", "recipient_require_procurement_center_representatives_asm_described", "recipient_small_business_concerns", "recipient_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6069 :
    readRule rule = ("O", "modifications_relating_toward_procurement_center_representatives_upon_the_enactment",
      "modify", "policy_directives",
      ["actor_qualifier_of_this_paragraph_the_administrator", "adjunct_appropriate_personnel", "adjunct_relevant_federal_agency", "locative_phase_iii_plus_advocate", "locative_sbir_program_particularly", "locative_section_644_l_of_this_title", "manner_means_of_phase_iii_awards", "object_qualifier_issued_pursuant", "purpose_maximum_practicable_use_plus_transition_of_products_services_4d5a5098", "recipient_assist_small_business_concerns_participating", "recipient_consult", "recipient_phase_iii", "recipient_require_procurement_center_representatives_asm_described", "recipient_small_business_concerns", "recipient_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6069
end ceaa3198b

-- Original draft: clause:sha256:879b5365196f459dbb1c5f4828aa21cbddbfd32e4d3b662398b20d8015d5b577
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace cbaa9dd09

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

def rule : DefinitionRule := { terms := ["Director"], verb := "means", body := "the Director of the National Institutes of Health; (B) the term “pilot program” refers to the Proof of Concept Partnership pilot program; and (C) the terms “qualifying institution” and “institution” mean a university or other research institution that participates in the National Institutes of Health’s STTR program", scope := ["(2)", "Definitions In this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport6130 :
    readDefinition rule = (["Director"], "means", "the Director of the National Institutes of Health; (B) the term “pilot program” refers to the Proof of Concept Partnership pilot program; and (C) the terms “qualifying institution” and “institution” mean a university or other research institution that participates in the National Institutes of Health’s STTR program", ["(2)", "Definitions In this subsection—", "(A)"], []) := rfl

#print axioms shardTransport6130
end cbaa9dd09

-- Original draft: clause:sha256:8b57e0473a76f3d43b7f20cadca1a21de217fa447ecb00c339f42abe5db09d9c
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace cc9c9ae6e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "minimum_performance_standard_exceeds_a_de_minimis_level", conditions := ["unclassified_prefix_in_making_a_determination_with_respect_toward_approval"], exceptions := [], temporal := [] }

theorem shardTransport6162 :
    readRule rule = ("O", "administrator",
      "ensure", "minimum_performance_standard_exceeds_a_de_minimis_level",
      ["unclassified_prefix_in_making_a_determination_with_respect_toward_approval"], [],
      []) := rfl

#print axioms shardTransport6162
end cc9c9ae6e

-- Original draft: clause:sha256:8b809892b8dd8b915c0eeac6e6cb63c0936ee1a5af0d480a0910102a38927658
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace cbc8a86d9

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

def rule : CanonicalRule := { modality := "P", actor := "small_business_concern", action := "apportion", object := "sales_alt_additional_investment_information_relating", conditions := ["condition_039501b7d630", "condition_b3b4935497f3", "purpose_9839af6a5285", "recipient_76bf5b7496ec", "unclassified_prefix_9461865f0d15"], exceptions := [], temporal := [] }

theorem shardTransport6071 :
    readRule rule = ("P", "small_business_concern",
      "apportion", "sales_alt_additional_investment_information_relating",
      ["condition_039501b7d630", "condition_b3b4935497f3", "purpose_9839af6a5285", "recipient_76bf5b7496ec", "unclassified_prefix_9461865f0d15"], [],
      []) := rfl

#print axioms shardTransport6071
end cbc8a86d9

-- Original draft: clause:sha256:8d98477ca8d329870a30c1a21ec15545181c884c072f7ba28840bbc5ec9ecf61
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace cc82d4141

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_a", action := "grant", object := "waiver", conditions := ["adjunct_topic", "condition_topic_ism_time_sensitive_plus_urgent", "condition_topic_ism_time_sensitive_plus_urgent_toward_the_7ed617ef", "locative_general", "manner_topic_basis_the_director_of_the_sbir_alt_f3628355", "object_qualifier_of_the_proposal_limit_under_paragraph_1_at_3056c127", "purpose_sbir_alt_sttr_program_of_the_federal_agency", "purpose_specific_topic", "recipient_mission_of_the_federal_agency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6182 :
    readRule rule = ("P", "waiver_a",
      "grant", "waiver",
      ["adjunct_topic", "condition_topic_ism_time_sensitive_plus_urgent", "condition_topic_ism_time_sensitive_plus_urgent_toward_the_7ed617ef", "locative_general", "manner_topic_basis_the_director_of_the_sbir_alt_f3628355", "object_qualifier_of_the_proposal_limit_under_paragraph_1_at_3056c127", "purpose_sbir_alt_sttr_program_of_the_federal_agency", "purpose_specific_topic", "recipient_mission_of_the_federal_agency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6182
end cc82d4141

-- Original draft: clause:sha256:8da96b41a7131e5205f6a44c214e56b8c6d0dc99cc2ba7ece01920bba61e5b93
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace ce6476450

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

def rule : CanonicalRule := { modality := "O", actor := "discretionary_technical_plus_business_assistance_1", action := "authorize", object := "recipients", conditions := ["adjunct_0b84f473fa9c", "adjunct_576f506dd1bb", "adjunct_6a66701a4860", "adjunct_794ed1a04194", "adjunct_9c6725dc269a", "adjunct_c0b772e67551", "condition_0f110fc35db3", "condition_b60b935389f7", "locative_00c2190b4027", "locative_0ab46101ae93", "locative_29b3aa9bf1d4", "locative_4477aa267a77", "manner_eb2ea835c63f", "object_qualifier_f5d9bb52ec8b", "purpose_a8258746643f", "purpose_fb8f8e58caf9", "recipient_a7f58de1b71e", "recipient_ab00e59c64b4", "recipient_c6423bdeae55", "recipient_cd924f64ad31", "recipient_e4690859a692", "scope_92cc68497c70"], exceptions := [], temporal := ["during_the_conduct_of_such_projects_c_minimizing_technical_risks_associated"] }

theorem shardTransport6081 :
    readRule rule = ("O", "discretionary_technical_plus_business_assistance_1",
      "authorize", "recipients",
      ["adjunct_0b84f473fa9c", "adjunct_576f506dd1bb", "adjunct_6a66701a4860", "adjunct_794ed1a04194", "adjunct_9c6725dc269a", "adjunct_c0b772e67551", "condition_0f110fc35db3", "condition_b60b935389f7", "locative_00c2190b4027", "locative_0ab46101ae93", "locative_29b3aa9bf1d4", "locative_4477aa267a77", "manner_eb2ea835c63f", "object_qualifier_f5d9bb52ec8b", "purpose_a8258746643f", "purpose_fb8f8e58caf9", "recipient_a7f58de1b71e", "recipient_ab00e59c64b4", "recipient_c6423bdeae55", "recipient_cd924f64ad31", "recipient_e4690859a692", "scope_92cc68497c70"], [],
      ["during_the_conduct_of_such_projects_c_minimizing_technical_risks_associated"]) := rfl

#print axioms shardTransport6081
end ce6476450

-- Original draft: clause:sha256:8e86515aa65e2618903c6bfcd6cefaf22016e60df2592116879a3c93b7bfed31
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c537d5e59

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

def rule : EnumeratedObligationRule := { preamble := "Identification of research programs for accelerated transition to acquisition process In carrying out the Commercialization Readiness Program, the Secretary of Defense and the Secretary of each military department", verb := "shall", items := ["(A) identify research programs of the Small Business Innovation Research Program or Small Business Technology Transfer Program, including small business concerns with an award from the strategic breakthrough allocation (as defined in subsection (ff)(3)(A), that have the potential for rapid transitioning to Phase III and into the acquisition process", "(B) ensure, in collaboration with SBIR program managers of each component, that research programs identified under subparagraph (A) are analyzed within the programming and budgeting process as budget requests are developed", "(C) provide to the Committee on Small Business and Entrepreneurship of the Senate and the Committees on Small Business and Science, Space, and Technology of the House of Representatives information on the integration of SBIR and STTR awardees in budget rollouts for research, development, testing, and evaluation activities"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6100 :
    readEnumerated rule = ("Identification of research programs for accelerated transition to acquisition process In carrying out the Commercialization Readiness Program, the Secretary of Defense and the Secretary of each military department", "shall", ["(A) identify research programs of the Small Business Innovation Research Program or Small Business Technology Transfer Program, including small business concerns with an award from the strategic breakthrough allocation (as defined in subsection (ff)(3)(A), that have the potential for rapid transitioning to Phase III and into the acquisition process", "(B) ensure, in collaboration with SBIR program managers of each component, that research programs identified under subparagraph (A) are analyzed within the programming and budgeting process as budget requests are developed", "(C) provide to the Committee on Small Business and Entrepreneurship of the Senate and the Committees on Small Business and Science, Space, and Technology of the House of Representatives information on the integration of SBIR and STTR awardees in budget rollouts for research, development, testing, and evaluation activities"], ["(2)"], []) := rfl

#print axioms shardTransport6100
end c537d5e59

-- Original draft: clause:sha256:8f20bcffcdad47840ca388506632a3a705647e124159e5f5c196e881bb437d5a
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace ca83ae8e0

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

def rule : CanonicalRule := { modality := "O", actor := "administration_oversight_a_approval_plus_publication", action := "be_subject", object := "subject", conditions := ["actor_qualifier_338da1fdcfc0", "actor_qualifier_5f93d1d1af36", "recipient_a343352777f0", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport6161 :
    readRule rule = ("O", "administration_oversight_a_approval_plus_publication",
      "be_subject", "subject",
      ["actor_qualifier_338da1fdcfc0", "actor_qualifier_5f93d1d1af36", "recipient_a343352777f0", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport6161
end ca83ae8e0

-- Original draft: clause:sha256:8fa6e4a218e3ec864e41480379d43edd7e000a0544751b41ed9fd4c5bb9d3c8b
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c6678dcde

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

def rule : CanonicalRule := { modality := "O", actor := "reducing_paperwork_plus_compliance_burden_1_standardization", action := "work", object := "with_the_federal_agencies", conditions := ["actor_qualifier_bfb0e11f684f", "adjunct_75e2d608af22", "cross_reference_7fad7aea9ee1", "locative_871a7e55c132", "locative_d25b0481d683", "manner_5dc7696a59c4", "manner_eb2ea835c63f", "object_qualifier_d0a3630555bb", "purpose_8cf94352db83", "purpose_dd62c48d86a8", "recipient_1c6253d528d4", "recipient_5baf64a786c5", "recipient_e3efd6d158c2", "scope_1923870be921"], exceptions := [], temporal := [] }

theorem shardTransport6095 :
    readRule rule = ("O", "reducing_paperwork_plus_compliance_burden_1_standardization",
      "work", "with_the_federal_agencies",
      ["actor_qualifier_bfb0e11f684f", "adjunct_75e2d608af22", "cross_reference_7fad7aea9ee1", "locative_871a7e55c132", "locative_d25b0481d683", "manner_5dc7696a59c4", "manner_eb2ea835c63f", "object_qualifier_d0a3630555bb", "purpose_8cf94352db83", "purpose_dd62c48d86a8", "recipient_1c6253d528d4", "recipient_5baf64a786c5", "recipient_e3efd6d158c2", "scope_1923870be921"], [],
      []) := rfl

#print axioms shardTransport6095
end c6678dcde

-- Original draft: clause:sha256:8ff0fd43a743cc624ddf3cadaaf610d87cefdb6880c101774052ad51f380f483
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c6425d383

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

def rule : CanonicalRule := { modality := "O", actor := "matching_funding_a", action := "require", object := "asm_a_condition_of_any_subsequent_phase_ii_sbir_award", conditions := ["adjunct_eligible_third_party_investor", "cross_reference_this_subsection", "locative_general_the_administrator", "manner_eligible_entity_receiving_such_award_equal", "object_qualifier_made", "recipient_amount_of_such_award_be_provided", "recipient_eligible_entity", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6169 :
    readRule rule = ("O", "matching_funding_a",
      "require", "asm_a_condition_of_any_subsequent_phase_ii_sbir_award",
      ["adjunct_eligible_third_party_investor", "cross_reference_this_subsection", "locative_general_the_administrator", "manner_eligible_entity_receiving_such_award_equal", "object_qualifier_made", "recipient_amount_of_such_award_be_provided", "recipient_eligible_entity", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6169
end c6425d383

-- Original draft: clause:sha256:907180bdfa736e58b4fa78bf334ca8899219b3d5b35b50f28ba1b74ceb2e916c
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c482cc14c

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

def rule : CanonicalRule := { modality := "O", actor := "sttr_policy_directive_1_issuance_the_administrator", action := "issue", object := "policy_directive", conditions := ["purpose_general_conduct_of_the_sttr_programs", "scope_p"], exceptions := [], temporal := ["within_the_federal_government"] }

theorem shardTransport6078 :
    readRule rule = ("O", "sttr_policy_directive_1_issuance_the_administrator",
      "issue", "policy_directive",
      ["purpose_general_conduct_of_the_sttr_programs", "scope_p"], [],
      ["within_the_federal_government"]) := rfl

#print axioms shardTransport6078
end c482cc14c

-- Original draft: clause:sha256:92ffd12d831f4cf0a43c0f8482d24efcdd665f4de18f02d6c60f59605b5be1fc
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace cc8b11db4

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

def rule : CanonicalRule := { modality := "O", actor := "report_a", action := "submit", object := "toward_the_appropriate_committees", conditions := ["actor_qualifier_a5533d10df69", "locative_496bd1e324cf", "locative_9192ac9a6dfd", "object_qualifier_c27f0eefbd9f", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport6149 :
    readRule rule = ("O", "report_a",
      "submit", "toward_the_appropriate_committees",
      ["actor_qualifier_a5533d10df69", "locative_496bd1e324cf", "locative_9192ac9a6dfd", "object_qualifier_c27f0eefbd9f", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport6149
end cc8b11db4

-- Original draft: clause:sha256:958ed0ec0886fa3578c4620e4e3df8d2f85abc31e1c5a633b816821cff46d4a7
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace cca1e4281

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

def rule : CanonicalRule := { modality := "F", actor := "waiver_effects_cond_the_federal_agency_grants_a_waiver_under_subparagraph_a", action := "prohibit", object := "any_small_business_concern", conditions := ["adjunct_respect", "adjunct_submitting_an_sbir_alt_sttr_proposal", "condition_federal_agency_grants_a_waiver_under_subparagraph_a_c654222b", "purpose_sbir_alt_sttr_program_of_a_federal_agency_paragraph_1", "recipient_thatm_federal_agency_under_such_topic", "recipient_topic", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6184 :
    readRule rule = ("F", "waiver_effects_cond_the_federal_agency_grants_a_waiver_under_subparagraph_a",
      "prohibit", "any_small_business_concern",
      ["adjunct_respect", "adjunct_submitting_an_sbir_alt_sttr_proposal", "condition_federal_agency_grants_a_waiver_under_subparagraph_a_c654222b", "purpose_sbir_alt_sttr_program_of_a_federal_agency_paragraph_1", "recipient_thatm_federal_agency_under_such_topic", "recipient_topic", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6184
end cca1e4281

-- Original draft: clause:sha256:99749f0caff4d034e3c2af7c1ce4013e7b69199a5ad80e879319048a93971a41
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace cb2b0a592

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_a", action := "collect", object := "plus_submit", conditions := ["actor_qualifier_1a94db5a930d", "locative_c83e2f0a6391", "manner_83c6370aacca", "recipient_0c7a2dfa9fa9", "recipient_4a8a938fb119", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["during_thatm_fiscal_year"] }

theorem shardTransport6111 :
    readRule rule = ("O", "compliance_a",
      "collect", "plus_submit",
      ["actor_qualifier_1a94db5a930d", "locative_c83e2f0a6391", "manner_83c6370aacca", "recipient_0c7a2dfa9fa9", "recipient_4a8a938fb119", "scope_cbe3b52ccdb4"], [],
      ["during_thatm_fiscal_year"]) := rfl

#print axioms shardTransport6111
end cb2b0a592

-- Original draft: clause:sha256:9a1398e47168429b7c5ec074fe13a0d965105470c36aeba1f918e5a4c7fbce24
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c0673b52e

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

def rule : CanonicalRule := { modality := "F", actor := "application_by_federal_agency_a", action := "establish", object := "pilot_program", conditions := ["locative_general_a_covered_federal_agency", "locative_sbir_alt_sttr_technologies_ism_necessary_including_unusually_e83604a8", "locative_whichm_the_pilot_program_ism", "recipient_administrator", "recipient_be_established_thatm_describes_a_compelling_reason_thatm_additional_investment", "recipient_development_alt_manufacturing_of_identifiable_highly_promising_small_50e27623", "recipient_substantially_advance_the_mission_of_the_agency", "scope_2"], exceptions := ["exception_covered_federal_agency_makes_a_written_application", "exception_covered_federal_agency_makes_a_written_application_toward_the_administrator"], temporal := ["before_the_first_day_of_the_fiscal_year", "within_90_days"] }

theorem shardTransport6121 :
    readRule rule = ("F", "application_by_federal_agency_a",
      "establish", "pilot_program",
      ["locative_general_a_covered_federal_agency", "locative_sbir_alt_sttr_technologies_ism_necessary_including_unusually_e83604a8", "locative_whichm_the_pilot_program_ism", "recipient_administrator", "recipient_be_established_thatm_describes_a_compelling_reason_thatm_additional_investment", "recipient_development_alt_manufacturing_of_identifiable_highly_promising_small_50e27623", "recipient_substantially_advance_the_mission_of_the_agency", "scope_2"], ["exception_covered_federal_agency_makes_a_written_application", "exception_covered_federal_agency_makes_a_written_application_toward_the_administrator"],
      ["before_the_first_day_of_the_fiscal_year", "within_90_days"]) := rfl

#print axioms shardTransport6121
end c0673b52e

-- Original draft: clause:sha256:9a59b14a52c469d16c6b76a8c636593b37f576fabc46a0e0b506065bc46e8981
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c388dd606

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_cond_a_federal_agency_awards_more_thanm_the_percent", action := "transfer", object := "amount_equal", conditions := ["actor_qualifier_of_the_funds_allocated_for_the_sbir_program_301b9e6a", "actor_qualifier_under_paragraph_1_for_a_purpose_described_in_765a838b", "adjunct_non_sbir_plus_non_sttr_research_plus_development_655f63d8", "adjunct_whichm_the_federal_agency_made_the_award_thatm_47e7cadf", "condition_federal_agency_awards_more_thanm_the_percent_of_the_funds_allocated", "locative_excess_of_the_amount_authorized_under_paragraph_1", "locative_paragraph_1", "purpose_general_sbir_programs", "purpose_purpose_described", "purpose_sbir_program_of_the_federal_agency_authorized_under_paragraph_1", "recipient_amount_awarded", "recipient_be_more_thanm_the_amount_authorized_under_paragraph_1", "recipient_funds", "scope_5"], exceptions := [], temporal := ["after_the_date", "within_180_days"] }

theorem shardTransport6112 :
    readRule rule = ("O", "enforcement_cond_a_federal_agency_awards_more_thanm_the_percent",
      "transfer", "amount_equal",
      ["actor_qualifier_of_the_funds_allocated_for_the_sbir_program_301b9e6a", "actor_qualifier_under_paragraph_1_for_a_purpose_described_in_765a838b", "adjunct_non_sbir_plus_non_sttr_research_plus_development_655f63d8", "adjunct_whichm_the_federal_agency_made_the_award_thatm_47e7cadf", "condition_federal_agency_awards_more_thanm_the_percent_of_the_funds_allocated", "locative_excess_of_the_amount_authorized_under_paragraph_1", "locative_paragraph_1", "purpose_general_sbir_programs", "purpose_purpose_described", "purpose_sbir_program_of_the_federal_agency_authorized_under_paragraph_1", "recipient_amount_awarded", "recipient_be_more_thanm_the_amount_authorized_under_paragraph_1", "recipient_funds", "scope_5"], [],
      ["after_the_date", "within_180_days"]) := rfl

#print axioms shardTransport6112
end c388dd606

-- Original draft: clause:sha256:9b91cb7cd33ae3ec8973b22229bd5d3a5f43b60e7475cb6bc55e946a626b9bfb
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c66e2619e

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "maintain", object := "information", conditions := ["actor_qualifier_835ddf8c2cca", "adjunct_5958930a4331", "condition_6b6c6f032f9b", "cross_reference_b9009a3a765b", "manner_b7fad00a21b0", "purpose_5758f77fb677", "purpose_5fd37c71d3e5", "purpose_7dcd086f9789", "purpose_c6171e30e7d8", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6105 :
    readRule rule = ("O", "maintenance",
      "maintain", "information",
      ["actor_qualifier_835ddf8c2cca", "adjunct_5958930a4331", "condition_6b6c6f032f9b", "cross_reference_b9009a3a765b", "manner_b7fad00a21b0", "purpose_5758f77fb677", "purpose_5fd37c71d3e5", "purpose_7dcd086f9789", "purpose_c6171e30e7d8", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6105
end c66e2619e

-- Original draft: clause:sha256:9ccc06279224a0d467fb09f9c43bfae2232d14307042876676ea43a10257587b
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c7b34b480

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

def rule : CanonicalRule := { modality := "O", actor := "additional_provisions_relating_toward_solicitation_topics_1", action := "implement", object := "multi_level_review_plus_approval_process", conditions := ["locative_general_a_federal_agency_required", "purpose_eligibility", "purpose_solicitation_topic", "purpose_solicitation_topics", "recipient_clarify_the_solicitation_topic", "recipient_ensure_adequate_competition_plus_thatm_none_private_individual_211f8cbf", "recipient_establish_an_sbir_alt_sttr_program", "scope_xx"], exceptions := ["exception_federal_agency_maym_amend_the_requirements"], temporal := ["after_the_selection_of_the_solicitation_topic", "within_the_federal_agency"] }

theorem shardTransport6176 :
    readRule rule = ("O", "additional_provisions_relating_toward_solicitation_topics_1",
      "implement", "multi_level_review_plus_approval_process",
      ["locative_general_a_federal_agency_required", "purpose_eligibility", "purpose_solicitation_topic", "purpose_solicitation_topics", "recipient_clarify_the_solicitation_topic", "recipient_ensure_adequate_competition_plus_thatm_none_private_individual_211f8cbf", "recipient_establish_an_sbir_alt_sttr_program", "scope_xx"], ["exception_federal_agency_maym_amend_the_requirements"],
      ["after_the_selection_of_the_solicitation_topic", "within_the_federal_agency"]) := rfl

#print axioms shardTransport6176
end c7b34b480

-- Original draft: clause:sha256:9e7d33e1e4fe9fd956955f97de5d88f95681cfa37e8e8f4827961065d73beb77
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c3969bf28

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_director", action := "establish", object := "proposal_limit_under_paragraph_1", conditions := ["scope_cbe3b52ccdb4", "temporal_16769c241257", "temporal_c2672665f829"], exceptions := [], temporal := [] }

theorem shardTransport6187 :
    readRule rule = ("O", "timing_the_director",
      "establish", "proposal_limit_under_paragraph_1",
      ["scope_cbe3b52ccdb4", "temporal_16769c241257", "temporal_c2672665f829"], [],
      []) := rfl

#print axioms shardTransport6187
end c3969bf28

-- Original draft: clause:sha256:9f7f8e081400ea5df128c209bac7850c23b59f5a7036a46111c14650f828417d
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c2915cdd4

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

def rule : ConstitutiveRule := { preamble := "Exclusion of certain funding agreements Funding agreements with small business concerns for research or research and development which result from competitive or single source selections other than an STTR program", verb := "shall not be considered", complement := "to meet any portion of the percentage requirements of paragraph (1)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6077 :
    readConstitutive rule = ("Exclusion of certain funding agreements Funding agreements with small business concerns for research or research and development which result from competitive or single source selections other than an STTR program", "shall not be considered", "to meet any portion of the percentage requirements of paragraph (1)", ["(3)"], []) := rfl

#print axioms shardTransport6077
end c2915cdd4

-- Original draft: clause:sha256:a1170caca5f7b600b1932a63fc5195f496829317b35b9522250f44d176eae1aa
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c48e94338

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

def rule : CanonicalRule := { modality := "F", actor := "exception_cond_the_administrator_determines", action := "be_required", object := "required", conditions := ["actor_qualifier_thatm_a_covered_agency_hasm_a_program_thatm_a8f8bbff", "condition_administrator_determines_thatm_a_covered_agency_hasm_a_cdbe4890", "cross_reference_this_subsection", "recipient_implement_a_commercialization_assistance_pilot_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6167 :
    readRule rule = ("F", "exception_cond_the_administrator_determines",
      "be_required", "required",
      ["actor_qualifier_thatm_a_covered_agency_hasm_a_program_thatm_a8f8bbff", "condition_administrator_determines_thatm_a_covered_agency_hasm_a_cdbe4890", "cross_reference_this_subsection", "recipient_implement_a_commercialization_assistance_pilot_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6167
end c48e94338

-- Original draft: clause:sha256:a3a58dfcfe3ad7f1e796ba8948cce89df9a61251d928f8dd4be1f4acbe8f4ab7
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c86720882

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

def rule : CanonicalRule := { modality := "O", actor := "preventing_duplicative_awards_the_head", action := "verify", object := "any_activity", conditions := ["actor_qualifier_4458f00aeb98", "adjunct_0b84f473fa9c", "adjunct_52a2a4fafc57", "adjunct_5e0705244bbf", "recipient_a011aeef46ec", "recipient_fc90b7eeb46d", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport6109 :
    readRule rule = ("O", "preventing_duplicative_awards_the_head",
      "verify", "any_activity",
      ["actor_qualifier_4458f00aeb98", "adjunct_0b84f473fa9c", "adjunct_52a2a4fafc57", "adjunct_5e0705244bbf", "recipient_a011aeef46ec", "recipient_fc90b7eeb46d", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport6109
end c86720882

-- Original draft: clause:sha256:a3dd82f0ed929af0bacec83cc37f67cd8daf5837fd3c0c228e498c4322fd4886
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace ca85f3241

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

def rule : EnumeratedObligationRule := { preamble := "Inspector general audit Not later than 1 year after the date on which the Administrator implements the increased minimum performance standards under paragraph (3), and periodically thereafter, the Inspector General of the Administration", verb := "shall", items := ["(A) conduct an audit on whether the small business concerns subject to increased minimum performance standards under paragraph (3)(B) verified— (i) the sales by and investments in the small business concerns— (I) during the 5 fiscal years immediately preceding the fiscal year in which the small business concern used such sales and investments to meet an applicable increased performance standard", "(II) as a direct result of a Phase I award or Phase II award made under subsection (cc) during the covered period (as defined in paragraph (3)(B)(iv)), consistent with the definition of Phase III, as applicable", "(ii) any third-party revenue the small business concerns list as investments or incomes to meet the increased minimum performance standard— (I) is a direct result of a Phase I award or Phase II award made under subsection (cc) during the covered period (as defined in paragraph (3)(B)(iv))", "(II) consistent with the requirements of the Administrator as in effect on September 30, 2022 , or any successor requirements", "(iii) any dollar amounts such small business concerns list as investments or income to meet such increased minimum performance standard the providence of which is unclear and that is not directly attributable to a Phase I award or Phase II award made under subsection (cc) during the covered period (as defined in paragraph (3)(B)(iv)), consistent with the definition of Phase III, as applicable", "(B) assess the self-certification requirements for the minimum performance standards established under paragraph (2)(A)(ii) and the increased minimum performance standards under paragraph (3)(B)", "(C) submit to the Committee on Small Business and Entrepreneurship of the Senate and the Committee on Small Business and the Committee on Science, Space, and Technology of the House of Representatives a report on the audit conducted under subparagraph (A) and the assessment conducted under subparagraph (B)"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport6166 :
    readEnumerated rule = ("Inspector general audit Not later than 1 year after the date on which the Administrator implements the increased minimum performance standards under paragraph (3), and periodically thereafter, the Inspector General of the Administration", "shall", ["(A) conduct an audit on whether the small business concerns subject to increased minimum performance standards under paragraph (3)(B) verified— (i) the sales by and investments in the small business concerns— (I) during the 5 fiscal years immediately preceding the fiscal year in which the small business concern used such sales and investments to meet an applicable increased performance standard", "(II) as a direct result of a Phase I award or Phase II award made under subsection (cc) during the covered period (as defined in paragraph (3)(B)(iv)), consistent with the definition of Phase III, as applicable", "(ii) any third-party revenue the small business concerns list as investments or incomes to meet the increased minimum performance standard— (I) is a direct result of a Phase I award or Phase II award made under subsection (cc) during the covered period (as defined in paragraph (3)(B)(iv))", "(II) consistent with the requirements of the Administrator as in effect on September 30, 2022 , or any successor requirements", "(iii) any dollar amounts such small business concerns list as investments or income to meet such increased minimum performance standard the providence of which is unclear and that is not directly attributable to a Phase I award or Phase II award made under subsection (cc) during the covered period (as defined in paragraph (3)(B)(iv)), consistent with the definition of Phase III, as applicable", "(B) assess the self-certification requirements for the minimum performance standards established under paragraph (2)(A)(ii) and the increased minimum performance standards under paragraph (3)(B)", "(C) submit to the Committee on Small Business and Entrepreneurship of the Senate and the Committee on Small Business and the Committee on Science, Space, and Technology of the House of Representatives a report on the audit conducted under subparagraph (A) and the assessment conducted under subparagraph (B)"], ["(6)"], []) := rfl

#print axioms shardTransport6166
end ca85f3241

-- Original draft: clause:sha256:a6d33aeec632d03f67f9cb75e7059d346da44efcd8195d26d491ba83fd23ee51
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c63ed9482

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

def rule : CanonicalRule := { modality := "O", actor := "rules_the_administrator", action := "establish", object := "rules", conditions := ["recipient_implement_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6141 :
    readRule rule = ("O", "rules_the_administrator",
      "establish", "rules",
      ["recipient_implement_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6141
end c63ed9482

-- Original draft: clause:sha256:aa486692a89cf921a1c7ebab08c9e1ba838a4fe4aea8e31fcee61934252def60
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c09f55e9b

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_the_funds", action := "be_used", object := "used", conditions := ["purpose_basic_research_but", "purpose_pilot_program", "recipient_commercialization_activities", "recipient_determining_a_project_s_commercialization_path", "recipient_evaluate_the_commercial_potential_of_existing_discoveries_including_31cd73c3", "recipient_fund_the_acquisition_of_research_equipment_alt_supplies_unrelated", "recipient_include_technical_validations_market_research_clarifying_intellectual_property_177d0c26", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6136 :
    readRule rule = ("F", "limitations_the_funds",
      "be_used", "used",
      ["purpose_basic_research_but", "purpose_pilot_program", "recipient_commercialization_activities", "recipient_determining_a_project_s_commercialization_path", "recipient_evaluate_the_commercial_potential_of_existing_discoveries_including_31cd73c3", "recipient_fund_the_acquisition_of_research_equipment_alt_supplies_unrelated", "recipient_include_technical_validations_market_research_clarifying_intellectual_property_177d0c26", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6136
end c09f55e9b

-- Original draft: clause:sha256:aa7114445e5d70ada1ae82d53e3bae75df82acfbdac5f78de522ec5c36ff6a3c
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace cedb1a2e1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "on_the_internet_web_site", conditions := ["object_qualifier_of_the_administration_the_systems_plus_minimum_performance_standards_approved"], exceptions := [], temporal := [] }

theorem shardTransport6163 :
    readRule rule = ("O", "administrator",
      "publish", "on_the_internet_web_site",
      ["object_qualifier_of_the_administration_the_systems_plus_minimum_performance_standards_approved"], [],
      []) := rfl

#print axioms shardTransport6163
end cedb1a2e1

-- Original draft: clause:sha256:aad00c56ac3aa98468eee82546402c51b4027ac049026d317eba3b70e5299d6b
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c28806784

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

def rule : CanonicalRule := { modality := "O", actor := "cond_the_covered_small_business_concern_meets_all_other_requirements", action := "transfer", object := "amount_equal", conditions := ["adjunct_15908846f33f", "adjunct_233fcf9f1997", "adjunct_c38e5660d3cb", "adjunct_d8970f0e7e87", "manner_b7fad00a21b0", "purpose_0a675a1ceb06", "purpose_30c3275174f9", "purpose_5707855d3378", "purpose_67f098a46f2f", "purpose_ae4b18288377", "recipient_281057093707", "recipient_4250891150ca", "recipient_558fd82fa984", "recipient_814675a93111", "recipient_e2293f898d4f", "scope_79398e2d8cad", "unclassified_prefix_aa24a2187ca3"], exceptions := [], temporal := ["after_the_date", "before_the_date_thatm_ism_9_months", "within_90_days"] }

theorem shardTransport6113 :
    readRule rule = ("O", "cond_the_covered_small_business_concern_meets_all_other_requirements",
      "transfer", "amount_equal",
      ["adjunct_15908846f33f", "adjunct_233fcf9f1997", "adjunct_c38e5660d3cb", "adjunct_d8970f0e7e87", "manner_b7fad00a21b0", "purpose_0a675a1ceb06", "purpose_30c3275174f9", "purpose_5707855d3378", "purpose_67f098a46f2f", "purpose_ae4b18288377", "recipient_281057093707", "recipient_4250891150ca", "recipient_558fd82fa984", "recipient_814675a93111", "recipient_e2293f898d4f", "scope_79398e2d8cad", "unclassified_prefix_aa24a2187ca3"], [],
      ["after_the_date", "before_the_date_thatm_ism_9_months", "within_90_days"]) := rfl

#print axioms shardTransport6113
end c28806784

-- Original draft: clause:sha256:ab7b5335c68a0cb95c848c267fee473bba9f3f6ce25c10d792e8444ec1489df2
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace ca7b0fb58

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

def rule : CanonicalRule := { modality := "P", actor := "pilot_program_1_authorization_the_head", action := "allocate", object := "non_more_thanm_10_percent_of_the_funds_allocated", conditions := ["actor_qualifier_82d8c9288d6b", "purpose_5e80b5108ff1", "purpose_633f465816ee", "purpose_ace2933ab334", "recipient_2342337ce376", "recipient_2f2a8df7ee60", "recipient_6a99ea8f7e75", "scope_2c4391fa4032"], exceptions := [], temporal := [] }

theorem shardTransport6120 :
    readRule rule = ("P", "pilot_program_1_authorization_the_head",
      "allocate", "non_more_thanm_10_percent_of_the_funds_allocated",
      ["actor_qualifier_82d8c9288d6b", "purpose_5e80b5108ff1", "purpose_633f465816ee", "purpose_ace2933ab334", "recipient_2342337ce376", "recipient_2f2a8df7ee60", "recipient_6a99ea8f7e75", "scope_2c4391fa4032"], [],
      []) := rfl

#print axioms shardTransport6120
end ca7b0fb58

-- Original draft: clause:sha256:abf5c091159bd97885691378782ea03bfacf3d04c61589e9f6a77994bb95a7db
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c8a66c63e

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

def rule : EnumeratedObligationRule := { preamble := "Expenditure amounts The percentage of the extramural budget required to be expended by an agency in accordance with subparagraph (A)", verb := "shall be", items := ["(i) 0.15 percent for each fiscal year through fiscal year 2003", "(ii) 0.3 percent for each of fiscal years 2004 through 2011", "(iii) 0.35 percent for each of fiscal years 2012 and 2013", "(iv) 0.40 percent for each of fiscal years 2014 and 2015", "(v) 0.45 percent for fiscal year 2016 and each fiscal year thereafter"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport6076 :
    readEnumerated rule = ("Expenditure amounts The percentage of the extramural budget required to be expended by an agency in accordance with subparagraph (A)", "shall be", ["(i) 0.15 percent for each fiscal year through fiscal year 2003", "(ii) 0.3 percent for each of fiscal years 2004 through 2011", "(iii) 0.35 percent for each of fiscal years 2012 and 2013", "(iv) 0.40 percent for each of fiscal years 2014 and 2015", "(v) 0.45 percent for fiscal year 2016 and each fiscal year thereafter"], ["(B)"], []) := rfl

#print axioms shardTransport6076
end c8a66c63e

-- Original draft: clause:sha256:ac1db2f83ffb31cd5990a3eab2406c90746ce41d07fd11197780cc2f0a753ee6
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c0a312228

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

def rule : CanonicalRule := { modality := "O", actor := "workforce_training_a", action := "establish", object := "training_activities", conditions := ["actor_coordination_in_coordination_with_the_secretary_of_defense_the_administrator_of_general_services", "actor_coordination_plus_the_head_of_any_other_federal_agency_84e5d108", "locative_general_the_administrator", "purpose_contracting_officers_plus_the_agency_acquisition_workforce_of_federal_agencies", "recipient_ensure_thatm_all_such_individuals_arem_fully_aware_3e82fcdf", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6090 :
    readRule rule = ("O", "workforce_training_a",
      "establish", "training_activities",
      ["actor_coordination_in_coordination_with_the_secretary_of_defense_the_administrator_of_general_services", "actor_coordination_plus_the_head_of_any_other_federal_agency_84e5d108", "locative_general_the_administrator", "purpose_contracting_officers_plus_the_agency_acquisition_workforce_of_federal_agencies", "recipient_ensure_thatm_all_such_individuals_arem_fully_aware_3e82fcdf", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6090
end c0a312228

-- Original draft: clause:sha256:ad8313c2dd46c7e9556db339ff21a6f4ad154f51864302ae3de76580ed729764
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c32a7ea98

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

def rule : EnumeratedObligationRule := { preamble := "Encouraging innovation in energy efficiency (1) Federal agency energy-related priority In carrying out its duties under this section relating to SBIR and STTR solicitations by Federal departments and agencies, the Administrator", verb := "shall", items := ["(A) ensure that such departments and agencies give high priority to small business concerns that participate in or conduct energy efficiency or renewable energy system research and development projects", "(B) include in the annual report to Congress under subsection (b)(7) a determination of whether the priority described in subparagraph (A) is being carried out"], scope := ["(z)"], crossRefs := ["this section"] }

theorem shardTransport6103 :
    readEnumerated rule = ("Encouraging innovation in energy efficiency (1) Federal agency energy-related priority In carrying out its duties under this section relating to SBIR and STTR solicitations by Federal departments and agencies, the Administrator", "shall", ["(A) ensure that such departments and agencies give high priority to small business concerns that participate in or conduct energy efficiency or renewable energy system research and development projects", "(B) include in the annual report to Congress under subsection (b)(7) a determination of whether the priority described in subparagraph (A) is being carried out"], ["(z)"], ["this section"]) := rfl

#print axioms shardTransport6103
end c32a7ea98

-- Original draft: clause:sha256:aeb897ad3024b0487693003757d66f042979f473a2bdc6af3d90728ba79b8b13
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c38f070e2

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

def rule : EnumeratedObligationRule := { preamble := "Competitive procedures and justification for awards To the greatest extent practicable, Federal agencies and Federal prime contractors", verb := "shall", items := ["(A) consider an award under the SBIR program or the STTR program to satisfy the requirements under sections 3201 through 3205 of title 10 and any other applicable competition requirements", "(B) issue, without further justification, Phase III awards relating to technology, including sole source awards, to the SBIR and STTR award recipients that developed the technology", "(C) develop simplified and standardized procedures and model contracts for Phase I, Phase II, and Phase III SBIR awards and report to the Administrator on actions taken by the Federal agency in support of these objectives", "(D) as applicable, issue standardized solicitation provisions and contract clauses that provide clear guidance on the information that small business concerns participating in SBIR or STTR programs can be expected to provide as part of market research or as part of a proposal by those small business concerns to establish eligibility for Phase III awards"], scope := ["(4)"], crossRefs := ["title 10"] }

theorem shardTransport6089 :
    readEnumerated rule = ("Competitive procedures and justification for awards To the greatest extent practicable, Federal agencies and Federal prime contractors", "shall", ["(A) consider an award under the SBIR program or the STTR program to satisfy the requirements under sections 3201 through 3205 of title 10 and any other applicable competition requirements", "(B) issue, without further justification, Phase III awards relating to technology, including sole source awards, to the SBIR and STTR award recipients that developed the technology", "(C) develop simplified and standardized procedures and model contracts for Phase I, Phase II, and Phase III SBIR awards and report to the Administrator on actions taken by the Federal agency in support of these objectives", "(D) as applicable, issue standardized solicitation provisions and contract clauses that provide clear guidance on the information that small business concerns participating in SBIR or STTR programs can be expected to provide as part of market research or as part of a proposal by those small business concerns to establish eligibility for Phase III awards"], ["(4)"], ["title 10"]) := rfl

#print axioms shardTransport6089
end c38f070e2

-- Original draft: clause:sha256:b229eaba243a98ea23bd92dbeb5fe3974f18c18e733e4570bd0433f1ff33ffa6
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c0ff0cb69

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability", action := "make", object := "report", conditions := ["actor_qualifier_04d3ba2afb38", "actor_qualifier_a5533d10df69", "object_qualifier_3d5afffc0901", "object_quantifier_bec1687971e3", "recipient_00390c4ec538", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6150 :
    readRule rule = ("O", "public_availability",
      "make", "report",
      ["actor_qualifier_04d3ba2afb38", "actor_qualifier_a5533d10df69", "object_qualifier_3d5afffc0901", "object_quantifier_bec1687971e3", "recipient_00390c4ec538", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6150
end c0ff0cb69

-- Original draft: clause:sha256:b29a73d1905fc86c26cb580c31acd1897d462712887853065014deea796d1ba6
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c49a619c5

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

def rule : CanonicalRule := { modality := "O", actor := "educational_resources_plus_guidance_the_administrator", action := "make", object := "educational_resources_plus_guidance_available", conditions := ["actor_qualifier_of_a_proof_of_concept_partnership_program", "recipient_commercialize_their_innovations", "recipient_researchers_attempting", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6133 :
    readRule rule = ("O", "educational_resources_plus_guidance_the_administrator",
      "make", "educational_resources_plus_guidance_available",
      ["actor_qualifier_of_a_proof_of_concept_partnership_program", "recipient_commercialize_their_innovations", "recipient_researchers_attempting", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6133
end c49a619c5

-- Original draft: clause:sha256:b52fe57ab6e1ff5402476be9b3182522c75ce2e2841f9cf71a1870a70022df85
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c2fc3cfbf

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "use", object := "1_of_the_following_methods_a_a_limit", conditions := ["actor_qualifier_dff951eec892", "adjunct_f05156f80812", "purpose_9df7b50c1ccd", "unclassified_prefix_bc1d64dd059e"], exceptions := [], temporal := [] }

theorem shardTransport6181 :
    readRule rule = ("O", "director",
      "use", "1_of_the_following_methods_a_a_limit",
      ["actor_qualifier_dff951eec892", "adjunct_f05156f80812", "purpose_9df7b50c1ccd", "unclassified_prefix_bc1d64dd059e"], [],
      []) := rfl

#print axioms shardTransport6181
end c2fc3cfbf

-- Original draft: clause:sha256:bcbeaa26124145a6b5e19ee175e27dacd41361cae43db8eff55fe442d4a78b85
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c698da083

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

def rule : CanonicalRule := { modality := "O", actor := "sttr_model_agreement", action := "promulgate", object := "regulations_establishing_a_single_model_agreement", conditions := ["adjunct_research_development_alt_commercialization", "condition_any", "locative_general_the_administrator", "locative_sttr_program_thatm_allocates_between_small_business_concerns_64edee0b", "purpose_intellectual_property_rights_1", "purpose_use", "recipient_carry_out_follow", "scope_w"], exceptions := [], temporal := [] }

theorem shardTransport6097 :
    readRule rule = ("O", "sttr_model_agreement",
      "promulgate", "regulations_establishing_a_single_model_agreement",
      ["adjunct_research_development_alt_commercialization", "condition_any", "locative_general_the_administrator", "locative_sttr_program_thatm_allocates_between_small_business_concerns_64edee0b", "purpose_intellectual_property_rights_1", "purpose_use", "recipient_carry_out_follow", "scope_w"], [],
      []) := rfl

#print axioms shardTransport6097
end c698da083

-- Original draft: clause:sha256:beecc753cf87ac9df51a5791c409aefe14bdaf33def1a118305e5835b62c55aa
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c721000ce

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

def rule : CanonicalRule := { modality := "O", actor := "due_diligence_program_toward_assess_security_risks_1_establishment_the_head", action := "establish", object := "plus_implement_a_due_diligence_program", conditions := ["actor_qualifier_4a3fbdf8a6d1", "manner_ddd7f30d588f", "recipient_b217fbac8e2a", "scope_9e0cbdf6ca29"], exceptions := [], temporal := [] }

theorem shardTransport6173 :
    readRule rule = ("O", "due_diligence_program_toward_assess_security_risks_1_establishment_the_head",
      "establish", "plus_implement_a_due_diligence_program",
      ["actor_qualifier_4a3fbdf8a6d1", "manner_ddd7f30d588f", "recipient_b217fbac8e2a", "scope_9e0cbdf6ca29"], [],
      []) := rfl

#print axioms shardTransport6173
end c721000ce

-- Original draft: clause:sha256:bffeda230cc99c07a839c196999e5c91e6ff980b33af76b15cce03db60a26fdc
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c85aa5042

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

def rule : CanonicalRule := { modality := "O", actor := "such_requirements", action := "be_designed", object := "designed", conditions := ["adjunct_small_businesses", "recipient_minimize_the_burden"], exceptions := [], temporal := [] }

theorem shardTransport6096 :
    readRule rule = ("O", "such_requirements",
      "be_designed", "designed",
      ["adjunct_small_businesses", "recipient_minimize_the_burden"], [],
      []) := rfl

#print axioms shardTransport6096
end c85aa5042

-- Original draft: clause:sha256:c52dc27139207a0cbc3366dcf84aa67436d5781b43c4e54912a336055653cd32
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c9627243c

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

def rule : ConstitutiveRule := { preamble := "No act or omission to act pursuant to and within the scope of any joint program for research and development, under an agreement approved by the Administrator under this subsection,", verb := "shall be construed", complement := "to be within the prohibitions of the antitrust laws or the Federal Trade Commission Act [ et seq.]", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport6064 :
    readConstitutive rule = ("No act or omission to act pursuant to and within the scope of any joint program for research and development, under an agreement approved by the Administrator under this subsection,", "shall be construed", "to be within the prohibitions of the antitrust laws or the Federal Trade Commission Act [ et seq.]", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport6064
end c9627243c

-- Original draft: clause:sha256:c7f8d6d420b7009c58826a73630eaaa305c9d83304ce79c5faf5799ca1f9ea23
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c8e19a1ce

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

def rule : EnumeratedObligationRule := { preamble := "Registration A small business concern that is majority-owned by multiple venture capital operating companies, hedge funds, or private equity firms and qualified for participation in the program authorized under paragraph (1)", verb := "shall", items := ["(A) register with the Administrator on the date that the small business concern submits an application for an award under the SBIR program", "(B) indicate in any SBIR proposal that the small business concern is registered under subparagraph (A) as majority-owned by multiple venture capital operating companies, hedge funds, or private equity firms"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport6110 :
    readEnumerated rule = ("Registration A small business concern that is majority-owned by multiple venture capital operating companies, hedge funds, or private equity firms and qualified for participation in the program authorized under paragraph (1)", "shall", ["(A) register with the Administrator on the date that the small business concern submits an application for an award under the SBIR program", "(B) indicate in any SBIR proposal that the small business concern is registered under subparagraph (A) as majority-owned by multiple venture capital operating companies, hedge funds, or private equity firms"], ["(3)"], []) := rfl

#print axioms shardTransport6110
end c8e19a1ce

-- Original draft: clause:sha256:cc037e648535a0941c3566c6bc2a139833ff573957846fc0430421c67c141611
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c147ff71c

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_published", object := "in_the_federal_register", conditions := ["actor_coordination_plus_a_copy_of_any_modification_alt_withdrawal_of_approval", "actor_qualifier_of_the_statement_of_any_such_finding_plus_549ba2a6"], exceptions := [], temporal := [] }

theorem shardTransport6062 :
    readRule rule = ("O", "copy",
      "be_published", "in_the_federal_register",
      ["actor_coordination_plus_a_copy_of_any_modification_alt_withdrawal_of_approval", "actor_qualifier_of_the_statement_of_any_such_finding_plus_549ba2a6"], [],
      []) := rfl

#print axioms shardTransport6062
end c147ff71c

-- Original draft: clause:sha256:cf9f430c4fdef268e4237bcc7d64eed913d4552c549c4a628131ed5e33e6a60a
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace cb5489ee8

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

def rule : CanonicalRule := { modality := "O", actor := "referral_a_federal_agency", action := "be_referred", object := "referred", conditions := ["actor_qualifier_thatm_does_non_comply_with_paragraph_1", "purpose_further_investigation", "recipient_inspector_general_of_the_administration", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6177 :
    readRule rule = ("O", "referral_a_federal_agency",
      "be_referred", "referred",
      ["actor_qualifier_thatm_does_non_comply_with_paragraph_1", "purpose_further_investigation", "recipient_inspector_general_of_the_administration", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6177
end cb5489ee8

-- Original draft: clause:sha256:d478906d3cf9b4c718af3d5a2d8dd288f86095b3e0da380618d5e8ec6fcaa2b8
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace cc2b7f7ce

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

def rule : EnumeratedObligationRule := { preamble := "Phase III reporting The annual SBIR or STTR report to Congress by the Administration under subsection (b)(7)", verb := "shall include, for each Phase III award", items := ["(1) the name of the agency or component of the agency or the non-Federal source of capital making the Phase III award", "(2) the name of the small business concern or individual receiving the Phase III award", "(3) the dollar amount of the Phase III award"], scope := ["(kk)"], crossRefs := [] }

theorem shardTransport6140 :
    readEnumerated rule = ("Phase III reporting The annual SBIR or STTR report to Congress by the Administration under subsection (b)(7)", "shall include, for each Phase III award", ["(1) the name of the agency or component of the agency or the non-Federal source of capital making the Phase III award", "(2) the name of the small business concern or individual receiving the Phase III award", "(3) the dollar amount of the Phase III award"], ["(kk)"], []) := rfl

#print axioms shardTransport6140
end cc2b7f7ce

-- Original draft: clause:sha256:d7368152befe2ac15e940b6c3200959be9857611c888b32a67355087a2c2d537
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c29f2c378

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_a_federal_agency", action := "grant", object := "waiver_under_this_paragraph", conditions := ["adjunct_respect", "locative_any_fiscal_year", "recipient_more_thanm_5_percent_of_the_topics_of_2fbf3713", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6186 :
    readRule rule = ("F", "limitation_a_federal_agency",
      "grant", "waiver_under_this_paragraph",
      ["adjunct_respect", "locative_any_fiscal_year", "recipient_more_thanm_5_percent_of_the_topics_of_2fbf3713", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6186
end c29f2c378

-- Original draft: clause:sha256:daeab660c1a1e268d103264938a8762359856d2f73860ac68f9f3414cbe225fa
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c5d11eaa3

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency_expenditures", action := "expend", object := "with_small_business_concerns_a_non_less_thanm_1_5_percent", conditions := ["actor_qualifier_97c3e91c72c0", "adjunct_7593b225b848", "adjunct_ba33102b5196", "cross_reference_03870c04d399", "locative_001c16677bdc", "locative_15c999af675a", "locative_3de78717d53a", "locative_4eaa9b08d95f", "locative_79d34522cba0", "locative_872a6e40b477", "locative_b7b500bcaa74", "locative_c8d80d117144", "locative_dc91856c7fa0", "locative_e802b375db16", "locative_ec0a287f75d1", "object_qualifier_cf8c1d8e40ae", "purpose_8511fe143d6f", "scope_e3eebb9cbb21", "temporal_818853f7cd4b"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport6066 :
    readRule rule = ("O", "federal_agency_expenditures",
      "expend", "with_small_business_concerns_a_non_less_thanm_1_5_percent",
      ["actor_qualifier_97c3e91c72c0", "adjunct_7593b225b848", "adjunct_ba33102b5196", "cross_reference_03870c04d399", "locative_001c16677bdc", "locative_15c999af675a", "locative_3de78717d53a", "locative_4eaa9b08d95f", "locative_79d34522cba0", "locative_872a6e40b477", "locative_b7b500bcaa74", "locative_c8d80d117144", "locative_dc91856c7fa0", "locative_e802b375db16", "locative_ec0a287f75d1", "object_qualifier_cf8c1d8e40ae", "purpose_8511fe143d6f", "scope_e3eebb9cbb21", "temporal_818853f7cd4b"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport6066
end c5d11eaa3

-- Original draft: clause:sha256:dd73861eff954fd0ac0e694b13b111dcf5bfd2908e15d3ad096bdd6170fa440e
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c6c71a443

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_the_funds_awarded_toward_an_eligible_entity", "adjunct_eligible_entity_s_phase_ii_program_plus_ensure_c4a54421", "condition_only", "cross_reference_this_subsection", "object_qualifier_thatm_build", "purpose_research_plus_development_activities", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport6171 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_the_funds_awarded_toward_an_eligible_entity", "adjunct_eligible_entity_s_phase_ii_program_plus_ensure_c4a54421", "condition_only", "cross_reference_this_subsection", "object_qualifier_thatm_build", "purpose_research_plus_development_activities", "scope_7"], [],
      []) := rfl

#print axioms shardTransport6171
end c6c71a443

-- Original draft: clause:sha256:de2ffa9cbe94db9d4f81f2c258428e9d2deeb60372157a60a43c5b0669af9a96
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c947ea11d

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

def rule : CanonicalRule := { modality := "O", actor := "such_policy_directive", action := "be_issued", object := "later_consultation", conditions := ["adjunct_144b4f893ead", "manner_080051598b42", "purpose_48e871c4016c", "recipient_43ae20bc060a"], exceptions := [], temporal := [] }

theorem shardTransport6079 :
    readRule rule = ("O", "such_policy_directive",
      "be_issued", "later_consultation",
      ["adjunct_144b4f893ead", "manner_080051598b42", "purpose_48e871c4016c", "recipient_43ae20bc060a"], [],
      []) := rfl

#print axioms shardTransport6079
end c947ea11d

-- Original draft: clause:sha256:dead1a09471b358c8d6a589514ad6080716b11420e8f008b6c9c39f9ab612705
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c971d0fbc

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity", action := "provide", object := "toward_affected_agencies", conditions := ["actor_qualifier_under_paragraph_1_the_administrator", "locative_promulgating_regulations", "object_qualifier_small_business_concerns_research_institutions_plus_other_interested_parties_the_opportunity", "purpose_comment", "recipient_submit_written_comments", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6098 :
    readRule rule = ("O", "opportunity",
      "provide", "toward_affected_agencies",
      ["actor_qualifier_under_paragraph_1_the_administrator", "locative_promulgating_regulations", "object_qualifier_small_business_concerns_research_institutions_plus_other_interested_parties_the_opportunity", "purpose_comment", "recipient_submit_written_comments", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6098
end c971d0fbc

-- Original draft: clause:sha256:df1c32ef3d387f81a738aaa1672e3f89f377d3b35f519bfd9324dd9a8223784f
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c7ead9e87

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_plus_technical_assistance_a", action := "use", object := "portion_of_the_funds_authorized", conditions := ["adjunct_respect", "cross_reference_j_2_f_plus", "cross_reference_this_subsection", "locative_general", "locative_program", "locative_subparagraph_b_a_federal_agency_participating", "purpose_uses_under_paragraph_1", "recipient_carry_out_the_policy_directive_required", "recipient_increase_the_participation_of_states", "recipient_whichm_a_low_level_of_sbir_awards_havem_historically_beenm_awarded", "scope_2"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport6143 :
    readRule rule = ("O", "outreach_plus_technical_assistance_a",
      "use", "portion_of_the_funds_authorized",
      ["adjunct_respect", "cross_reference_j_2_f_plus", "cross_reference_this_subsection", "locative_general", "locative_program", "locative_subparagraph_b_a_federal_agency_participating", "purpose_uses_under_paragraph_1", "recipient_carry_out_the_policy_directive_required", "recipient_increase_the_participation_of_states", "recipient_whichm_a_low_level_of_sbir_awards_havem_historically_beenm_awarded", "scope_2"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport6143
end c7ead9e87

-- Original draft: clause:sha256:e09caa57c1caf98b81c4a38cc85c3d4e3158c6e91ddc857dc3e9ffa9a3f04909
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace cfc41ea4e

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

def rule : EnumeratedObligationRule := { preamble := "Training topics The training activities required under subparagraph (A)", verb := "shall include training on", items := ["(i) the missions, goals, and authorities of the SBIR and STTR programs", "(ii) the use of Phase III agreements", "(iii) Phase III data rights", "(iv) the execution of Phase III sole source award contracts"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport6091 :
    readEnumerated rule = ("Training topics The training activities required under subparagraph (A)", "shall include training on", ["(i) the missions, goals, and authorities of the SBIR and STTR programs", "(ii) the use of Phase III agreements", "(iii) Phase III data rights", "(iv) the execution of Phase III sole source award contracts"], ["(B)"], []) := rfl

#print axioms shardTransport6091
end cfc41ea4e

-- Original draft: clause:sha256:e4d81866a873bc842b1a71c516f5a478a2b99a15e1540ef9eb495aa735cc7d13
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c3d37be41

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

def rule : CanonicalRule := { modality := "O", actor := "sttr_program_beginning", action := "calculate", object := "required_budget_expenditures", conditions := ["locative_fiscal_year_2025_the_department_of_defense", "purpose_2_most_recent_fully_obligated_fiscal_year_budgets", "purpose_its_sttr_program_asm_non_less_thanm_0_4aa67ead", "purpose_plus_evaluation_extramural_budget_of_the_department", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6180 :
    readRule rule = ("O", "sttr_program_beginning",
      "calculate", "required_budget_expenditures",
      ["locative_fiscal_year_2025_the_department_of_defense", "purpose_2_most_recent_fully_obligated_fiscal_year_budgets", "purpose_its_sttr_program_asm_non_less_thanm_0_4aa67ead", "purpose_plus_evaluation_extramural_budget_of_the_department", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6180
end c3d37be41

-- Original draft: clause:sha256:ecc589a7f9303343a3ee54759b4a671fb15adb7a87b0dfc4404952fee3a77bf7
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace ce3ef5057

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "be_preceded", object := "preceded", conditions := ["actor_qualifier_4ecb59cf0e86", "actor_qualifier_c0c0d99843c4", "adjunct_e26d318f9c20", "manner_d1a73eaec044", "purpose_cdb2d64cd99a", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport6165 :
    readRule rule = ("O", "requirement",
      "be_preceded", "preceded",
      ["actor_qualifier_4ecb59cf0e86", "actor_qualifier_c0c0d99843c4", "adjunct_e26d318f9c20", "manner_d1a73eaec044", "purpose_cdb2d64cd99a", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport6165
end ce3ef5057

-- Original draft: clause:sha256:f027a0a82038cc30d2d985d1188ba6358dc85ab9f98cd8a41c2dc2866af47097
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace cda2452fb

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "grant", object := "waiver", conditions := ["adjunct_ability_of_the_agency", "adjunct_agency_thatm_a_the_requirement_under_paragraph_1_will_interfere", "adjunct_federal_agency_the_administrator", "adjunct_information_contained", "adjunct_requirement_under_paragraph_1", "adjunct_respect", "adjunct_sbir_program_alt_the_sttr_program_plus_b_the_agency_will_minimize", "condition_administrator_determines", "condition_administrator_determines_based", "locative_application", "purpose_agency_asm_a_whole", "purpose_fiscal_year", "purpose_specific_topic_upon_the_receipt_of_an_application", "recipient_fulfill_its_research_mission", "recipient_maximum_extent_possible_the_number_of_awards_thatm_8853cc5c", "recipient_preserve_the_nature_plus_intent_of_the_sbir_8c8f90f0", "recipient_specific_topic_but_non", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6106 :
    readRule rule = ("P", "waiver",
      "grant", "waiver",
      ["adjunct_ability_of_the_agency", "adjunct_agency_thatm_a_the_requirement_under_paragraph_1_will_interfere", "adjunct_federal_agency_the_administrator", "adjunct_information_contained", "adjunct_requirement_under_paragraph_1", "adjunct_respect", "adjunct_sbir_program_alt_the_sttr_program_plus_b_the_agency_will_minimize", "condition_administrator_determines", "condition_administrator_determines_based", "locative_application", "purpose_agency_asm_a_whole", "purpose_fiscal_year", "purpose_specific_topic_upon_the_receipt_of_an_application", "recipient_fulfill_its_research_mission", "recipient_maximum_extent_possible_the_number_of_awards_thatm_8853cc5c", "recipient_preserve_the_nature_plus_intent_of_the_sbir_8c8f90f0", "recipient_specific_topic_but_non", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6106
end cda2452fb

-- Original draft: clause:sha256:f1216e38fe72c519ef68d92f3d70b3619987aa69d8368bb72298f96e66d96cd5
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace ce0760a69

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

def rule : CanonicalRule := { modality := "P", actor := "new_pilot_programs_the_administrator", action := "carry", object := "out_a_covered_pilot_program_established", conditions := ["adjunct_date", "adjunct_on", "adjunct_whichm_such_program_ism_established_plus_b", "condition_only", "condition_such_program_does_non_continue_plus_ism_non_based", "locative_any_manner_a_previously_established_covered_pilot_program", "scope_2"], exceptions := [], temporal := ["after_december_31_2011_a", "during_the_3_year_period_beginning"] }

theorem shardTransport6153 :
    readRule rule = ("P", "new_pilot_programs_the_administrator",
      "carry", "out_a_covered_pilot_program_established",
      ["adjunct_date", "adjunct_on", "adjunct_whichm_such_program_ism_established_plus_b", "condition_only", "condition_such_program_does_non_continue_plus_ism_non_based", "locative_any_manner_a_previously_established_covered_pilot_program", "scope_2"], [],
      ["after_december_31_2011_a", "during_the_3_year_period_beginning"]) := rfl

#print axioms shardTransport6153
end ce0760a69

-- Original draft: clause:sha256:f126a26610a0e99c6fe68c72f1360da24cd6886e8b5ed0e547bcf71bcde08b13
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace cb3ce6d32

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "grant", object := "waiver_based", conditions := ["adjunct_determination_thatm_the_agency_hasm_demonstrated_a_sufficient_need", "adjunct_respect", "manner_states", "purpose_waiver_thatm_the_outreach_objectives_of_the_agency_8c89049d", "recipient_whichm_a_low_level_of_sbir_awards_havem_historically_beenm_awarded"], exceptions := [], temporal := [] }

theorem shardTransport6145 :
    readRule rule = ("P", "administrator",
      "grant", "waiver_based",
      ["adjunct_determination_thatm_the_agency_hasm_demonstrated_a_sufficient_need", "adjunct_respect", "manner_states", "purpose_waiver_thatm_the_outreach_objectives_of_the_agency_8c89049d", "recipient_whichm_a_low_level_of_sbir_awards_havem_historically_beenm_awarded"], [],
      []) := rfl

#print axioms shardTransport6145
end cb3ce6d32

-- Original draft: clause:sha256:f2f90381c55fff47f226e0344a2ab04b0c41ed76e3fdfee06218327836b236b3
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c03c5fb83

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

def rule : CanonicalRule := { modality := "P", actor := "funding_a", action := "use", object := "non_more_thanm_an_amount_equal", conditions := ["cross_reference_f3f8b6b0bd61", "locative_d16a91ca77cc", "purpose_0abd3a528d4e", "recipient_85ee8d62b48f", "recipient_90630164fb7c", "recipient_bfc80d1acdf8", "recipient_ec45499c784a", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport6101 :
    readRule rule = ("P", "funding_a",
      "use", "non_more_thanm_an_amount_equal",
      ["cross_reference_f3f8b6b0bd61", "locative_d16a91ca77cc", "purpose_0abd3a528d4e", "recipient_85ee8d62b48f", "recipient_90630164fb7c", "recipient_bfc80d1acdf8", "recipient_ec45499c784a", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport6101
end c03c5fb83

-- Original draft: clause:sha256:f37a0627a68e5488541e983960861a0129ed0f33d79cf2cc0c6e456656bc6844
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c94feb9a2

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

def rule : CanonicalRule := { modality := "P", actor := "phase_iii_agreements", action := "enter", object := "into_a_phase_iii_agreement", conditions := ["actor_coordination_competitive_procedures_plus_justification", "adjunct_thatm_business_concern", "condition_small_business_concern_thatm_ism_awarded_a_funding_agreement", "locative_general", "purpose_additional_work", "purpose_awards_1", "purpose_phase_ii_of_an_sbir_alt_sttr_program_a_federal_agency", "recipient_be_performed", "scope_r"], exceptions := [], temporal := ["after_the_phase_ii_period", "during_alt"] }

theorem shardTransport6088 :
    readRule rule = ("P", "phase_iii_agreements",
      "enter", "into_a_phase_iii_agreement",
      ["actor_coordination_competitive_procedures_plus_justification", "adjunct_thatm_business_concern", "condition_small_business_concern_thatm_ism_awarded_a_funding_agreement", "locative_general", "purpose_additional_work", "purpose_awards_1", "purpose_phase_ii_of_an_sbir_alt_sttr_program_a_federal_agency", "recipient_be_performed", "scope_r"], [],
      ["after_the_phase_ii_period", "during_alt"]) := rfl

#print axioms shardTransport6088
end c94feb9a2

-- Original draft: clause:sha256:f51b794e8ff95a3b131031d68781455e967ade7399100f515dcd6bb355d1a277
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c9a2c368a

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

def rule : CanonicalRule := { modality := "P", actor := "awards_a_size", action := "make", object := "awards", conditions := ["actor_qualifier_of_award_the_director", "purpose_up", "recipient_1_000_000_per_year", "recipient_4_years", "recipient_qualifying_institution", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6134 :
    readRule rule = ("P", "awards_a_size",
      "make", "awards",
      ["actor_qualifier_of_award_the_director", "purpose_up", "recipient_1_000_000_per_year", "recipient_4_years", "recipient_qualifying_institution", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6134
end c9a2c368a

-- Original draft: clause:sha256:f53621e161c78f8a4a5e5e7d1810691044a548a221d2d8ed7c8c295408f3c2b8
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c46f7b627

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

def rule : CanonicalRule := { modality := "F", actor := "patents", action := "meet", object := "increased_minimum_performance_standard", conditions := ["adjunct_respect", "manner_obtaining_patents", "purpose_increased_minimum_performance_standards_a_small_business_concern", "recipient_whichm_an_increased_minimum_performance_standard_under_subparagraph_b_applies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6158 :
    readRule rule = ("F", "patents",
      "meet", "increased_minimum_performance_standard",
      ["adjunct_respect", "manner_obtaining_patents", "purpose_increased_minimum_performance_standards_a_small_business_concern", "recipient_whichm_an_increased_minimum_performance_standard_under_subparagraph_b_applies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6158
end c46f7b627

-- Original draft: clause:sha256:f5fa607bf6080e0b4b6655e4d98c932575eee0bab330256cda029ef2c2c95393
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c8eb733f5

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

def rule : CanonicalRule := { modality := "O", actor := "updating_information", action := "be_required", object := "required", conditions := ["cross_reference_this_section", "cross_reference_this_subsection", "locative_database_established", "locative_general_a_small_business_concern_applying", "manner_thatm_small_business_concern", "purpose_any_prior_phase_ii_award_received", "purpose_database_a", "purpose_phase_ii_award", "recipient_update_information", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6070 :
    readRule rule = ("O", "updating_information",
      "be_required", "required",
      ["cross_reference_this_section", "cross_reference_this_subsection", "locative_database_established", "locative_general_a_small_business_concern_applying", "manner_thatm_small_business_concern", "purpose_any_prior_phase_ii_award_received", "purpose_database_a", "purpose_phase_ii_award", "recipient_update_information", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6070
end c8eb733f5

-- Original draft: clause:sha256:fab4daccd1e73cee64a1c4f00baf60526fd5732ba300c9811fadb76827d7a004
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace cc2bd27a4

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "implement", object := "streamlined_processes_plus_requirements", conditions := ["actor_qualifier_af8b6e12b588", "purpose_a14ea67d21e1", "purpose_bdbb81ee4efb", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport6119 :
    readRule rule = ("O", "use",
      "implement", "streamlined_processes_plus_requirements",
      ["actor_qualifier_af8b6e12b588", "purpose_a14ea67d21e1", "purpose_bdbb81ee4efb", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport6119
end cc2bd27a4

-- Original draft: clause:sha256:fc2725d8f03e7559e6068426865e30929a1e36139a6b6ad0a5d2c26568ff7316
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c018bfae4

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

def rule : CanonicalRule := { modality := "O", actor := "registration_any_applicant", action := "register", object := "with_the_administrator", conditions := ["actor_qualifier_thatm_receives_an_award_under_a_pilot_program", "locative_registry_thatm_ism_available", "recipient_public", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6124 :
    readRule rule = ("O", "registration_any_applicant",
      "register", "with_the_administrator",
      ["actor_qualifier_thatm_receives_an_award_under_a_pilot_program", "locative_registry_thatm_ism_available", "recipient_public", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6124
end c018bfae4

-- Original draft: clause:sha256:ff6cedee6ba2de5d790cb765a3bd7f2221e6252338f12a940bcdede4552a3594
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c8f5cbef9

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

def rule : EnumeratedObligationRule := { preamble := "Selection In selecting eligible entities to participate in a commercialization assistance pilot program under this subsection, the head of a covered agency", verb := "shall consider", items := ["(A) the extent to which such award could aid the eligible entity in commercializing the research funded under the eligible entity’s Phase II program", "(B) whether the updated Phase II commercialization plan submitted under paragraph (4) provides a sound approach for establishing technical feasibility that could lead to commercialization of such research", "(C) whether the proposed activities to be conducted under such updated Phase II commercialization plan further improve the likelihood that such research will provide societal benefits", "(D) whether the small business concern has progressed satisfactorily in Phase II to justify receipt of a subsequent Phase II SBIR award", "(E) the expectations of the eligible third-party investor that provides matching funding under paragraph (5)", "(F) the likelihood that the proposed activities to be conducted under such updated Phase II commercialization plan using matching funding provided by such eligible third-party investor will lead to commercial and societal benefit"], scope := ["(8)"], crossRefs := ["this subsection"] }

theorem shardTransport6172 :
    readEnumerated rule = ("Selection In selecting eligible entities to participate in a commercialization assistance pilot program under this subsection, the head of a covered agency", "shall consider", ["(A) the extent to which such award could aid the eligible entity in commercializing the research funded under the eligible entity’s Phase II program", "(B) whether the updated Phase II commercialization plan submitted under paragraph (4) provides a sound approach for establishing technical feasibility that could lead to commercialization of such research", "(C) whether the proposed activities to be conducted under such updated Phase II commercialization plan further improve the likelihood that such research will provide societal benefits", "(D) whether the small business concern has progressed satisfactorily in Phase II to justify receipt of a subsequent Phase II SBIR award", "(E) the expectations of the eligible third-party investor that provides matching funding under paragraph (5)", "(F) the likelihood that the proposed activities to be conducted under such updated Phase II commercialization plan using matching funding provided by such eligible third-party investor will lead to commercial and societal benefit"], ["(8)"], ["this subsection"]) := rfl

#print axioms shardTransport6172
end c8f5cbef9

-- Original draft: clause:sha256:ffd1edeb33f2e0be6e6c2205e67ffd7171100f6f0ed06ff5363006ea4490b274
-- 15 U.S.C. § 638 (kernel_status=pass)
namespace c50c6a544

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_of_awards", action := "provide", object := "written_justification", conditions := ["actor_qualifier_made_from_single_proposal_toward_multiple_award_winners_alt", "adjunct_respect", "condition_federal_agency_required", "condition_federal_agency_required_toward_establish_an_sbir_program", "cross_reference_f_makes_an_award", "cross_reference_g_8", "locative_agency_s_next_annual_report_required", "locative_its_next_quarterly_report", "purpose_making_the_award", "purpose_whichm_the_agency_received_only_1_proposal", "purpose_whichm_the_agency_received_only_1_proposal_the_agency", "recipient_administration_plus", "recipient_critical_technology_topics_1_single_proposal", "recipient_establish_an_sbir_program", "recipient_sbir_solicitation_topic_alt_subtopic", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport6074 :
    readRule rule = ("O", "reporting_of_awards",
      "provide", "written_justification",
      ["actor_qualifier_made_from_single_proposal_toward_multiple_award_winners_alt", "adjunct_respect", "condition_federal_agency_required", "condition_federal_agency_required_toward_establish_an_sbir_program", "cross_reference_f_makes_an_award", "cross_reference_g_8", "locative_agency_s_next_annual_report_required", "locative_its_next_quarterly_report", "purpose_making_the_award", "purpose_whichm_the_agency_received_only_1_proposal", "purpose_whichm_the_agency_received_only_1_proposal_the_agency", "recipient_administration_plus", "recipient_critical_technology_topics_1_single_proposal", "recipient_establish_an_sbir_program", "recipient_sbir_solicitation_topic_alt_subtopic", "scope_l"], [],
      []) := rfl

#print axioms shardTransport6074
end c50c6a544

-- Registration of usc:us:15:638 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec638
