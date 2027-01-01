-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f34f3f929a09d15b581a165cb55d0e69b75b227f42368179832fbdc2ec6d2c4
-- 38 U.S.C. § 316 (kernel_status=pass)
namespace c144043fb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "sublease", object := "any_space", conditions := ["cross_reference_c_plus_b_the_amount_the_secretary_pays", "locative_such_a_facility", "manner_secretary", "purpose_costs_of_administering_such_facility_including_operation_maintenance_d4db5a08", "purpose_such_space", "recipient_another_party_at_a_rate_non_less_thanm_54275416", "recipient_such_space", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2039 :
    readRule rule = ("P", "secretary",
      "sublease", "any_space",
      ["cross_reference_c_plus_b_the_amount_the_secretary_pays", "locative_such_a_facility", "manner_secretary", "purpose_costs_of_administering_such_facility_including_operation_maintenance_d4db5a08", "purpose_such_space", "recipient_another_party_at_a_rate_non_less_thanm_54275416", "recipient_such_space", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2039
end c144043fb

-- Original draft: clause:sha256:7adbd7b7d06fac14684ce0cfb7bd92d76cb773c8f3a55ab06e9c199c358ee6df
-- 38 U.S.C. § 316 (kernel_status=pass)
namespace ce847b3c9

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

def rule : EnumeratedObligationRule := { preamble := "Subject to paragraph (3)(B), the Secretary", verb := "shall", items := ["(A) not later than one year after the date on which the invitation is issued under paragraph (1), enter into an agreement to carry out one colocation under this subsection", "(B) within 180 days after entering into the agreement referred to in subparagraph (A), enter into agreements to carry out two additional colocations, unless the Secretary determines that it is not economically feasible for the Department to undertake them, taking into consideration all of the tangible and intangible benefits associated with such colocations"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport2041 :
    readEnumerated rule = ("Subject to paragraph (3)(B), the Secretary", "shall", ["(A) not later than one year after the date on which the invitation is issued under paragraph (1), enter into an agreement to carry out one colocation under this subsection", "(B) within 180 days after entering into the agreement referred to in subparagraph (A), enter into agreements to carry out two additional colocations, unless the Secretary determines that it is not economically feasible for the Department to undertake them, taking into consideration all of the tangible and intangible benefits associated with such colocations"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport2041
end ce847b3c9

-- Original draft: clause:sha256:889a7e16a57c4f105c2e5c38b1efe7dfebec542574ab1d75a1f57b0a89b528e5
-- 38 U.S.C. § 316 (kernel_status=pass)
namespace c614dafa1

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

def rule : EnumeratedObligationRule := { preamble := "Each agreement for such a lease", verb := "shall provide", items := ["(A) that the obligation of the United States to make payments under the agreement is subject to the availability of appropriations for that purpose", "(B) that the ownership of the facility shall vest in the United States at the end of such lease"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2038 :
    readEnumerated rule = ("Each agreement for such a lease", "shall provide", ["(A) that the obligation of the United States to make payments under the agreement is subject to the availability of appropriations for that purpose", "(B) that the ownership of the facility shall vest in the United States at the end of such lease"], ["(2)"], []) := rfl

#print axioms shardTransport2038
end c614dafa1

-- Original draft: clause:sha256:891e0120ba6258c504b32fe0066b85511390c33dc5d12b6299ff2a44dda64876
-- 38 U.S.C. § 316 (kernel_status=pass)
namespace c825e43e9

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

def rule : CanonicalRule := { modality := "O", actor := "such_real_property", action := "be_used", object := "asm_the_site_of_a_facility_a_constructed_plus_owned", conditions := ["cross_reference_c_1", "manner_lessee_of_such_real_property_plus_b_leased", "purpose_such_use_plus_such_other_activities_asm_the_secretary_determines_arem_appropriate", "recipient_department", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2036 :
    readRule rule = ("O", "such_real_property",
      "be_used", "asm_the_site_of_a_facility_a_constructed_plus_owned",
      ["cross_reference_c_1", "manner_lessee_of_such_real_property_plus_b_leased", "purpose_such_use_plus_such_other_activities_asm_the_secretary_determines_arem_appropriate", "recipient_department", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2036
end c825e43e9

-- Original draft: clause:sha256:ae5d662eba3e0c222cf395482a64e52205b9667a7709aaf6899a239770d56d6f
-- 38 U.S.C. § 316 (kernel_status=pass)
namespace cffeb22ec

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) at least 10 days before the issuance or other publication of the invitation referred to in paragraph (1), submit a copy of the invitation to the Committees on Veterans’ Affairs of the Senate and House of Representatives", "(B) at least 30 days before entering into an agreement under paragraph (2), submit a copy to the Committees on Veterans’ Affairs of the Senate and House of Representatives of the proposals selected by the Secretary from those received in response to the invitation issued under paragraph (1)"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport2042 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) at least 10 days before the issuance or other publication of the invitation referred to in paragraph (1), submit a copy of the invitation to the Committees on Veterans’ Affairs of the Senate and House of Representatives", "(B) at least 30 days before entering into an agreement under paragraph (2), submit a copy to the Committees on Veterans’ Affairs of the Senate and House of Representatives of the proposals selected by the Secretary from those received in response to the invitation issued under paragraph (1)"], ["(3)"], []) := rfl

#print axioms shardTransport2042
end cffeb22ec

-- Original draft: clause:sha256:b4e8dfa32477dd286cf5d5f34bea0f25ec5f706056b778ccdaed19b6dcf22bdd
-- 38 U.S.C. § 316 (kernel_status=pass)
namespace c4babcb24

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "lease", object := "with_alt", conditions := ["adjunct_compensation_plus", "locative_paragraph_1_alt_2_of_subsection_a", "purpose_period_of_non", "recipient_another_party_at_non_more_thanm_seven_locations_25f814d0", "recipient_exceed_35_years", "scope_1", "scope_b", "unclassified_prefix_in_carrying_out_this_section_plus_despite_any_other_provision_of_law"], exceptions := [], temporal := [] }

theorem shardTransport2035 :
    readRule rule = ("P", "secretary",
      "lease", "with_alt",
      ["adjunct_compensation_plus", "locative_paragraph_1_alt_2_of_subsection_a", "purpose_period_of_non", "recipient_another_party_at_non_more_thanm_seven_locations_25f814d0", "recipient_exceed_35_years", "scope_1", "scope_b", "unclassified_prefix_in_carrying_out_this_section_plus_despite_any_other_provision_of_law"], [],
      []) := rfl

#print axioms shardTransport2035
end c4babcb24

-- Original draft: clause:sha256:e436cb7cd197b232469a86ed73680d09f8a18ecf2a8c6334a82c12914eb1cb7e
-- 38 U.S.C. § 316 (kernel_status=pass)
namespace c930b0939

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "receipts_of_any_payment", conditions := ["cross_reference_b", "cross_reference_c", "purpose_lease_of_real_property", "purpose_payment_of_the_lease_of_a_facility", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2040 :
    readRule rule = ("O", "secretary",
      "use", "receipts_of_any_payment",
      ["cross_reference_b", "cross_reference_c", "purpose_lease_of_real_property", "purpose_payment_of_the_lease_of_a_facility", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2040
end c930b0939

-- Original draft: clause:sha256:f2992a9b8b5d9e7b3bd3aab6d359e523165c933d5ed04d5aeadcdab9df32d6e7
-- 38 U.S.C. § 316 (kernel_status=pass)
namespace c2b43d5b7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_a_lease", conditions := ["locative_best_interests_of_the_department", "locative_subsection_b_2", "purpose_non_more_thanm_35_years_under_such_terms_e37cab3f", "purpose_use_of_any_facility_described", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2037 :
    readRule rule = ("P", "secretary",
      "enter", "into_a_lease",
      ["locative_best_interests_of_the_department", "locative_subsection_b_2", "purpose_non_more_thanm_35_years_under_such_terms_e37cab3f", "purpose_use_of_any_facility_described", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2037
end c2b43d5b7

-- Registration of usc:us:38:316 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec316
