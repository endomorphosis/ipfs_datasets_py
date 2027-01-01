-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec483
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0487a7a22f14a23ce8c62d332faabec89edeee772a1d274f8fac98a08a8207d8
-- 26 U.S.C. § 483 (kernel_status=pass)
namespace c5b11c5bf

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

def rule : ConstitutiveRule := { preamble := "Nonresident alien individuals Paragraph (1)", verb := "shall not apply", complement := "to any sale or exchange if any party to such sale or exchange is a nonresident alien individual", scope := ["(4)"], crossRefs := [] }

theorem shardTransport6243 :
    readConstitutive rule = ("Nonresident alien individuals Paragraph (1)", "shall not apply", "to any sale or exchange if any party to such sale or exchange is a nonresident alien individual", ["(4)"], []) := rfl

#print axioms shardTransport6243
end c5b11c5bf

-- Original draft: clause:sha256:1e642f23ba08bc1bc0e07cd1934ae07b2b468d81c74ca23fc2015a8aa0f7c512
-- 26 U.S.C. § 483 (kernel_status=pass)
namespace c8a1569fb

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

def rule : ConstitutiveRule := { preamble := "Sales prices of $3,000 or less This section", verb := "shall not apply", complement := "to any payment on account of the sale or exchange of property if it can be determined at the time of such sale or exchange that the sales price cannot exceed $3,000", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport6239 :
    readConstitutive rule = ("Sales prices of $3,000 or less This section", "shall not apply", "to any payment on account of the sale or exchange of property if it can be determined at the time of such sale or exchange that the sales price cannot exceed $3,000", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport6239
end c8a1569fb

-- Original draft: clause:sha256:6cdf6727e1264738d5012eefab7c897ec2c39a70c081696b0d9d27795686c47f
-- 26 U.S.C. § 483 (kernel_status=pass)
namespace c62bfcf44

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

def rule : ConstitutiveRule := { preamble := "$500,000 limitation Paragraph (1)", verb := "shall not apply", complement := "to any qualified sale between individuals made during any calendar year to the extent that the sales price for such sale (when added to the aggregate sales price for prior qualified sales between such individuals during the calendar year) exceeds $500,000", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6242 :
    readConstitutive rule = ("$500,000 limitation Paragraph (1)", "shall not apply", "to any qualified sale between individuals made during any calendar year to the extent that the sales price for such sale (when added to the aggregate sales price for prior qualified sales between such individuals during the calendar year) exceeds $500,000", ["(3)"], []) := rfl

#print axioms shardTransport6242
end c62bfcf44

-- Original draft: clause:sha256:90924e1571cd776250f33531207a5e981a279deffba01a461caa9e2fb30db663
-- 26 U.S.C. § 483 (kernel_status=pass)
namespace c149cb247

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

def rule : CanonicalRule := { modality := "O", actor := "present_value", action := "be_determined", object := "under_the_rules", conditions := ["actor_qualifier_of_a_payment", "cross_reference_section_1274_d", "object_qualifier_of_section_1274_b_2_using_a_discount_rate_equal", "recipient_applicable_federal_rate_determined", "scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport6236 :
    readRule rule = ("O", "present_value",
      "be_determined", "under_the_rules",
      ["actor_qualifier_of_a_payment", "cross_reference_section_1274_d", "object_qualifier_of_section_1274_b_2_using_a_discount_rate_equal", "recipient_applicable_federal_rate_determined", "scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport6236
end c149cb247

-- Original draft: clause:sha256:9db6d5a57c36ce77f621b653417c79157634d088d0faf81ab4c84b17ad499968
-- 26 U.S.C. § 483 (kernel_status=pass)
namespace c2f67db58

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

def rule : ConstitutiveRule := { preamble := "Payments to which subsection (a) applies (1) In general Except as provided in subsection (d), this section", verb := "shall apply", complement := "to any payment on account of the sale or exchange of property which constitutes part or all of the sales price and which is due more than 6 months after the date of such sale or exchange under a contract— (A) under which some or all of the payments are due more than 1 year after the date of such sale or exchange, and (B) under which there is total unstated interest", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport6237 :
    readConstitutive rule = ("Payments to which subsection (a) applies (1) In general Except as provided in subsection (d), this section", "shall apply", "to any payment on account of the sale or exchange of property which constitutes part or all of the sales price and which is due more than 6 months after the date of such sale or exchange under a contract— (A) under which some or all of the payments are due more than 1 year after the date of such sale or exchange, and (B) under which there is total unstated interest", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport6237
end c2f67db58

-- Original draft: clause:sha256:a8807caed4fddc944a0dddca3b6e3db870f9f35958c72f50158623f002a952d6
-- 26 U.S.C. § 483 (kernel_status=pass)
namespace c65546b7d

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

def rule : ConstitutiveRule := { preamble := "Exceptions and limitations (1) Coordination with original issue discount rules This section", verb := "shall not apply", complement := "to any debt instrument for which an issue price is determined under section 1273(b) (other than paragraph (4) thereof) or section 1274", scope := ["(d)"], crossRefs := ["section 1273(b)", "section 1274", "this section"] }

theorem shardTransport6238 :
    readConstitutive rule = ("Exceptions and limitations (1) Coordination with original issue discount rules This section", "shall not apply", "to any debt instrument for which an issue price is determined under section 1273(b) (other than paragraph (4) thereof) or section 1274", ["(d)"], ["section 1273(b)", "section 1274", "this section"]) := rfl

#print axioms shardTransport6238
end c65546b7d

-- Original draft: clause:sha256:c5b067c92fef372e07481373821a76d117a5d1d672c18b59246e7eeeb9caaf94
-- 26 U.S.C. § 483 (kernel_status=pass)
namespace c3d59a221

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

def rule : ConstitutiveRule := { preamble := "Certain sales of patents In the case of any transfer described in section 1235(a) (relating to sale or exchange of patents), this section", verb := "shall not apply", complement := "to any amount contingent on the productivity, use, or disposition of the property transferred", scope := ["(4)"], crossRefs := ["section 1235(a)", "this section"] }

theorem shardTransport6240 :
    readConstitutive rule = ("Certain sales of patents In the case of any transfer described in section 1235(a) (relating to sale or exchange of patents), this section", "shall not apply", "to any amount contingent on the productivity, use, or disposition of the property transferred", ["(4)"], ["section 1235(a)", "this section"]) := rfl

#print axioms shardTransport6240
end c3d59a221

-- Original draft: clause:sha256:e64ffd078f0a17e5647f1da68f57866c1f02c516b81ff53b69284ff087439ae7
-- 26 U.S.C. § 483 (kernel_status=pass)
namespace c839f0485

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

def rule : ConstitutiveRule := { preamble := "Amount constituting interest For purposes of this title, in the case of any payment— (1) under any contract for the sale or exchange of any property, and (2) to which this section applies, there", verb := "shall be treated", complement := "as interest that portion of the total unstated interest under such contract which, as determined in a manner consistent with the method of computing interest under section 1272(a), is properly allocable to such payment", scope := ["(a)"], crossRefs := ["section 1272(a)", "this section", "this title"] }

theorem shardTransport6235 :
    readConstitutive rule = ("Amount constituting interest For purposes of this title, in the case of any payment— (1) under any contract for the sale or exchange of any property, and (2) to which this section applies, there", "shall be treated", "as interest that portion of the total unstated interest under such contract which, as determined in a manner consistent with the method of computing interest under section 1272(a), is properly allocable to such payment", ["(a)"], ["section 1272(a)", "this section", "this title"]) := rfl

#print axioms shardTransport6235
end c839f0485

-- Original draft: clause:sha256:eb50779d5f9e5cf8bef6aab68c659a3e9a610f020311b9dd3a74fc9293164076
-- 26 U.S.C. § 483 (kernel_status=pass)
namespace c6a7b4123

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["condition_1_any_contract", "locative_liability", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_alt_2_any_change", "purpose_alt_the_amount_alt_due_date_of_a_c0ecda52", "purpose_alt_the_amount_alt_due_date_of_any_202dcacf", "purpose_application_of_this_section", "purpose_sale_alt_exchange_of_property", "purpose_sale_alt_exchange_of_property_under_whichm_the_liability", "recipient_carry_out_the_purposes_of_this_section_including_regulations_providing", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6244 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["condition_1_any_contract", "locative_liability", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "purpose_alt_2_any_change", "purpose_alt_the_amount_alt_due_date_of_a_c0ecda52", "purpose_alt_the_amount_alt_due_date_of_any_202dcacf", "purpose_application_of_this_section", "purpose_sale_alt_exchange_of_property", "purpose_sale_alt_exchange_of_property_under_whichm_the_liability", "recipient_carry_out_the_purposes_of_this_section_including_regulations_providing", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6244
end c6a7b4123

-- Original draft: clause:sha256:f427b1fada6eb0a54e4b9a04433d63f52eace45feeb32fe9caac365ef56363ca
-- 26 U.S.C. § 483 (kernel_status=pass)
namespace c2197bdfd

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_rate", action := "exceed", object := "6_percent_compounded_semiannually", conditions := ["actor_qualifier_of_interest_on_certain_transfers_of_land_between_related_parties_1", "condition_any_qualified_sale_the_discount_rate_used", "cross_reference_b", "locative_determining_the_total_unstated_interest_rate", "locative_general", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6241 :
    readRule rule = ("F", "maximum_rate",
      "exceed", "6_percent_compounded_semiannually",
      ["actor_qualifier_of_interest_on_certain_transfers_of_land_between_related_parties_1", "condition_any_qualified_sale_the_discount_rate_used", "cross_reference_b", "locative_determining_the_total_unstated_interest_rate", "locative_general", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6241
end c2197bdfd

-- Registration of usc:us:26:483 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec483
