-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1812
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02ad27a4d6fa65c865fc64f1ebe476ef3904bedd400129f9e31593353db5fa58
-- 8 U.S.C. § 1812 (kernel_status=pass)
namespace c5598e18c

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

def rule : ConstitutiveRule := { preamble := "Exception The fee required under paragraph (1)", verb := "shall not apply", complement := "to the appeal of a bond decision", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2070 :
    readConstitutive rule = ("Exception The fee required under paragraph (1)", "shall not apply", "to the appeal of a bond decision", ["(3)"], []) := rfl

#print axioms shardTransport2070
end c5598e18c

-- Original draft: clause:sha256:0c71e7aefc8dd6a6eec3c861da748605e44baeb85be3f4286811117e9769005b
-- 8 U.S.C. § 1812 (kernel_status=pass)
namespace c5a76a906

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

def rule : EnumeratedObligationRule := { preamble := "Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the amount specified in this paragraph", verb := "shall be equal to the sum of", items := ["(i) the amount of the fee required under this subsection for the most recently concluded fiscal year", "(ii) the product resulting from the multiplication of the amount referred to in clause (i) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded to the next lowest multiple of $10"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport2072 :
    readEnumerated rule = ("Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the amount specified in this paragraph", "shall be equal to the sum of", ["(i) the amount of the fee required under this subsection for the most recently concluded fiscal year", "(ii) the product resulting from the multiplication of the amount referred to in clause (i) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded to the next lowest multiple of $10"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport2072
end c5a76a906

-- Original draft: clause:sha256:0dc251789df9f996220b9e08b1ccb1474c8ccb7252f16467954561aa957c1f85
-- 8 U.S.C. § 1812 (kernel_status=pass)
namespace cb16c5c5e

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

def rule : CanonicalRule := { modality := "O", actor := "fee", action := "require", object := "payment_of_a_fee_equal", conditions := ["adjunct_decision_of_an_officer_of_the_department_of_homeland_security_1", "locative_addition", "locative_general", "locative_paragraph_2", "manner_any_alien_at_the_time_such_alien_files_0d7b1e24", "manner_law_the_attorney_general", "purpose_filing_an_appeal", "recipient_amount_specified", "recipient_any_other_fees_authorized", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2071 :
    readRule rule = ("O", "fee",
      "require", "payment_of_a_fee_equal",
      ["adjunct_decision_of_an_officer_of_the_department_of_homeland_security_1", "locative_addition", "locative_general", "locative_paragraph_2", "manner_any_alien_at_the_time_such_alien_files_0d7b1e24", "manner_law_the_attorney_general", "purpose_filing_an_appeal", "recipient_amount_specified", "recipient_any_other_fees_authorized", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2071
end cb16c5c5e

-- Original draft: clause:sha256:218444caf3e7721a3619c84b0201694bff6f081e3121cf58d0bcd8df711e99f9
-- 8 U.S.C. § 1812 (kernel_status=pass)
namespace c1202da73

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

def rule : EnumeratedObligationRule := { preamble := "Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the amount specified in this paragraph", verb := "shall be equal to the sum of", items := ["(i) the amount of the fee required under this subsection for the most recently concluded fiscal year", "(ii) the product resulting from the multiplication of the amount referred to in clause (i) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded to the next lowest multiple of $10"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport2078 :
    readEnumerated rule = ("Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the amount specified in this paragraph", "shall be equal to the sum of", ["(i) the amount of the fee required under this subsection for the most recently concluded fiscal year", "(ii) the product resulting from the multiplication of the amount referred to in clause (i) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded to the next lowest multiple of $10"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport2078
end c1202da73

-- Original draft: clause:sha256:2989be5264b1bfb13445c18f3b3345cae19bbd39e09f8295af4e2abd58827f81
-- 8 U.S.C. § 1812 (kernel_status=pass)
namespace ce6ea19c2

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

def rule : CanonicalRule := { modality := "O", actor := "fee", action := "require", object := "payment_of_a_fee_equal", conditions := ["adjunct_immigration_court", "locative_addition", "locative_general", "locative_paragraph_2", "manner_any_alien_at_the_time_such_alien_files_an_application", "manner_law_the_attorney_general", "purpose_filing_application", "purpose_suspension_of_deportation", "purpose_suspension_of_deportation_1", "recipient_amount_specified", "recipient_any_other_fees_authorized", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2077 :
    readRule rule = ("O", "fee",
      "require", "payment_of_a_fee_equal",
      ["adjunct_immigration_court", "locative_addition", "locative_general", "locative_paragraph_2", "manner_any_alien_at_the_time_such_alien_files_an_application", "manner_law_the_attorney_general", "purpose_filing_application", "purpose_suspension_of_deportation", "purpose_suspension_of_deportation_1", "recipient_amount_specified", "recipient_any_other_fees_authorized", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2077
end ce6ea19c2

-- Original draft: clause:sha256:312e1b0fdc64ed95afb4853e8f419aa0ca4b996aba0c812daf5110742d5b5a29
-- 8 U.S.C. § 1812 (kernel_status=pass)
namespace c6bad01d2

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

def rule : EnumeratedObligationRule := { preamble := "Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the amount specified in this paragraph", verb := "shall be equal to the sum of", items := ["(i) the amount of the fee required under this subsection for the most recently concluded fiscal year", "(ii) the product resulting from the multiplication of the amount referred to in clause (i) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded to the next lowest multiple of $10"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport2069 :
    readEnumerated rule = ("Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the amount specified in this paragraph", "shall be equal to the sum of", ["(i) the amount of the fee required under this subsection for the most recently concluded fiscal year", "(ii) the product resulting from the multiplication of the amount referred to in clause (i) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded to the next lowest multiple of $10"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport2069
end c6bad01d2

-- Original draft: clause:sha256:375b7e9804084b02325f8fe1cbb62180e22bc0972c7f5a463290fbdbadab7984
-- 8 U.S.C. § 1812 (kernel_status=pass)
namespace c1781aaeb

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

def rule : EnumeratedObligationRule := { preamble := "Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the amount specified in this paragraph", verb := "shall be equal to the sum of", items := ["(i) the amount of the fee required under this subsection for the most recently concluded fiscal year", "(ii) the product resulting from the multiplication of the amount referred to in clause (i) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded to the next lowest multiple of $10"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport2082 :
    readEnumerated rule = ("Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the amount specified in this paragraph", "shall be equal to the sum of", ["(i) the amount of the fee required under this subsection for the most recently concluded fiscal year", "(ii) the product resulting from the multiplication of the amount referred to in clause (i) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded to the next lowest multiple of $10"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport2082
end c1781aaeb

-- Original draft: clause:sha256:3c008f4b2093ef7bcf788a857c537df26249b296763221515ab00c634e18cebc
-- 8 U.S.C. § 1812 (kernel_status=pass)
namespace c94e19375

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

def rule : CanonicalRule := { modality := "O", actor := "fee", action := "require", object := "payment_of_a_fee_equal", conditions := ["adjunct_immigration_court", "locative_addition", "locative_general", "locative_paragraph_2", "manner_any_alien_whomarker_ism_non_a_lawful_permanent_7c43f3b9", "manner_law_the_attorney_general", "purpose_any_alien", "purpose_cancellation_of_removal_plus_adjustment_of_status", "purpose_certain_nonpermanent_residents_1", "purpose_filing_an_application", "recipient_amount_specified", "recipient_any_other_fees_authorized", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport2081 :
    readRule rule = ("O", "fee",
      "require", "payment_of_a_fee_equal",
      ["adjunct_immigration_court", "locative_addition", "locative_general", "locative_paragraph_2", "manner_any_alien_whomarker_ism_non_a_lawful_permanent_7c43f3b9", "manner_law_the_attorney_general", "purpose_any_alien", "purpose_cancellation_of_removal_plus_adjustment_of_status", "purpose_certain_nonpermanent_residents_1", "purpose_filing_an_application", "recipient_amount_specified", "recipient_any_other_fees_authorized", "scope_j"], [],
      []) := rfl

#print axioms shardTransport2081
end c94e19375

-- Original draft: clause:sha256:3c8d423547029e83736d8bff07bd711d8bfed54f5d7ec226317d3d8eb3a69b60
-- 8 U.S.C. § 1812 (kernel_status=pass)
namespace c1d56091c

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

def rule : CanonicalRule := { modality := "O", actor := "fee", action := "require", object := "payment_of_a_fee_equal", conditions := ["adjunct_3bc0d59dd03c", "locative_96fd30811df9", "locative_ddde224937bb", "locative_e59d5d89c0ad", "manner_01142fad7c6f", "manner_154447d345f9", "purpose_4230aea58395", "purpose_6d444eb4fd66", "purpose_72681dcbdf80", "purpose_dfc2214e6af4", "recipient_899824258e15", "recipient_95536cacb7e5", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2079 :
    readRule rule = ("O", "fee",
      "require", "payment_of_a_fee_equal",
      ["adjunct_3bc0d59dd03c", "locative_96fd30811df9", "locative_ddde224937bb", "locative_e59d5d89c0ad", "manner_01142fad7c6f", "manner_154447d345f9", "purpose_4230aea58395", "purpose_6d444eb4fd66", "purpose_72681dcbdf80", "purpose_dfc2214e6af4", "recipient_899824258e15", "recipient_95536cacb7e5", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2079
end c1d56091c

-- Original draft: clause:sha256:468f2f43652796e1d90d7b4ced677af4679ff73f516511f82170aae414c817da
-- 8 U.S.C. § 1812 (kernel_status=pass)
namespace c8c4cb7d7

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

def rule : CanonicalRule := { modality := "O", actor := "fee", action := "require", object := "payment_of_a_fee_equal", conditions := ["locative_addition", "locative_general", "locative_paragraph_2", "locative_paragraph_3", "manner_any_alien_at_the_time_such_alien_files_a_motion", "manner_law_the_attorney_general", "purpose_filing_a_motion", "recipient_amount_specified", "recipient_any_other_fees_authorized", "recipient_reconsider_1", "recipient_reconsider_a_decision_of_an_immigration_judge_alt_80228c11", "recipient_reopen_alt_a_motion", "recipient_reopen_alt_motion", "scope_g"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport2075 :
    readRule rule = ("O", "fee",
      "require", "payment_of_a_fee_equal",
      ["locative_addition", "locative_general", "locative_paragraph_2", "locative_paragraph_3", "manner_any_alien_at_the_time_such_alien_files_a_motion", "manner_law_the_attorney_general", "purpose_filing_a_motion", "recipient_amount_specified", "recipient_any_other_fees_authorized", "recipient_reconsider_1", "recipient_reconsider_a_decision_of_an_immigration_judge_alt_80228c11", "recipient_reopen_alt_a_motion", "recipient_reopen_alt_motion", "scope_g"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport2075
end c8c4cb7d7

-- Original draft: clause:sha256:5ef84d812669c04850a82c03465108ac416defc8087d0208c0c9bce10af0b66e
-- 8 U.S.C. § 1812 (kernel_status=pass)
namespace c1ac9a6c5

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

def rule : CanonicalRule := { modality := "O", actor := "such_fee", action := "be_paid", object := "at_the_time_such_application", conditions := ["manner_immigration_court", "object_qualifier_ism_filed_alt"], exceptions := [], temporal := ["before_such_application_ism_adjudicated"] }

theorem shardTransport2062 :
    readRule rule = ("O", "such_fee",
      "be_paid", "at_the_time_such_application",
      ["manner_immigration_court", "object_qualifier_ism_filed_alt"], [],
      ["before_such_application_ism_adjudicated"]) := rfl

#print axioms shardTransport2062
end c1ac9a6c5

-- Original draft: clause:sha256:70329ebee9baa497beb4ac6ed80d7c021f16140299ef074f2599466223a3748f
-- 8 U.S.C. § 1812 (kernel_status=pass)
namespace cc1aaaf01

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

def rule : CanonicalRule := { modality := "O", actor := "fee", action := "require", object := "payment_of_a_fee_equal", conditions := ["adjunct_immigration_court", "locative_addition", "locative_general", "locative_paragraph_2", "manner_any_alien_at_the_time_such_alien_files_an_application", "manner_immigration_court", "manner_law_the_attorney_general", "purpose_filing_an_application", "purpose_temporary_protected_status_1", "purpose_temporary_protected_status_alt", "recipient_amount_specified", "recipient_any_other_fees_authorized", "scope_c"], exceptions := [], temporal := ["before_such_application_ism_adjudicated"] }

theorem shardTransport2066 :
    readRule rule = ("O", "fee",
      "require", "payment_of_a_fee_equal",
      ["adjunct_immigration_court", "locative_addition", "locative_general", "locative_paragraph_2", "manner_any_alien_at_the_time_such_alien_files_an_application", "manner_immigration_court", "manner_law_the_attorney_general", "purpose_filing_an_application", "purpose_temporary_protected_status_1", "purpose_temporary_protected_status_alt", "recipient_amount_specified", "recipient_any_other_fees_authorized", "scope_c"], [],
      ["before_such_application_ism_adjudicated"]) := rfl

#print axioms shardTransport2066
end cc1aaaf01

-- Original draft: clause:sha256:935715dc4fdd000ed39e4377a85ae42e9d19a0a980a7a24a0d335ae6d897496a
-- 8 U.S.C. § 1812 (kernel_status=pass)
namespace cc1796cb5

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

def rule : EnumeratedObligationRule := { preamble := "Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the amount specified in this paragraph", verb := "shall be equal to the sum of", items := ["(i) the amount of the fee required under this subsection for the most recently concluded fiscal year", "(ii) the product resulting from the multiplication of the amount referred to in clause (i) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded to the next lowest multiple of $10"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport2074 :
    readEnumerated rule = ("Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the amount specified in this paragraph", "shall be equal to the sum of", ["(i) the amount of the fee required under this subsection for the most recently concluded fiscal year", "(ii) the product resulting from the multiplication of the amount referred to in clause (i) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded to the next lowest multiple of $10"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport2074
end cc1796cb5

-- Original draft: clause:sha256:95625c7886be17b06f5bfcbbbcaf3812ff59cd1958a04ddf10113c3a195ecfa6
-- 8 U.S.C. § 1812 (kernel_status=pass)
namespace c9606df9b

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

def rule : CanonicalRule := { modality := "O", actor := "fee", action := "require", object := "payment_of_a_fee_equal", conditions := ["adjunct_immigration_court", "locative_addition", "locative_general", "locative_paragraph_2", "manner_any_alien_at_the_time_such_alien_files_an_application", "manner_immigration_court", "manner_law_the_attorney_general", "purpose_filing_application", "purpose_waiver_of_a_ground_of_inadmissibility_alt", "purpose_waiver_of_grounds_of_inadmissibility_1", "recipient_amount_specified", "recipient_any_other_fees_authorized", "scope_b"], exceptions := [], temporal := ["before_such_application_ism_adjudicated"] }

theorem shardTransport2064 :
    readRule rule = ("O", "fee",
      "require", "payment_of_a_fee_equal",
      ["adjunct_immigration_court", "locative_addition", "locative_general", "locative_paragraph_2", "manner_any_alien_at_the_time_such_alien_files_an_application", "manner_immigration_court", "manner_law_the_attorney_general", "purpose_filing_application", "purpose_waiver_of_a_ground_of_inadmissibility_alt", "purpose_waiver_of_grounds_of_inadmissibility_1", "recipient_amount_specified", "recipient_any_other_fees_authorized", "scope_b"], [],
      ["before_such_application_ism_adjudicated"]) := rfl

#print axioms shardTransport2064
end c9606df9b

-- Original draft: clause:sha256:97aaebc3a7f08da586e329015ec0a80f5bad9227e1a222cb33003fbcf42c7779
-- 8 U.S.C. § 1812 (kernel_status=pass)
namespace c6bff89b4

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

def rule : CanonicalRule := { modality := "O", actor := "fee", action := "require", object := "payment_of_a_fee_equal", conditions := ["actor_qualifier_thatm_of_a_lawful_permanent_resident_1_in_940416d0", "adjunct_immigration_court", "locative_immigration_court", "locative_paragraph_2", "manner_any_alien_whomarker_files_an_application", "purpose_filing_an_application", "recipient_adjust_his_alt_her_status", "recipient_adjust_status", "recipient_adjust_the_alien_s_status", "recipient_amount_specified", "recipient_thatm_of_a_lawful_permanent_resident_alt_whose_application", "recipient_thatm_of_a_lawful_permanent_resident_ism_adjudicated", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2061 :
    readRule rule = ("O", "fee",
      "require", "payment_of_a_fee_equal",
      ["actor_qualifier_thatm_of_a_lawful_permanent_resident_1_in_940416d0", "adjunct_immigration_court", "locative_immigration_court", "locative_paragraph_2", "manner_any_alien_whomarker_files_an_application", "purpose_filing_an_application", "recipient_adjust_his_alt_her_status", "recipient_adjust_status", "recipient_adjust_the_alien_s_status", "recipient_amount_specified", "recipient_thatm_of_a_lawful_permanent_resident_alt_whose_application", "recipient_thatm_of_a_lawful_permanent_resident_ism_adjudicated", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2061
end c6bff89b4

-- Original draft: clause:sha256:9ae6f4b344989ef871f091cd10cb99b791e5505deb22d16ae88e4624f9c86fed
-- 8 U.S.C. § 1812 (kernel_status=pass)
namespace c64e4bc8c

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

def rule : CanonicalRule := { modality := "O", actor := "fee", action := "require", object := "payment_of_a_fee_equal", conditions := ["adjunct_decision_of_an_adjudicating_official", "locative_addition", "locative_general", "locative_paragraph_2", "locative_practitioner_disciplinary_case", "locative_practitioner_disciplinary_case_1", "manner_any_practitioner_at_the_time_such_practitioner_files_an_appeal", "manner_law_the_attorney_general", "purpose_filing_an_appeal", "recipient_amount_specified", "recipient_any_other_fees_authorized", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2073 :
    readRule rule = ("O", "fee",
      "require", "payment_of_a_fee_equal",
      ["adjunct_decision_of_an_adjudicating_official", "locative_addition", "locative_general", "locative_paragraph_2", "locative_practitioner_disciplinary_case", "locative_practitioner_disciplinary_case_1", "manner_any_practitioner_at_the_time_such_practitioner_files_an_appeal", "manner_law_the_attorney_general", "purpose_filing_an_appeal", "recipient_amount_specified", "recipient_any_other_fees_authorized", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2073
end c64e4bc8c

-- Original draft: clause:sha256:a79952785af2ef86e980f73c7d4304d3d88d68ab2bbbf601aaaad8c6b1d9215b
-- 8 U.S.C. § 1812 (kernel_status=pass)
namespace c3be27b97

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

def rule : EnumeratedObligationRule := { preamble := "Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the amount specified in this paragraph", verb := "shall be equal to the sum of", items := ["(i) the amount of the fee required under this subsection for the most recently concluded fiscal year", "(ii) the product resulting from the multiplication of the amount referred to in clause (i) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded to the next lowest multiple of $10"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport2063 :
    readEnumerated rule = ("Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the amount specified in this paragraph", "shall be equal to the sum of", ["(i) the amount of the fee required under this subsection for the most recently concluded fiscal year", "(ii) the product resulting from the multiplication of the amount referred to in clause (i) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded to the next lowest multiple of $10"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport2063
end c3be27b97

-- Original draft: clause:sha256:ad0322c4b14a9bc440b3b48e487e0f9e7a1bc8ebda6cd17f0de1e5f2240afdbb
-- 8 U.S.C. § 1812 (kernel_status=pass)
namespace c4520c7e5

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

def rule : EnumeratedObligationRule := { preamble := "Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the amount specified in this paragraph", verb := "shall be equal to the sum of", items := ["(i) the amount of the fee required under this subsection for the most recently concluded fiscal year", "(ii) the product resulting from the multiplication of the amount referred to in clause (i) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded to the next lowest multiple of $10"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport2076 :
    readEnumerated rule = ("Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the amount specified in this paragraph", "shall be equal to the sum of", ["(i) the amount of the fee required under this subsection for the most recently concluded fiscal year", "(ii) the product resulting from the multiplication of the amount referred to in clause (i) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded to the next lowest multiple of $10"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport2076
end c4520c7e5

-- Original draft: clause:sha256:d9054e6b402f39b4bd00f35c1b48da59d65a646793df9dfddff5eaf67bf88df2
-- 8 U.S.C. § 1812 (kernel_status=pass)
namespace c5e3ffb5c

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

def rule : EnumeratedObligationRule := { preamble := "Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the amount specified in this paragraph", verb := "shall be equal to the sum of", items := ["(i) the amount of the fee required under this subsection for the most recently concluded fiscal year", "(ii) the product resulting from the multiplication of the amount referred to in clause (i) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded to the next lowest multiple of $10"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport2065 :
    readEnumerated rule = ("Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the amount specified in this paragraph", "shall be equal to the sum of", ["(i) the amount of the fee required under this subsection for the most recently concluded fiscal year", "(ii) the product resulting from the multiplication of the amount referred to in clause (i) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded to the next lowest multiple of $10"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport2065
end c5e3ffb5c

-- Original draft: clause:sha256:db32a7e857a5286970c1a599a7ac8ecca69ddfbef612f115dbcc35486210f84b
-- 8 U.S.C. § 1812 (kernel_status=pass)
namespace caecc620b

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

def rule : EnumeratedObligationRule := { preamble := "Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the amount specified in this paragraph", verb := "shall be equal to the sum of", items := ["(i) the amount of the fee required under this subsection for the most recently concluded fiscal year", "(ii) the product resulting from the multiplication of the amount referred to in clause (i) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded to the next lowest multiple of $10"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport2080 :
    readEnumerated rule = ("Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the amount specified in this paragraph", "shall be equal to the sum of", ["(i) the amount of the fee required under this subsection for the most recently concluded fiscal year", "(ii) the product resulting from the multiplication of the amount referred to in clause (i) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded to the next lowest multiple of $10"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport2080
end caecc620b

-- Original draft: clause:sha256:e08d4ab8081f9fd221e960ec85d7fbf65215050c4a0b57266a6540faf81d6582
-- 8 U.S.C. § 1812 (kernel_status=pass)
namespace cf19ab0be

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

def rule : EnumeratedObligationRule := { preamble := "Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the amount specified in this paragraph", verb := "shall be equal to the sum of", items := ["(i) the amount of the fee required under this subsection for the most recently concluded fiscal year", "(ii) the product resulting from the multiplication of the amount referred to in clause (i) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded to the next lowest multiple of $10"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport2067 :
    readEnumerated rule = ("Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the amount specified in this paragraph", "shall be equal to the sum of", ["(i) the amount of the fee required under this subsection for the most recently concluded fiscal year", "(ii) the product resulting from the multiplication of the amount referred to in clause (i) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded to the next lowest multiple of $10"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport2067
end cf19ab0be

-- Original draft: clause:sha256:ff26d9a7b3a3ec1c22b8fc9d9d0809a3d4c4fc31a13ef11f8b379e53ee3c6caf
-- 8 U.S.C. § 1812 (kernel_status=pass)
namespace c2fe97bdf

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

def rule : CanonicalRule := { modality := "O", actor := "fee", action := "require", object := "in_addition", conditions := ["adjunct_decision_of_an_immigration_judge", "locative_general", "locative_paragraph_2", "locative_paragraph_3_the_attorney_general", "manner_any_alien_at_the_time_such_alien_files_an_appeal", "manner_law_the_payment_of_a_fee_equal", "purpose_filing_an_appeal_of_a_decision_of_an_immigration_judge_1", "recipient_amount_specified", "recipient_any_other_fees_authorized", "scope_d"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport2068 :
    readRule rule = ("O", "fee",
      "require", "in_addition",
      ["adjunct_decision_of_an_immigration_judge", "locative_general", "locative_paragraph_2", "locative_paragraph_3_the_attorney_general", "manner_any_alien_at_the_time_such_alien_files_an_appeal", "manner_law_the_payment_of_a_fee_equal", "purpose_filing_an_appeal_of_a_decision_of_an_immigration_judge_1", "recipient_amount_specified", "recipient_any_other_fees_authorized", "scope_d"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport2068
end c2fe97bdf

-- Registration of usc:us:8:1812 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1812
