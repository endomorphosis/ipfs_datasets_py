-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6417
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0047833d19d3e254d030b28844e1124e521dfe957875175197e81971652092fd
-- 26 U.S.C. § 6417 (kernel_status=pass)
namespace c68cfb479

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

def rule : ConstitutiveRule := { preamble := "Clean electricity production credit In the case of the credit described in subsection (b)(8), any election under subsection (a) shall— (i) apply separately with respect to each qualified facility, (ii) be made for the taxable year in which such facility is placed in service, and (iii)", verb := "shall apply", complement := "to such taxable year and to any subsequent taxable year which is within the period described in subsection (b)(1)(B) of section 45Y with respect to such facility", scope := ["(E)"], crossRefs := ["section 45y"] }

theorem shardTransport8737 :
    readConstitutive rule = ("Clean electricity production credit In the case of the credit described in subsection (b)(8), any election under subsection (a) shall— (i) apply separately with respect to each qualified facility, (ii) be made for the taxable year in which such facility is placed in service, and (iii)", "shall apply", "to such taxable year and to any subsequent taxable year which is within the period described in subsection (b)(1)(B) of section 45Y with respect to such facility", ["(E)"], ["section 45y"]) := rfl

#print axioms shardTransport8737
end c68cfb479

-- Original draft: clause:sha256:18928bff47b6578dc59cb98de671f8aa4b0c1c810df39b965a558734e89a8de6
-- 26 U.S.C. § 6417 (kernel_status=pass)
namespace c37c74986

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

def rule : ConstitutiveRule := { preamble := "Any such election, if made,", verb := "shall apply", complement := "to the applicable year specified in such election and each subsequent taxable year within the period described in subclause (I)", scope := [], crossRefs := [] }

theorem shardTransport8727 :
    readConstitutive rule = ("Any such election, if made,", "shall apply", "to the applicable year specified in such election and each subsequent taxable year within the period described in subclause (I)", [], []) := rfl

#print axioms shardTransport8727
end c37c74986

-- Original draft: clause:sha256:2d63a3a90b242db5f046f55edd2567b7bf8b869fabf090fe83b24e9bab79f2e6
-- 26 U.S.C. § 6417 (kernel_status=pass)
namespace cb92613ff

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

def rule : CanonicalRule := { modality := "O", actor := "excessive_payment_a", action := "be_increased", object := "increased", conditions := ["actor_qualifier_3ab69003ac0f", "adjunct_c9ce4fa74f49", "condition_1e3a7f4b6afb", "condition_b39d351154f9", "cross_reference_b75a4d692e71", "locative_c18abe3a5e72", "locative_e59d5d89c0ad", "manner_3707207a3816", "manner_c94e400af23c", "purpose_e1b75edeb476", "recipient_b51f263de9b7", "recipient_b84ecd01bbc0", "recipient_be4eaf45bb09", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport8740 :
    readRule rule = ("O", "excessive_payment_a",
      "be_increased", "increased",
      ["actor_qualifier_3ab69003ac0f", "adjunct_c9ce4fa74f49", "condition_1e3a7f4b6afb", "condition_b39d351154f9", "cross_reference_b75a4d692e71", "locative_c18abe3a5e72", "locative_e59d5d89c0ad", "manner_3707207a3816", "manner_c94e400af23c", "purpose_e1b75edeb476", "recipient_b51f263de9b7", "recipient_b84ecd01bbc0", "recipient_be4eaf45bb09", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport8740
end cb92613ff

-- Original draft: clause:sha256:2f9cc6a5b2a403edd854aa3e388817571b940c0a37d4304b47b9bd6f33ffc24a
-- 26 U.S.C. § 6417 (kernel_status=pass)
namespace c5a759efd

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_determined", object := "determined", conditions := ["actor_qualifier_6a41a4c96e2e", "adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "condition_0c0e0cbf9586", "locative_6c4a1eff0448", "manner_576282fcf862", "recipient_c662eadae7b5", "recipient_dcc6f6540273", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport8729 :
    readRule rule = ("O", "application",
      "be_determined", "determined",
      ["actor_qualifier_6a41a4c96e2e", "adjunct_0b84f473fa9c", "adjunct_c38e5660d3cb", "condition_0c0e0cbf9586", "locative_6c4a1eff0448", "manner_576282fcf862", "recipient_c662eadae7b5", "recipient_dcc6f6540273", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport8729
end c5a759efd

-- Original draft: clause:sha256:4ccf3c97beecd2989393e977ae680a73e0852ec6be82e36e5ecb7c895d14e128
-- 26 U.S.C. § 6417 (kernel_status=pass)
namespace c06264317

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

def rule : EnumeratedObligationRule := { preamble := "Credit for production of clean hydrogen (i) In general In the case of the credit described in subsection (b)(5), any election under subsection (a)", verb := "shall", items := ["(I) apply separately with respect to each qualified clean hydrogen production facility", "(II) be made for the taxable year in which such facility is placed in service (or within the 1-year period subsequent to the date of enactment of this section in the case of facilities placed in service before December 31, 2022 )", "(III) (aa) in the case of a taxpayer who makes an election described in paragraph (1)(B), apply to such taxable year and the 4 subsequent taxable years with respect to such facility which end before January 1, 2033", "(bb) in any other case, apply to such taxable year and all subsequent taxable years with respect to such facility"], scope := ["(D)"], crossRefs := ["this section"] }

theorem shardTransport8734 :
    readEnumerated rule = ("Credit for production of clean hydrogen (i) In general In the case of the credit described in subsection (b)(5), any election under subsection (a)", "shall", ["(I) apply separately with respect to each qualified clean hydrogen production facility", "(II) be made for the taxable year in which such facility is placed in service (or within the 1-year period subsequent to the date of enactment of this section in the case of facilities placed in service before December 31, 2022 )", "(III) (aa) in the case of a taxpayer who makes an election described in paragraph (1)(B), apply to such taxable year and the 4 subsequent taxable years with respect to such facility which end before January 1, 2033", "(bb) in any other case, apply to such taxable year and all subsequent taxable years with respect to such facility"], ["(D)"], ["this section"]) := rfl

#print axioms shardTransport8734
end c06264317

-- Original draft: clause:sha256:5a167b4b657f050bf54f1c9a25cec94b0dc3cd5f3d50324f93e8894ea2e789c2
-- 26 U.S.C. § 6417 (kernel_status=pass)
namespace c1dcd5781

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

def rule : ConstitutiveRule := { preamble := "Any such election, if made,", verb := "shall apply", complement := "to the applicable year specified in such election and each subsequent taxable year within the period described in clause (i)(II)(aa)", scope := [], crossRefs := [] }

theorem shardTransport8735 :
    readConstitutive rule = ("Any such election, if made,", "shall apply", "to the applicable year specified in such election and each subsequent taxable year within the period described in clause (i)(II)(aa)", [], []) := rfl

#print axioms shardTransport8735
end c1dcd5781

-- Original draft: clause:sha256:6c64f15bc1e9783efea575589c4023eab75d28d8047d4ec4edc7b03994569b18
-- 26 U.S.C. § 6417 (kernel_status=pass)
namespace c0c5ed5a4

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

def rule : ConstitutiveRule := { preamble := "Limitation (I) In general Except as provided in subclause (II), if a taxpayer makes an election under this subparagraph with respect to any taxable year, such taxpayer", verb := "shall be treated", complement := "as having made such election for each of the 4 succeeding taxable years ending before January 1, 2033", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport8725 :
    readConstitutive rule = ("Limitation (I) In general Except as provided in subclause (II), if a taxpayer makes an election under this subparagraph with respect to any taxable year, such taxpayer", "shall be treated", "as having made such election for each of the 4 succeeding taxable years ending before January 1, 2033", ["(ii)"], []) := rfl

#print axioms shardTransport8725
end c0c5ed5a4

-- Original draft: clause:sha256:7549b3b421c91215e0bbe842784bc01677989bf1b95d58077bfe13b18488cc16
-- 26 U.S.C. § 6417 (kernel_status=pass)
namespace cc837896e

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

def rule : ConstitutiveRule := { preamble := "Timing The payment described in subsection (a)", verb := "shall be treated", complement := "as made on— (A) in the case of any government, or political subdivision, described in paragraph (1) and for which no return is required under section 6011 or 6033(a), the later of the date that a return would be due under section 6033(a) if such government or subdivision were described in that section or the date on which such government or subdivision submits a claim for credit or refund (at such time and in such manner as the Secretary shall provide), and (B) in any other case, the later of the due date (determined without regard to extensions) of the return of tax for the taxable year or the date on which such return is filed", scope := ["(4)"], crossRefs := ["section 6011", "section 6033(a)"] }

theorem shardTransport8738 :
    readConstitutive rule = ("Timing The payment described in subsection (a)", "shall be treated", "as made on— (A) in the case of any government, or political subdivision, described in paragraph (1) and for which no return is required under section 6011 or 6033(a), the later of the date that a return would be due under section 6033(a) if such government or subdivision were described in that section or the date on which such government or subdivision submits a claim for credit or refund (at such time and in such manner as the Secretary shall provide), and (B) in any other case, the later of the due date (determined without regard to extensions) of the return of tax for the taxable year or the date on which such return is filed", ["(4)"], ["section 6011", "section 6033(a)"]) := rfl

#print axioms shardTransport8738
end cc837896e

-- Original draft: clause:sha256:7ace522a7babdcef6fc3db09f0099bdc3eff42e7b881074ece493a3c0a355126
-- 26 U.S.C. § 6417 (kernel_status=pass)
namespace ccca35410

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

def rule : EnumeratedObligationRule := { preamble := "Credit for carbon oxide sequestration (i) In general In the case of the credit described in subsection (b)(3), any election under subsection (a)", verb := "shall", items := ["(I) apply separately with respect to the carbon capture equipment originally placed in service by the applicable entity during a taxable year", "(II) (aa) in the case of a taxpayer who makes an election described in paragraph (1)(C), apply to the taxable year in which such equipment is placed in service and the 4 subsequent taxable years with respect to such equipment which end before January 1, 2033", "(bb) in any other case, apply to such taxable year and to any subsequent taxable year which is within the period described in section 45Q(a)(3)(A) with respect to such equipment"], scope := ["(C)"], crossRefs := ["section 45q(a)(3)(a)"] }

theorem shardTransport8731 :
    readEnumerated rule = ("Credit for carbon oxide sequestration (i) In general In the case of the credit described in subsection (b)(3), any election under subsection (a)", "shall", ["(I) apply separately with respect to the carbon capture equipment originally placed in service by the applicable entity during a taxable year", "(II) (aa) in the case of a taxpayer who makes an election described in paragraph (1)(C), apply to the taxable year in which such equipment is placed in service and the 4 subsequent taxable years with respect to such equipment which end before January 1, 2033", "(bb) in any other case, apply to such taxable year and to any subsequent taxable year which is within the period described in section 45Q(a)(3)(A) with respect to such equipment"], ["(C)"], ["section 45q(a)(3)(a)"]) := rfl

#print axioms shardTransport8731
end ccca35410

-- Original draft: clause:sha256:82bed1091d73b84eece6ab3c17ec84c860b51d0922496a76c4068d68ffaa4ff3
-- 26 U.S.C. § 6417 (kernel_status=pass)
namespace c5b0eeacc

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

def rule : CanonicalRule := { modality := "F", actor := "any_election", action := "be_subsequently", object := "revoked", conditions := ["actor_qualifier_under_this_subclause"], exceptions := [], temporal := [] }

theorem shardTransport8733 :
    readRule rule = ("F", "any_election",
      "be_subsequently", "revoked",
      ["actor_qualifier_under_this_subclause"], [],
      []) := rfl

#print axioms shardTransport8733
end c5b0eeacc

-- Original draft: clause:sha256:95545f9e15962ffd5ddbe66c4de776a00b04de4097d2f224d48bc3391007e3e7
-- 26 U.S.C. § 6417 (kernel_status=pass)
namespace c5ec4338c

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

def rule : CanonicalRule := { modality := "P", actor := "additional_information_asm_a_condition_of", action := "require", object := "such_information_alt_registration", conditions := ["actor_coordination_plus_prior_toward_any_amount_being_treated_asm_5e319307", "cross_reference_this_section", "object_qualifier_asm_the_secretary_deems_necessary", "purpose_purposes_of_preventing_duplication_fraud_improper_payments_alt_excessive_payments", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8739 :
    readRule rule = ("P", "additional_information_asm_a_condition_of",
      "require", "such_information_alt_registration",
      ["actor_coordination_plus_prior_toward_any_amount_being_treated_asm_5e319307", "cross_reference_this_section", "object_qualifier_asm_the_secretary_deems_necessary", "purpose_purposes_of_preventing_duplication_fraud_improper_payments_alt_excessive_payments", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8739
end c5ec4338c

-- Original draft: clause:sha256:997ea5eb31365f90bb14b360e7cfdbb3cb3b40cffa69ee6d9deea9a245443aad
-- 26 U.S.C. § 6417 (kernel_status=pass)
namespace cbc374731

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

def rule : ConstitutiveRule := { preamble := "Election with respect to credit for production of clean hydrogen If a taxpayer other than an entity described in subparagraph (A) makes an election under this subparagraph with respect to any taxable year in which such taxpayer has placed in service a qualified clean hydrogen production facility (as defined in section 45V(c)(3)), such taxpayer", verb := "shall be treated", complement := "as an applicable entity for purposes of this section for such taxable year, but only with respect to the credit described in subsection (b)(5)", scope := ["(B)"], crossRefs := ["section 45v(c)(3))", "this section"] }

theorem shardTransport8722 :
    readConstitutive rule = ("Election with respect to credit for production of clean hydrogen If a taxpayer other than an entity described in subparagraph (A) makes an election under this subparagraph with respect to any taxable year in which such taxpayer has placed in service a qualified clean hydrogen production facility (as defined in section 45V(c)(3)), such taxpayer", "shall be treated", "as an applicable entity for purposes of this section for such taxable year, but only with respect to the credit described in subsection (b)(5)", ["(B)"], ["section 45v(c)(3))", "this section"]) := rfl

#print axioms shardTransport8722
end cbc374731

-- Original draft: clause:sha256:9eefc1dcc46f0d007cec03d29c3f02cb90234f30ce189d0efcee31036c549626
-- 26 U.S.C. § 6417 (kernel_status=pass)
namespace c1fa9a300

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "issue", object := "such_regulations_alt_other_guidance", conditions := ["adjunct_amount_of_the_credit_thatm_wouldm_be_otherwisem_allowable_determined", "adjunct_regard", "cross_reference_this_section", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_section_including_guidance", "recipient_ensure_thatm_the_amount_of_the_payment_alt_deemed_payment_made", "recipient_section_38_c", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport8742 :
    readRule rule = ("O", "regulations_the_secretary",
      "issue", "such_regulations_alt_other_guidance",
      ["adjunct_amount_of_the_credit_thatm_wouldm_be_otherwisem_allowable_determined", "adjunct_regard", "cross_reference_this_section", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_section_including_guidance", "recipient_ensure_thatm_the_amount_of_the_payment_alt_deemed_payment_made", "recipient_section_38_c", "scope_h"], [],
      []) := rfl

#print axioms shardTransport8742
end c1fa9a300

-- Original draft: clause:sha256:b128b78f49fcc59438fd1684ceb0dba27ea3aa645a67b37dc9d8988c58792176
-- 26 U.S.C. § 6417 (kernel_status=pass)
namespace cb7686b8b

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

def rule : ConstitutiveRule := { preamble := "Election with respect to advanced manufacturing production credit (i) In general If a taxpayer other than an entity described in subparagraph (A) makes an election under this subparagraph with respect to any taxable year in which such taxpayer has, after December 31, 2022 , produced eligible components (as defined in section 45X(c)(1)), such taxpayer", verb := "shall be treated", complement := "as an applicable entity for purposes of this section for such taxable year, but only with respect to the credit described in subsection (b)(7)", scope := ["(D)"], crossRefs := ["section 45x(c)(1))", "this section"] }

theorem shardTransport8724 :
    readConstitutive rule = ("Election with respect to advanced manufacturing production credit (i) In general If a taxpayer other than an entity described in subparagraph (A) makes an election under this subparagraph with respect to any taxable year in which such taxpayer has, after December 31, 2022 , produced eligible components (as defined in section 45X(c)(1)), such taxpayer", "shall be treated", "as an applicable entity for purposes of this section for such taxable year, but only with respect to the credit described in subsection (b)(7)", ["(D)"], ["section 45x(c)(1))", "this section"]) := rfl

#print axioms shardTransport8724
end cb7686b8b

-- Original draft: clause:sha256:b861d4de16073cffb8cfdee0afb74458f8f7998fcca2dfbbe30b2bf18f3bc9f5
-- 26 U.S.C. § 6417 (kernel_status=pass)
namespace c0da7907e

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

def rule : CanonicalRule := { modality := "O", actor := "application_toward_partnerships_plus_s_corporations_1", action := "be_made", object := "made", conditions := ["actor_qualifier_determined_with_respect_toward_any_facility_alt_property_72c620eb", "condition_any_applicable_credit", "locative_general", "manner_such_partnership_alt_s_corporation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8721 :
    readRule rule = ("O", "application_toward_partnerships_plus_s_corporations_1",
      "be_made", "made",
      ["actor_qualifier_determined_with_respect_toward_any_facility_alt_property_72c620eb", "condition_any_applicable_credit", "locative_general", "manner_such_partnership_alt_s_corporation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8721
end c0da7907e

-- Original draft: clause:sha256:bab0bb1a8bbdfb04a2c2d0b16cbb128a3820f045bd98e50be78c1f54ace78d2a
-- 26 U.S.C. § 6417 (kernel_status=pass)
namespace cbc68da9c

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

def rule : ConstitutiveRule := { preamble := "Reasonable cause Subparagraph (A)(ii)", verb := "shall not apply", complement := "if the applicable entity demonstrates to the satisfaction of the Secretary that the excessive payment resulted from reasonable cause", scope := ["(B)"], crossRefs := [] }

theorem shardTransport8741 :
    readConstitutive rule = ("Reasonable cause Subparagraph (A)(ii)", "shall not apply", "if the applicable entity demonstrates to the satisfaction of the Secretary that the excessive payment resulted from reasonable cause", ["(B)"], []) := rfl

#print axioms shardTransport8741
end cbc68da9c

-- Original draft: clause:sha256:d06f5a0f67c6f2a9e0ec789f7d35dc89aac7f4decd29a541eaef8705e5b36d81
-- 26 U.S.C. § 6417 (kernel_status=pass)
namespace c8488a39e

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

def rule : CanonicalRule := { modality := "F", actor := "any_election", action := "be_subsequently", object := "revoked", conditions := ["actor_qualifier_under_this_subclause"], exceptions := [], temporal := [] }

theorem shardTransport8728 :
    readRule rule = ("F", "any_election",
      "be_subsequently", "revoked",
      ["actor_qualifier_under_this_subclause"], [],
      []) := rfl

#print axioms shardTransport8728
end c8488a39e

-- Original draft: clause:sha256:d33d57e3b2071393104be01eb63c70db5dd7e752e7ee5aabf9133ab78503215f
-- 26 U.S.C. § 6417 (kernel_status=pass)
namespace ccce50774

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

def rule : CanonicalRule := { modality := "F", actor := "any_election", action := "be_subsequently", object := "revoked", conditions := ["actor_qualifier_under_this_subclause"], exceptions := [], temporal := [] }

theorem shardTransport8736 :
    readRule rule = ("F", "any_election",
      "be_subsequently", "revoked",
      ["actor_qualifier_under_this_subclause"], [],
      []) := rfl

#print axioms shardTransport8736
end ccce50774

-- Original draft: clause:sha256:d7067da4e8b586cff92220f5a67ad270633880aa526cec360ff72f09d5ab51a1
-- 26 U.S.C. § 6417 (kernel_status=pass)
namespace cd48333b9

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

def rule : ConstitutiveRule := { preamble := "Renewable electricity production credit In the case of the credit described in subsection (b)(2), any election under subsection (a) shall— (i) apply separately with respect to each qualified facility, (ii) be made for the taxable year in which such qualified facility is originally placed in service, and (iii)", verb := "shall apply", complement := "to such taxable year and to any subsequent taxable year which is within the period described in subsection (a)(2)(A)(ii) of section 45 with respect to such qualified facility", scope := ["(B)"], crossRefs := ["section 45"] }

theorem shardTransport8730 :
    readConstitutive rule = ("Renewable electricity production credit In the case of the credit described in subsection (b)(2), any election under subsection (a) shall— (i) apply separately with respect to each qualified facility, (ii) be made for the taxable year in which such qualified facility is originally placed in service, and (iii)", "shall apply", "to such taxable year and to any subsequent taxable year which is within the period described in subsection (a)(2)(A)(ii) of section 45 with respect to such qualified facility", ["(B)"], ["section 45"]) := rfl

#print axioms shardTransport8730
end cd48333b9

-- Original draft: clause:sha256:e1d748e3a9f7c3c5752775c16c94031f70f8fb22772ce437ef70c466758d0383
-- 26 U.S.C. § 6417 (kernel_status=pass)
namespace c701d8a64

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

def rule : CanonicalRule := { modality := "P", actor := "exception_a_taxpayer", action := "elect", object := "toward_revoke_the_application_of_the_election", conditions := ["locative_7cb6693ff80a", "object_qualifier_816927aa17c9", "recipient_cd46fd66c2e0", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport8726 :
    readRule rule = ("P", "exception_a_taxpayer",
      "elect", "toward_revoke_the_application_of_the_election",
      ["locative_7cb6693ff80a", "object_qualifier_816927aa17c9", "recipient_cd46fd66c2e0", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport8726
end c701d8a64

-- Original draft: clause:sha256:eb8e119265e32024fb986fb576970becce9979a158f6b358474c30cc925a7547
-- 26 U.S.C. § 6417 (kernel_status=pass)
namespace c49e239c6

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

def rule : ConstitutiveRule := { preamble := "Election with respect to credit for carbon oxide sequestration If a taxpayer other than an entity described in subparagraph (A) makes an election under this subparagraph with respect to any taxable year in which such taxpayer has, after December 31, 2022 , placed in service carbon capture equipment at a qualified facility (as defined in section 45Q(d)), such taxpayer", verb := "shall be treated", complement := "as an applicable entity for purposes of this section for such taxable year, but only with respect to the credit described in subsection (b)(3)", scope := ["(C)"], crossRefs := ["section 45q(d))", "this section"] }

theorem shardTransport8723 :
    readConstitutive rule = ("Election with respect to credit for carbon oxide sequestration If a taxpayer other than an entity described in subparagraph (A) makes an election under this subparagraph with respect to any taxable year in which such taxpayer has, after December 31, 2022 , placed in service carbon capture equipment at a qualified facility (as defined in section 45Q(d)), such taxpayer", "shall be treated", "as an applicable entity for purposes of this section for such taxable year, but only with respect to the credit described in subsection (b)(3)", ["(C)"], ["section 45q(d))", "this section"]) := rfl

#print axioms shardTransport8723
end c49e239c6

-- Original draft: clause:sha256:ee8d6825bd1b00a67daf2557cf54e2ccd0508f0c43c0046be9bcbf33e570ec29
-- 26 U.S.C. § 6417 (kernel_status=pass)
namespace cb70fdc88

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

def rule : ConstitutiveRule := { preamble := "Any such election, if made,", verb := "shall apply", complement := "to the applicable year specified in such election and each subsequent taxable year within the period described in clause (i)(II)(aa)", scope := [], crossRefs := [] }

theorem shardTransport8732 :
    readConstitutive rule = ("Any such election, if made,", "shall apply", "to the applicable year specified in such election and each subsequent taxable year within the period described in clause (i)(II)(aa)", [], []) := rfl

#print axioms shardTransport8732
end cb70fdc88

-- Registration of usc:us:26:6417 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6417
