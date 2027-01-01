-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5226
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05a1e2e06ddbc168128ea3eeaaaf5a89fd54d9c43a8194a09326cc0ec3a14167
-- 12 U.S.C. § 5226 (kernel_status=pass)
namespace c0a0f8ed2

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

def rule : CanonicalRule := { modality := "O", actor := "such_reimbursements", action := "be_credited", object := "credited", conditions := ["condition_payment_ism_received_plus_remain_available_till_expended", "object_qualifier_government_accountability_office_current", "recipient_appropriation_account_salaries_plus_expenses"], exceptions := [], temporal := [] }

theorem shardTransport7047 :
    readRule rule = ("O", "such_reimbursements",
      "be_credited", "credited",
      ["condition_payment_ism_received_plus_remain_available_till_expended", "object_qualifier_government_accountability_office_current", "recipient_appropriation_account_salaries_plus_expenses"], [],
      []) := rfl

#print axioms shardTransport7047
end c0a0f8ed2

-- Original draft: clause:sha256:0a4fab3e40a7d5b596d3ce01f13268050f6010ba86bea41be2ecfda4292566db
-- 12 U.S.C. § 5226 (kernel_status=pass)
namespace c35fadc45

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

def rule : CanonicalRule := { modality := "O", actor := "financial_statements_prepared", action := "be_on", object := "fiscal_year_basis_prescribed_under", conditions := ["actor_qualifier_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport7048 :
    readRule rule = ("O", "financial_statements_prepared",
      "be_on", "fiscal_year_basis_prescribed_under",
      ["actor_qualifier_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport7048
end c35fadc45

-- Original draft: clause:sha256:0eeec22845430f27312db45becf9135d044525440a222e2b16d945fc0b0afbdd
-- 12 U.S.C. § 5226 (kernel_status=pass)
namespace cc8f17377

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

def rule : EnumeratedObligationRule := { preamble := "Reporting In conjunction with each annual financial statement issued under this section, the TARP", verb := "shall", items := ["(A) state the responsibility of management for establishing and maintaining adequate internal control over financial reporting", "(B) state its assessment, as of the end of the most recent year covered by such financial statement of the TARP, of the effectiveness of the internal control over financial reporting"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport7051 :
    readEnumerated rule = ("Reporting In conjunction with each annual financial statement issued under this section, the TARP", "shall", ["(A) state the responsibility of management for establishing and maintaining adequate internal control over financial reporting", "(B) state its assessment, as of the end of the most recent year covered by such financial statement of the TARP, of the effectiveness of the internal control over financial reporting"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport7051
end cc8f17377

-- Original draft: clause:sha256:315fb82ab9879cb9980ef025679066d3638a639bac27c0408029440304df0cff
-- 12 U.S.C. § 5226 (kernel_status=pass)
namespace cc998ac58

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

def rule : CanonicalRule := { modality := "P", actor := "copies_the_comptroller_general", action := "make", object := "plus_retain_copies_of_such_books_accounts_plus_other_records", conditions := ["object_qualifier_asm_the_comptroller_general_determines_appropriate", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport7040 :
    readRule rule = ("P", "copies_the_comptroller_general",
      "make", "plus_retain_copies_of_such_books_accounts_plus_other_records",
      ["object_qualifier_asm_the_comptroller_general_determines_appropriate", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport7040
end cc998ac58

-- Original draft: clause:sha256:4e0528d206a551e9532d4cc9def945758d1bd5286d44fc896ef9e7f0d5b31151
-- 12 U.S.C. § 5226 (kernel_status=pass)
namespace cf21a30d0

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

def rule : CanonicalRule := { modality := "P", actor := "authority_the_comptroller_general", action := "audit", object := "programs", conditions := ["adjunct_behalf_of_alt_under_the_authority_of_the_tarp_including_vehicles_established", "cross_reference_this_chapter", "manner_secretary", "object_qualifier_activities_receipts_expenditures_plus_financial_transactions_of_the_627a36bf", "recipient_agent_alt_representative_s_activities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7049 :
    readRule rule = ("P", "authority_the_comptroller_general",
      "audit", "programs",
      ["adjunct_behalf_of_alt_under_the_authority_of_the_tarp_including_vehicles_established", "cross_reference_this_chapter", "manner_secretary", "object_qualifier_activities_receipts_expenditures_plus_financial_transactions_of_the_627a36bf", "recipient_agent_alt_representative_s_activities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7049
end cf21a30d0

-- Original draft: clause:sha256:4ff783feb5dc4e1f6eb8d7dbab686344ef983abeb347b58a1664b90a7883f664
-- 12 U.S.C. § 5226 (kernel_status=pass)
namespace c2415ab82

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

def rule : CanonicalRule := { modality := "O", actor := "gao_presence_the_secretary", action := "provide", object := "comptroller_general", conditions := ["adjunct_appropriate_space_plus_facilities", "locative_department_of_the_treasury_asm_necessary", "locative_section_5230_3_of_this_title", "recipient_facilitate_oversight_of_the_tarp", "scope_b"], exceptions := [], temporal := ["until_the_termination_date_established"] }

theorem shardTransport7038 :
    readRule rule = ("O", "gao_presence_the_secretary",
      "provide", "comptroller_general",
      ["adjunct_appropriate_space_plus_facilities", "locative_department_of_the_treasury_asm_necessary", "locative_section_5230_3_of_this_title", "recipient_facilitate_oversight_of_the_tarp", "scope_b"], [],
      ["until_the_termination_date_established"]) := rfl

#print axioms shardTransport7038
end c2415ab82

-- Original draft: clause:sha256:5824c786639821cf34cc9e8b9f1faac25c1cc3d598bd2b0a303d2c2c4f09d1f4
-- 12 U.S.C. § 5226 (kernel_status=pass)
namespace ca2878678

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

def rule : CanonicalRule := { modality := "O", actor := "such_reimbursements", action := "be_credited", object := "credited", conditions := ["condition_payment_ism_received_plus_remain_available_till_expended", "object_qualifier_government_accountability_office_current", "recipient_appropriation_account_salaries_plus_expenses"], exceptions := [], temporal := [] }

theorem shardTransport7043 :
    readRule rule = ("O", "such_reimbursements",
      "be_credited", "credited",
      ["condition_payment_ism_received_plus_remain_available_till_expended", "object_qualifier_government_accountability_office_current", "recipient_appropriation_account_salaries_plus_expenses"], [],
      []) := rfl

#print axioms shardTransport7043
end ca2878678

-- Original draft: clause:sha256:83664731c90c8416fb9ba262d90fd61f51779dcbc0c091d67447ce14aa897f84
-- 12 U.S.C. § 5226 (kernel_status=pass)
namespace c369439b3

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

def rule : CanonicalRule := { modality := "O", actor := "treasury", action := "reimburse", object := "government_accountability_office", conditions := ["manner_comptroller_general", "purpose_full_cost_of_any_such_audit_asm_billed_therefor"], exceptions := [], temporal := [] }

theorem shardTransport7046 :
    readRule rule = ("O", "treasury",
      "reimburse", "government_accountability_office",
      ["manner_comptroller_general", "purpose_full_cost_of_any_such_audit_asm_billed_therefor"], [],
      []) := rfl

#print axioms shardTransport7046
end c369439b3

-- Original draft: clause:sha256:8a0b6a0346fff6138a6fded25ca3f4f07bc04af4c6cd6046a9671e766fa94cf7
-- 12 U.S.C. § 5226 (kernel_status=pass)
namespace c6b482322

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_the_comptroller_general", action := "submit", object := "reports_of_findings", conditions := ["adjunct_activities_plus_performance_of_the_tarp", "cross_reference_this_chapter", "cross_reference_this_section", "purpose_troubled_asset_relief_program_established", "recipient_appropriate_committees_of_congress_plus_the_special_inspector_general", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7044 :
    readRule rule = ("O", "reporting_the_comptroller_general",
      "submit", "reports_of_findings",
      ["adjunct_activities_plus_performance_of_the_tarp", "cross_reference_this_chapter", "cross_reference_this_section", "purpose_troubled_asset_relief_program_established", "recipient_appropriate_committees_of_congress_plus_the_special_inspector_general", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7044
end c6b482322

-- Original draft: clause:sha256:976a63486e19aaf723018e121ca302bc7c638347fa90e1954d82331d1aaadc73
-- 12 U.S.C. § 5226 (kernel_status=pass)
namespace cc05d81b0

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to alter or amend the prohibitions against the disclosure of trade secrets or other information prohibited by , , or other applicable provisions of law", scope := ["(iii)"], crossRefs := ["this section"] }

theorem shardTransport7041 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to alter or amend the prohibitions against the disclosure of trade secrets or other information prohibited by , , or other applicable provisions of law", ["(iii)"], ["this section"]) := rfl

#print axioms shardTransport7041
end cc05d81b0

-- Original draft: clause:sha256:b84160cb58626ce666cdf0e71ebf4af4094f4524cbff4f28d442c375d371251f
-- 12 U.S.C. § 5226 (kernel_status=pass)
namespace c4aeba9ee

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

def rule : CanonicalRule := { modality := "O", actor := "termination_any_oversight_reporting_alt_audit_requirement", action := "terminate", object := "on_the_later_of_1_the_date", conditions := ["cross_reference_this_section", "manner_alt_2_the_date_of_expiration_of_the_5bdec4bf", "manner_secretary_under_hasm_beenm_sold_alt_transferred_out_0cc477c2", "object_qualifier_thatm_the_last_troubled_asset_acquired", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7053 :
    readRule rule = ("O", "termination_any_oversight_reporting_alt_audit_requirement",
      "terminate", "on_the_later_of_1_the_date",
      ["cross_reference_this_section", "manner_alt_2_the_date_of_expiration_of_the_5bdec4bf", "manner_secretary_under_hasm_beenm_sold_alt_transferred_out_0cc477c2", "object_qualifier_thatm_the_last_troubled_asset_acquired", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7053
end c4aeba9ee

-- Original draft: clause:sha256:c3a56c64ec82f7cc332ddf43371dd48828b3ce25233b30121ce01389e91c1d6a
-- 12 U.S.C. § 5226 (kernel_status=pass)
namespace ce3834d2b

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

def rule : CanonicalRule := { modality := "O", actor := "internal_control_1_establishment_the_tarp", action := "establish", object := "plus_maintain_an_effective_system_of_internal_control_consistent", conditions := ["adjunct_applicable_laws_plus_regulations", "adjunct_plus_efficiency_of_operations_including_the_use_of_e1d6e1ef", "adjunct_plus_other_reports", "adjunct_standards_prescribed_under_thatm_provides_reasonable_assurance_of_a_the_effectiveness", "purpose_internal_plus_external_use_plus_c_compliance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7050 :
    readRule rule = ("O", "internal_control_1_establishment_the_tarp",
      "establish", "plus_maintain_an_effective_system_of_internal_control_consistent",
      ["adjunct_applicable_laws_plus_regulations", "adjunct_plus_efficiency_of_operations_including_the_use_of_e1d6e1ef", "adjunct_plus_other_reports", "adjunct_standards_prescribed_under_thatm_provides_reasonable_assurance_of_a_the_effectiveness", "purpose_internal_plus_external_use_plus_c_compliance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7050
end ce3834d2b

-- Original draft: clause:sha256:d3d673f33128f6315f50cdd88c2c0f8dd775757a1fd1f6690f581fb57fb6762d
-- 12 U.S.C. § 5226 (kernel_status=pass)
namespace c51e06af1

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller", action := "submit", object := "special_reports", conditions := ["cross_reference_this_subsection", "discourse_also", "manner_findings_of_its_oversight_activities"], exceptions := [], temporal := [] }

theorem shardTransport7045 :
    readRule rule = ("P", "comptroller",
      "submit", "special_reports",
      ["cross_reference_this_subsection", "discourse_also", "manner_findings_of_its_oversight_activities"], [],
      []) := rfl

#print axioms shardTransport7045
end c51e06af1

-- Original draft: clause:sha256:e6b194e2e7cc9fd19b1ff34c5b5c02010eacb6c4f2b9ad96fdafb1609dbe07c7
-- 12 U.S.C. § 5226 (kernel_status=pass)
namespace c7f88e5a0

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

def rule : CanonicalRule := { modality := "O", actor := "sharing", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_information_any_report_alt_audit_required", "cross_reference_this_section", "discourse_also", "recipient_congressional_oversight_panel_established_under", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7052 :
    readRule rule = ("O", "sharing",
      "be_submitted", "submitted",
      ["actor_qualifier_of_information_any_report_alt_audit_required", "cross_reference_this_section", "discourse_also", "recipient_congressional_oversight_panel_established_under", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7052
end c7f88e5a0

-- Original draft: clause:sha256:ec1f603516ef8bb824ec010ad9fb62a14b3943e2e513e6b93f033b20b6fb1a06
-- 12 U.S.C. § 5226 (kernel_status=pass)
namespace c4e992e1d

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

def rule : CanonicalRule := { modality := "O", actor := "verification_the_comptroller_general", action := "be_afforded", object := "full_facilities", conditions := ["adjunct_balances_alt_securities_held", "manner_among_others_depositories_fiscal_agents_plus_custodians", "purpose_verifying_transactions", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7039 :
    readRule rule = ("O", "verification_the_comptroller_general",
      "be_afforded", "full_facilities",
      ["adjunct_balances_alt_securities_held", "manner_among_others_depositories_fiscal_agents_plus_custodians", "purpose_verifying_transactions", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7039
end c4e992e1d

-- Original draft: clause:sha256:f26798558220f52bdf6384a51ca5c78fb72be10791a56020ee0b5e633da3d286
-- 12 U.S.C. § 5226 (kernel_status=pass)
namespace c25c62332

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "reimburse", object := "government_accountability_office", conditions := ["actor_qualifier_of_costs_the_treasury", "manner_comptroller_general_of_the_united_states", "purpose_full_cost_of_any_such_oversight_activities_asm_billed_therefor", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7042 :
    readRule rule = ("O", "reimbursement",
      "reimburse", "government_accountability_office",
      ["actor_qualifier_of_costs_the_treasury", "manner_comptroller_general_of_the_united_states", "purpose_full_cost_of_any_such_oversight_activities_asm_billed_therefor", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7042
end c25c62332

-- Registration of usc:us:12:5226 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5226
