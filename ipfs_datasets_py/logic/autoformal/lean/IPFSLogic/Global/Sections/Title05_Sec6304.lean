-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:080f73f87e7d643e3d7c7d62aa4123b4cf11bd4cef5a009b528f3b220e5ebdd5
-- 5 U.S.C. § 6304 (kernel_status=pass)
namespace c3ebc62cc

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

def rule : CanonicalRule := { modality := "O", actor := "annual_leave_restored", action := "be_available", object := "available", conditions := ["actor_qualifier_under_paragraph_1_of_this_subsection_alt_under_548453dd", "manner_employee", "manner_regulations_of_the_office_of_personnel_management", "purpose_use", "scope_2"], exceptions := [], temporal := ["within_the_time_limits_prescribed"] }

theorem shardTransport2483 :
    readRule rule = ("O", "annual_leave_restored",
      "be_available", "available",
      ["actor_qualifier_under_paragraph_1_of_this_subsection_alt_under_548453dd", "manner_employee", "manner_regulations_of_the_office_of_personnel_management", "purpose_use", "scope_2"], [],
      ["within_the_time_limits_prescribed"]) := rfl

#print axioms shardTransport2483
end c3ebc62cc

-- Original draft: clause:sha256:13b00a32167848d8488548634a72371b322ee71543df2be6ed6723126985f11a
-- 5 U.S.C. § 6304 (kernel_status=pass)
namespace c58ab33f0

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

def rule : CanonicalRule := { modality := "O", actor := "any_leave_thatm_by_reason", action := "be_credited", object := "plus_available", conditions := ["actor_qualifier_of_such_service_ism_lost_by_the_employee_c6ab8814", "manner_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport2486 :
    readRule rule = ("O", "any_leave_thatm_by_reason",
      "be_credited", "plus_available",
      ["actor_qualifier_of_such_service_ism_lost_by_the_employee_c6ab8814", "manner_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport2486
end c58ab33f0

-- Original draft: clause:sha256:2029ec285023d742d26ee94f61daecd7574ba56fef901377e53a71c6dbea6458
-- 5 U.S.C. § 6304 (kernel_status=pass)
namespace c7d54896a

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

def rule : ConstitutiveRule := { preamble := "and (B) “45 days” in subsection (b)", verb := "shall be deemed", complement := "to read “90 days”", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2491 :
    readConstitutive rule = ("and (B) “45 days” in subsection (b)", "shall be deemed", "to read “90 days”", ["(2)"], []) := rfl

#print axioms shardTransport2491
end c7d54896a

-- Original draft: clause:sha256:2b4367bf31d4f314e03d7e35be4d150fdff243a4c7af0cbb051fc4ce2dc66657
-- 5 U.S.C. § 6304 (kernel_status=pass)
namespace c5c0432d7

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

def rule : DefinitionRule := { terms := ["Department of Defense emergency essential employee"], verb := "means", body := "an employee of the Department of Defense who is designated under as an emergency essential employee; and (ii) the term “combat zone” has the meaning given such term in section 112(c)(2) of the Internal Revenue Code of 1986", scope := ["(B)", "As used in subparagraph (A)—", "(i)"], crossRefs := ["section 112(c)(2)"] }

theorem shardTransport2487 :
    readDefinition rule = (["Department of Defense emergency essential employee"], "means", "an employee of the Department of Defense who is designated under as an emergency essential employee; and (ii) the term “combat zone” has the meaning given such term in section 112(c)(2) of the Internal Revenue Code of 1986", ["(B)", "As used in subparagraph (A)—", "(i)"], ["section 112(c)(2)"]) := rfl

#print axioms shardTransport2487
end c5c0432d7

-- Original draft: clause:sha256:6f71a54e1fc6725a15e21102e0a31a13c1b29f3ae84ba00740e9723c96ac5078
-- 5 U.S.C. § 6304 (kernel_status=pass)
namespace c574f3b5b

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

def rule : ConstitutiveRule := { preamble := "Annual leave otherwise accruable after June 30, 1960 , which is lost by operation of this section because of administrative error and which is not credited under subsection (d)(2) of this section because the employee is separated before the error is discovered,", verb := "is subject to", complement := "credit and liquidation by lump-sum payment only if a claim therefor is filed within 3 years immediately following the date of discovery of the error", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport2488 :
    readConstitutive rule = ("Annual leave otherwise accruable after June 30, 1960 , which is lost by operation of this section because of administrative error and which is not credited under subsection (d)(2) of this section because the employee is separated before the error is discovered,", "is subject to", "credit and liquidation by lump-sum payment only if a claim therefor is filed within 3 years immediately following the date of discovery of the error", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport2488
end c574f3b5b

-- Original draft: clause:sha256:6f74f46cd1adbab1c2bfc62cb32eddf5158ac71956ba583bf55f6759fa040397
-- 5 U.S.C. § 6304 (kernel_status=pass)
namespace c489a167c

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "made", conditions := ["adjunct_date_the_lump_sum_provisions_became_applicable", "condition_lump_sum_payment_provisions_of_last_became_applicable", "locative_effect", "manner_agency_of_employment", "recipient_employee_at_the_rate_of_basic_pay"], exceptions := [], temporal := [] }

theorem shardTransport2489 :
    readRule rule = ("O", "payment",
      "be_made", "made",
      ["adjunct_date_the_lump_sum_provisions_became_applicable", "condition_lump_sum_payment_provisions_of_last_became_applicable", "locative_effect", "manner_agency_of_employment", "recipient_employee_at_the_rate_of_basic_pay"], [],
      []) := rfl

#print axioms shardTransport2489
end c489a167c

-- Original draft: clause:sha256:f0ec65ee0b9767a598b65b69684f10c6b6f11a0d5c1196d28073b8b5c54db39f
-- 5 U.S.C. § 6304 (kernel_status=pass)
namespace c0aee9baf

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

def rule : CanonicalRule := { modality := "O", actor := "annual_leave", action := "be_restored", object := "restored", conditions := ["actor_qualifier_whichm_ism_lost_by_operation_of_this_section_ae6f1cdf", "condition_annual_leave_wasm_scheduled", "condition_error_causes_a_loss_of_annual_leave_otherwisem_accruable", "locative_advance", "locative_advance_alt_c_sickness_of_the_employee", "recipient_employee", "scope_1", "scope_d"], exceptions := [], temporal := ["after_june_30_1960_b_exigencies_of_the_public_business"] }

theorem shardTransport2481 :
    readRule rule = ("O", "annual_leave",
      "be_restored", "restored",
      ["actor_qualifier_whichm_ism_lost_by_operation_of_this_section_ae6f1cdf", "condition_annual_leave_wasm_scheduled", "condition_error_causes_a_loss_of_annual_leave_otherwisem_accruable", "locative_advance", "locative_advance_alt_c_sickness_of_the_employee", "recipient_employee", "scope_1", "scope_d"], [],
      ["after_june_30_1960_b_exigencies_of_the_public_business"]) := rfl

#print axioms shardTransport2481
end c0aee9baf

-- Original draft: clause:sha256:f8830e44c763331a9a17cfae37e67b729075b855be66f4c56889dc27203f0060
-- 5 U.S.C. § 6304 (kernel_status=pass)
namespace c0f5ac2d8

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

def rule : DefinitionRule := { terms := ["realignment"], verb := "means", body := "a base realignment (as defined in subsection (e)(3) of ) that meets the requirements of subsection (a)(2) of such section", scope := ["(B)", "For the purpose of subparagraph (A)"], crossRefs := [] }

theorem shardTransport2484 :
    readDefinition rule = (["realignment"], "means", "a base realignment (as defined in subsection (e)(3) of ) that meets the requirements of subsection (a)(2) of such section", ["(B)", "For the purpose of subparagraph (A)"], []) := rfl

#print axioms shardTransport2484
end c0f5ac2d8

-- Registration of usc:us:5:6304 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6304
