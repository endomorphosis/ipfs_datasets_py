-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09b33076f783597f975ba21e0bb63aae8f57440bd0a2f585eb971a11736c483a
-- 8 U.S.C. § 1803 (kernel_status=pass)
namespace c27c5553e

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

def rule : CanonicalRule := { modality := "F", actor := "fee_waiver_fees_required_toward_be_paid", action := "be_waived", object := "alt_reduced", conditions := ["cross_reference_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2021 :
    readRule rule = ("F", "fee_waiver_fees_required_toward_be_paid",
      "be_waived", "alt_reduced",
      ["cross_reference_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2021
end c27c5553e

-- Original draft: clause:sha256:22dd07a513d6dbcdcceea1e10a487cf7482a34c1add8ea800b46268cfc9d1027
-- 8 U.S.C. § 1803 (kernel_status=pass)
namespace cb915e1fc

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "be_deposited", object := "into_the_general_fund_of_the_treasury", conditions := ["actor_qualifier_of_parolee_employment_authorization_application_fees_all_of_9428763f", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2025 :
    readRule rule = ("O", "disposition",
      "be_deposited", "into_the_general_fund_of_the_treasury",
      ["actor_qualifier_of_parolee_employment_authorization_application_fees_all_of_9428763f", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2025
end cb915e1fc

-- Original draft: clause:sha256:2d6212e35951f94830223570ae95f106779a2d955e8d52c984a088a3795bd155
-- 8 U.S.C. § 1803 (kernel_status=pass)
namespace c6a1fc737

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

def rule : EnumeratedObligationRule := { preamble := "Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the amount specified in this section", verb := "shall be equal to the sum of", items := ["(A) the amount of the fee required under this section for the most recently concluded fiscal year", "(B) the product resulting from the multiplication of the amount referred to in subparagraph (A) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded to the next lowest multiple of $10"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport2020 :
    readEnumerated rule = ("Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the amount specified in this section", "shall be equal to the sum of", ["(A) the amount of the fee required under this section for the most recently concluded fiscal year", "(B) the product resulting from the multiplication of the amount referred to in subparagraph (A) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded to the next lowest multiple of $10"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport2020
end c6a1fc737

-- Original draft: clause:sha256:2e8d2e335c7d1ac9dc3a5bff951decbcf841440b334377b7feba95cbedb51756
-- 8 U.S.C. § 1803 (kernel_status=pass)
namespace cbf08f53b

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

def rule : CanonicalRule := { modality := "O", actor := "parolees_1", action := "require", object := "payment_of_a_fee_equal", conditions := ["locative_addition", "locative_general", "locative_this_subsection", "locative_united_states", "manner_any_alien_paroled", "manner_law_the_secretary_of_homeland_security", "purpose_any_initial_application", "purpose_employment_authorization_at_the_time_such_initial_application_ism_filed", "recipient_amount_specified", "recipient_any_other_fee_authorized", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2022 :
    readRule rule = ("O", "parolees_1",
      "require", "payment_of_a_fee_equal",
      ["locative_addition", "locative_general", "locative_this_subsection", "locative_united_states", "manner_any_alien_paroled", "manner_law_the_secretary_of_homeland_security", "purpose_any_initial_application", "purpose_employment_authorization_at_the_time_such_initial_application_ism_filed", "recipient_amount_specified", "recipient_any_other_fee_authorized", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2022
end cbf08f53b

-- Original draft: clause:sha256:30dcd86549c116379d8ac49b50d8d58b9d508e3351572b57659e202f462a5531
-- 8 U.S.C. § 1803 (kernel_status=pass)
namespace c0d0c7f49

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

def rule : CanonicalRule := { modality := "O", actor := "asylum_applicants_1", action := "require", object := "payment_of_a_fee_equal", conditions := ["locative_addition", "locative_general", "locative_this_subsection", "manner_any_alien_whomarker_files_an_initial_application", "manner_law_the_secretary_of_homeland_security", "purpose_employment_authorization_under_at_the_time_such_initial_fecce6c5", "recipient_amount_specified", "recipient_any_other_fee_authorized", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2019 :
    readRule rule = ("O", "asylum_applicants_1",
      "require", "payment_of_a_fee_equal",
      ["locative_addition", "locative_general", "locative_this_subsection", "manner_any_alien_whomarker_files_an_initial_application", "manner_law_the_secretary_of_homeland_security", "purpose_employment_authorization_under_at_the_time_such_initial_fecce6c5", "recipient_amount_specified", "recipient_any_other_fee_authorized", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2019
end c0d0c7f49

-- Original draft: clause:sha256:41978bb0eec59f50fcd68ea7646efc392e1dd2c162f22964d66181ff2ff79140
-- 8 U.S.C. § 1803 (kernel_status=pass)
namespace c15429407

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

def rule : CanonicalRule := { modality := "O", actor := "disposition", action := "be_deposited", object := "into_the_general_fund_of_the_treasury", conditions := ["actor_qualifier_of_employment_authorization_application_fees_collected_from_aliens_865ad300", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2030 :
    readRule rule = ("O", "disposition",
      "be_deposited", "into_the_general_fund_of_the_treasury",
      ["actor_qualifier_of_employment_authorization_application_fees_collected_from_aliens_865ad300", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2030
end c15429407

-- Original draft: clause:sha256:68f50f44e1414e55114fe1c9ee2f351c81e83ac9522fefec8bc21d50bfaef132
-- 8 U.S.C. § 1803 (kernel_status=pass)
namespace cfb7774a8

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

def rule : CanonicalRule := { modality := "F", actor := "fee_waiver_fees_required_toward_be_paid", action := "be_waived", object := "alt_reduced", conditions := ["cross_reference_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2026 :
    readRule rule = ("F", "fee_waiver_fees_required_toward_be_paid",
      "be_waived", "alt_reduced",
      ["cross_reference_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2026
end cfb7774a8

-- Original draft: clause:sha256:8d37dfb25a4a3abd81c0452fd5d2c57f1dd1c5daad66c347c17c3548b8fa4fe4
-- 8 U.S.C. § 1803 (kernel_status=pass)
namespace c891eed0c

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

def rule : CanonicalRule := { modality := "O", actor := "initial_employment_authorization", action := "be_valid", object := "valid", conditions := ["actor_quantifier_a9531f640279", "purpose_03dd62228a75", "purpose_d07db0c1d56c"], exceptions := [], temporal := [] }

theorem shardTransport2028 :
    readRule rule = ("O", "initial_employment_authorization",
      "be_valid", "valid",
      ["actor_quantifier_a9531f640279", "purpose_03dd62228a75", "purpose_d07db0c1d56c"], [],
      []) := rfl

#print axioms shardTransport2028
end c891eed0c

-- Original draft: clause:sha256:904a435754ae4a69ccf0c63d28026c1166c6df20c6157469b788352683c8e6a5
-- 8 U.S.C. § 1803 (kernel_status=pass)
namespace c0f821e05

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

def rule : CanonicalRule := { modality := "O", actor := "initial_employment_authorization", action := "be_valid", object := "valid", conditions := ["actor_quantifier_a9531f640279", "purpose_911ae46c58b4", "purpose_ec715f6bcb36"], exceptions := [], temporal := [] }

theorem shardTransport2023 :
    readRule rule = ("O", "initial_employment_authorization",
      "be_valid", "valid",
      ["actor_quantifier_a9531f640279", "purpose_911ae46c58b4", "purpose_ec715f6bcb36"], [],
      []) := rfl

#print axioms shardTransport2023
end c0f821e05

-- Original draft: clause:sha256:a4b3f9097e395e61f5d6943ad2795992812a937de25fa56f51e50cc0e7049075
-- 8 U.S.C. § 1803 (kernel_status=pass)
namespace c925314f4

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

def rule : CanonicalRule := { modality := "F", actor := "fee_waiver_fees_required_toward_be_paid", action := "be_waived", object := "alt_reduced", conditions := ["cross_reference_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2031 :
    readRule rule = ("F", "fee_waiver_fees_required_toward_be_paid",
      "be_waived", "alt_reduced",
      ["cross_reference_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2031
end c925314f4

-- Original draft: clause:sha256:b161adb2a2691e1a4e350f157f9fab685b414f46254736535623e388001d17f1
-- 8 U.S.C. § 1803 (kernel_status=pass)
namespace ce865e557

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

def rule : EnumeratedObligationRule := { preamble := "Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the amount specified in this subsection", verb := "shall be equal to the sum of", items := ["(A) the amount of the fee required under this subsection for the most recently concluded fiscal year", "(B) the product resulting from the multiplication of the amount referred to in subparagraph (A) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded to the next lowest multiple of $10"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2029 :
    readEnumerated rule = ("Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the amount specified in this subsection", "shall be equal to the sum of", ["(A) the amount of the fee required under this subsection for the most recently concluded fiscal year", "(B) the product resulting from the multiplication of the amount referred to in subparagraph (A) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded to the next lowest multiple of $10"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2029
end ce865e557

-- Original draft: clause:sha256:c25a6897a856e8758199bec281bc535e0c0dc5915fbc97ac9d81191953b60ec1
-- 8 U.S.C. § 1803 (kernel_status=pass)
namespace cdea67ee4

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

def rule : EnumeratedObligationRule := { preamble := "Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the amount specified in this subsection", verb := "shall be equal to the sum of", items := ["(A) the amount of the fee required under this subsection for the most recently concluded fiscal year", "(B) the product resulting from the multiplication of the amount referred to in subparagraph (A) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded to the next lowest multiple of $10"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2024 :
    readEnumerated rule = ("Annual adjustments for inflation During fiscal year 2026, and during each subsequent fiscal year, the amount specified in this subsection", "shall be equal to the sum of", ["(A) the amount of the fee required under this subsection for the most recently concluded fiscal year", "(B) the product resulting from the multiplication of the amount referred to in subparagraph (A) by the percentage (if any) by which the Consumer Price Index for All Urban Consumers for the month of July preceding the date on which such adjustment takes effect exceeds the Consumer Price Index for All Urban Consumers for the same month of the preceding calendar year, rounded to the next lowest multiple of $10"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2024
end cdea67ee4

-- Original draft: clause:sha256:fbac7caea1f506317c0a673510cbb3bc9deeb7dcc8216999f7ac25b61bb59f8a
-- 8 U.S.C. § 1803 (kernel_status=pass)
namespace c39a03a6e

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

def rule : CanonicalRule := { modality := "O", actor := "temporary_protected_status_1", action := "require", object := "payment_of_a_fee_equal", conditions := ["locative_addition", "locative_general", "locative_this_subsection", "manner_any_alien_whomarker_files_an_initial_application", "manner_law_the_secretary_of_homeland_security", "purpose_employment_authorization_under_at_the_time_such_initial_application_ism_filed", "recipient_amount_specified", "recipient_any_other_fee_authorized", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2027 :
    readRule rule = ("O", "temporary_protected_status_1",
      "require", "payment_of_a_fee_equal",
      ["locative_addition", "locative_general", "locative_this_subsection", "manner_any_alien_whomarker_files_an_initial_application", "manner_law_the_secretary_of_homeland_security", "purpose_employment_authorization_under_at_the_time_such_initial_application_ism_filed", "recipient_amount_specified", "recipient_any_other_fee_authorized", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2027
end c39a03a6e

-- Registration of usc:us:8:1803 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1803
