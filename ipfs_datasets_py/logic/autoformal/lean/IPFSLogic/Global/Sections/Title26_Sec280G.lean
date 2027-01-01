-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec280G
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09a4526491df589e80befa5d7fc8a269d0ffeb8af50d3cafdf5196e99ded8688
-- 26 U.S.C. § 280G (kernel_status=pass)
namespace cefd4514b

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_the_portion", action := "be_an", object := "amount", conditions := ["actor_qualifier_623fc73fc7fa", "object_qualifier_fa1a161d814b", "recipient_4ea67eb07522", "recipient_bf248f7aaa0a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2972 :
    readRule rule = ("O", "allocation_the_portion",
      "be_an", "amount",
      ["actor_qualifier_623fc73fc7fa", "object_qualifier_fa1a161d814b", "recipient_4ea67eb07522", "recipient_bf248f7aaa0a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2972
end cefd4514b

-- Original draft: clause:sha256:21a6c0873820e3ad3fbeb0bc406e132352ba005b8cdbe2bcd4a74a704ffdd2b9
-- 26 U.S.C. § 280G (kernel_status=pass)
namespace c3e1cc23e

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_presumed", object := "presumed", conditions := ["actor_qualifier_981bba26c879", "actor_qualifier_d5ba18bc5279", "adjunct_fdc27b918f90", "locative_6b847a0ed0b2", "manner_07b13f2910fe", "purpose_80b6c2cb744f", "recipient_b84b932a0349", "recipient_d5a5305b9b5f", "scope_ab0531c9d894"], exceptions := ["exception_98091e66d6e0", "exception_9cfbfb0c9549"], temporal := ["before_change_of_ownership", "before_the_change", "within_1_year"] }

theorem shardTransport2971 :
    readRule rule = ("O", "treatment",
      "be_presumed", "presumed",
      ["actor_qualifier_981bba26c879", "actor_qualifier_d5ba18bc5279", "adjunct_fdc27b918f90", "locative_6b847a0ed0b2", "manner_07b13f2910fe", "purpose_80b6c2cb744f", "recipient_b84b932a0349", "recipient_d5a5305b9b5f", "scope_ab0531c9d894"], ["exception_98091e66d6e0", "exception_9cfbfb0c9549"],
      ["before_change_of_ownership", "before_the_change", "within_1_year"]) := rfl

#print axioms shardTransport2971
end c3e1cc23e

-- Original draft: clause:sha256:327e4e90968aae01b726ed5406400db99a82fed7d2ab07c4ad29cebf16f320e3
-- 26 U.S.C. § 280G (kernel_status=pass)
namespace cb3cf2cd3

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

def rule : EnumeratedObligationRule := { preamble := "Exemption for payments under qualified plans Notwithstanding paragraph (2), the term “parachute payment”", verb := "shall not include any payment to or from", items := ["(A) a plan described in section 401(a) which includes a trust exempt from tax under section 501(a)", "(B) an annuity plan described in section 403(a)", "(C) a simplified employee pension (as defined in section 408(k)), or (D) a simple retirement account described in section 408(p)"], scope := ["(6)"], crossRefs := ["section 401(a)", "section 403(a)", "section 408(k))", "section 408(p)", "section 501(a)"] }

theorem shardTransport2974 :
    readEnumerated rule = ("Exemption for payments under qualified plans Notwithstanding paragraph (2), the term “parachute payment”", "shall not include any payment to or from", ["(A) a plan described in section 401(a) which includes a trust exempt from tax under section 501(a)", "(B) an annuity plan described in section 403(a)", "(C) a simplified employee pension (as defined in section 408(k)), or (D) a simple retirement account described in section 408(p)"], ["(6)"], ["section 401(a)", "section 403(a)", "section 408(k))", "section 408(p)", "section 501(a)"]) := rfl

#print axioms shardTransport2974
end cb3cf2cd3

-- Original draft: clause:sha256:3542272da4b602e127cb15827cac1735b37125c8845cffce442c5db2804254d0
-- 26 U.S.C. § 280G (kernel_status=pass)
namespace c0fef938d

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_compensation", action := "be_first", object := "offset_against_the_base_amount", conditions := ["actor_qualifier_c64c307993f3", "purpose_c1b198c2958b", "scope_b2a577ad69e2"], exceptions := [], temporal := ["before_the_date_of_the_change"] }

theorem shardTransport2973 :
    readRule rule = ("O", "reasonable_compensation",
      "be_first", "offset_against_the_base_amount",
      ["actor_qualifier_c64c307993f3", "purpose_c1b198c2958b", "scope_b2a577ad69e2"], [],
      ["before_the_date_of_the_change"]) := rfl

#print axioms shardTransport2973
end c0fef938d

-- Original draft: clause:sha256:40f722efa4db9dc2a8bb5ec339a07ec0b020ce4f55e9c025f29e978342c0c233
-- 26 U.S.C. § 280G (kernel_status=pass)
namespace ca73cbf13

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

def rule : ConstitutiveRule := { preamble := "Any person who is an officer of any member of such group", verb := "shall be treated", complement := "as an officer of such 1 corporation", scope := [], crossRefs := [] }

theorem shardTransport2978 :
    readConstitutive rule = ("Any person who is an officer of any member of such group", "shall be treated", "as an officer of such 1 corporation", [], []) := rfl

#print axioms shardTransport2978
end ca73cbf13

-- Original draft: clause:sha256:50589398b29d4a9144be99b3d748e82977704ffda21220548b2ee8a591832bc8
-- 26 U.S.C. § 280G (kernel_status=pass)
namespace c7660b881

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

def rule : CanonicalRule := { modality := "O", actor := "present_value_present_value", action := "be_determined", object := "determined", conditions := ["cross_reference_section_1274_d", "manner_using_a_discount_rate_equal", "recipient_120_percent_of_the_applicable_federal_rate_determined", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2976 :
    readRule rule = ("O", "present_value_present_value",
      "be_determined", "determined",
      ["cross_reference_section_1274_d", "manner_using_a_discount_rate_equal", "recipient_120_percent_of_the_applicable_federal_rate_determined", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2976
end c7660b881

-- Original draft: clause:sha256:5ac89815a2cd89b9bd0500ea1bf63249fe58011854b16484da103ba13f6e197d
-- 26 U.S.C. § 280G (kernel_status=pass)
namespace cbb0ab481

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

def rule : ConstitutiveRule := { preamble := "Coordination and other rules (i) In general If a payment which is treated as a parachute payment by reason of this subsection is also a parachute payment determined without regard to this subsection, this subsection", verb := "shall not apply", complement := "to such payment", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport2980 :
    readConstitutive rule = ("Coordination and other rules (i) In general If a payment which is treated as a parachute payment by reason of this subsection is also a parachute payment determined without regard to this subsection, this subsection", "shall not apply", "to such payment", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport2980
end cbb0ab481

-- Original draft: clause:sha256:6b15599b9897631ab02033e3f41df0ae08f4a42af4b4d626dc717fa7775453d4
-- 26 U.S.C. § 280G (kernel_status=pass)
namespace c7eeb4541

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["condition_personal_service_corporations", "condition_related_corporations_plus", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_application_of_this_section", "recipient_carry_out_the_purposes_of_this_section_including_regulations", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2982 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["condition_personal_service_corporations", "condition_related_corporations_plus", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_application_of_this_section", "recipient_carry_out_the_purposes_of_this_section_including_regulations", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2982
end c7eeb4541

-- Original draft: clause:sha256:8e89322fe08df21ef887c55afff99145e683538c823744a80bbcc5940a61686a
-- 26 U.S.C. § 280G (kernel_status=pass)
namespace c197d2f2a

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

def rule : CanonicalRule := { modality := "P", actor := "regulatory_authority_the_secretary", action := "prescribe", object := "such_guidance_rules_alt_regulations", conditions := ["adjunct_0b84f473fa9c", "adjunct_18faea8fb475", "adjunct_33a6ad0d5ac3", "adjunct_9e9f2f318fcf", "adjunct_c38e5660d3cb", "condition_489671a59b0e", "condition_587d1dbc4660", "cross_reference_03870c04d399", "locative_26ea8cc57cf9", "manner_86dc4d9de1df", "object_qualifier_d3794eb37d95", "recipient_06b773edaf90", "recipient_573afac56d55", "recipient_6fe8b8c626db", "recipient_8cb99d89a85c", "recipient_bbc097fcc867", "recipient_c57e600e71ec", "recipient_dbd8c68a57eb", "scope_18e46062c2ae"], exceptions := ["exception_41ce8891caca"], temporal := [] }

theorem shardTransport2981 :
    readRule rule = ("P", "regulatory_authority_the_secretary",
      "prescribe", "such_guidance_rules_alt_regulations",
      ["adjunct_0b84f473fa9c", "adjunct_18faea8fb475", "adjunct_33a6ad0d5ac3", "adjunct_9e9f2f318fcf", "adjunct_c38e5660d3cb", "condition_489671a59b0e", "condition_587d1dbc4660", "cross_reference_03870c04d399", "locative_26ea8cc57cf9", "manner_86dc4d9de1df", "object_qualifier_d3794eb37d95", "recipient_06b773edaf90", "recipient_573afac56d55", "recipient_6fe8b8c626db", "recipient_8cb99d89a85c", "recipient_bbc097fcc867", "recipient_c57e600e71ec", "recipient_dbd8c68a57eb", "scope_18e46062c2ae"], ["exception_41ce8891caca"],
      []) := rfl

#print axioms shardTransport2981
end c197d2f2a

-- Original draft: clause:sha256:a4d2843a653035aa3670bcb933d6b3f64eea0ee89903c5132ae8fc6a75939e0c
-- 26 U.S.C. § 280G (kernel_status=pass)
namespace cd8a5cf9a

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

def rule : CanonicalRule := { modality := "O", actor := "burden_of_proof", action := "be_upon", object := "secretary", conditions := ["adjunct_account_of_a_violation_of_any_generally_enforced_securities_laws_alt_regulations", "adjunct_respect", "recipient_disqualified_individual_ism_a_parachute_payment", "recipient_establishing_the_occurrence_of_a_violation_of_such_a_law_alt_regulation", "scope_in_any_proceeding_involving_the_issue_of_whether_any_payment_made"], exceptions := [], temporal := [] }

theorem shardTransport2970 :
    readRule rule = ("O", "burden_of_proof",
      "be_upon", "secretary",
      ["adjunct_account_of_a_violation_of_any_generally_enforced_securities_laws_alt_regulations", "adjunct_respect", "recipient_disqualified_individual_ism_a_parachute_payment", "recipient_establishing_the_occurrence_of_a_violation_of_such_a_law_alt_regulation", "scope_in_any_proceeding_involving_the_issue_of_whether_any_payment_made"], [],
      []) := rfl

#print axioms shardTransport2970
end cd8a5cf9a

-- Original draft: clause:sha256:c0106ff1a71fe035dba45dc989c3e8124709c85ff7b9b02d01770e4006a01298
-- 26 U.S.C. § 280G (kernel_status=pass)
namespace cb87c02e9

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

def rule : CanonicalRule := { modality := "F", actor := "alt_6", action := "be_taken", object := "into_account", conditions := ["scope_for_purposes_of_clause_ii_payments_non_treated_d05376e1"], exceptions := [], temporal := [] }

theorem shardTransport2969 :
    readRule rule = ("F", "alt_6",
      "be_taken", "into_account",
      ["scope_for_purposes_of_clause_ii_payments_non_treated_d05376e1"], [],
      []) := rfl

#print axioms shardTransport2969
end cb87c02e9

-- Original draft: clause:sha256:dde459a73e7eff1b8ffd26085108dfbf8bd29bff310354baca77974f65e8b042
-- 26 U.S.C. § 280G (kernel_status=pass)
namespace c2e4f57e2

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

def rule : ConstitutiveRule := { preamble := "Treatment of affiliated groups Except as otherwise provided in regulations, all members of the same affiliated group (as defined in section 1504, determined without regard to section 1504(b))", verb := "shall be treated", complement := "as 1 corporation for purposes of this section", scope := ["(5)"], crossRefs := ["section 1504", "section 1504(b))", "this section"] }

theorem shardTransport2977 :
    readConstitutive rule = ("Treatment of affiliated groups Except as otherwise provided in regulations, all members of the same affiliated group (as defined in section 1504, determined without regard to section 1504(b))", "shall be treated", "as 1 corporation for purposes of this section", ["(5)"], ["section 1504", "section 1504(b))", "this section"]) := rfl

#print axioms shardTransport2977
end c2e4f57e2

-- Original draft: clause:sha256:e4e3189cfb05a4fb165e0f11a962d95879ca2d4a5c5b88ad49eda2f014a521da
-- 26 U.S.C. § 280G (kernel_status=pass)
namespace c0bc8c092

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section, a personal service corporation (or similar entity)", verb := "shall be treated", complement := "as an individual", scope := [], crossRefs := ["this section"] }

theorem shardTransport2975 :
    readConstitutive rule = ("For purposes of this section, a personal service corporation (or similar entity)", "shall be treated", "as an individual", [], ["this section"]) := rfl

#print axioms shardTransport2975
end c0bc8c092

-- Original draft: clause:sha256:f2df18311fb32bc572943ae01470f60b4910d78984c65796cd140708d2d69e60
-- 26 U.S.C. § 280G (kernel_status=pass)
namespace c2c975881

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

def rule : ConstitutiveRule := { preamble := "Any reference to a corporation", verb := "shall be treated", complement := "as a reference to an applicable employer", scope := ["(C)"], crossRefs := [] }

theorem shardTransport2979 :
    readConstitutive rule = ("Any reference to a corporation", "shall be treated", "as a reference to an applicable employer", ["(C)"], []) := rfl

#print axioms shardTransport2979
end c2c975881

-- Registration of usc:us:26:280G is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec280G
