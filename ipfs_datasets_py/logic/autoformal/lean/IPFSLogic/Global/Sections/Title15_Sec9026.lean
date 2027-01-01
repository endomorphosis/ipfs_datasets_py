-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9026
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21d8321f3d5ae54583e2cb58a9141d50a738d3b2f04584adfdd4a6961f348dad
-- 15 U.S.C. § 9026 (kernel_status=pass)
namespace c64e9009f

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

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_states_1", action := "be_paid", object := "paid", conditions := ["condition_paragraph_3_there", "locative_general", "locative_under_the_provisions_of_the_state_law", "recipient_100_percent_of_the_amount_of_short_time_f20b4802", "recipient_state_an_amount_equal", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10762 :
    readRule rule = ("O", "payments_toward_states_1",
      "be_paid", "paid",
      ["condition_paragraph_3_there", "locative_general", "locative_under_the_provisions_of_the_state_law", "recipient_100_percent_of_the_amount_of_short_time_f20b4802", "recipient_state_an_amount_equal", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10762
end c64e9009f

-- Original draft: clause:sha256:275203ca6de6bad86e915eb7754a630857c9665d7c9d6a8655f9bbe38fd204c6
-- 15 U.S.C. § 9026 (kernel_status=pass)
namespace c6f6040e9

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

def rule : CanonicalRule := { modality := "O", actor := "applicability_payments_toward_a_state", action := "be_available", object := "available", conditions := ["adjunct_alt", "cross_reference_a", "purpose_weeks_of_unemployment_1_beginning", "scope_b"], exceptions := [], temporal := ["after_march_27_2020_plus_2_ending", "before_september_6_2021"] }

theorem shardTransport10764 :
    readRule rule = ("O", "applicability_payments_toward_a_state",
      "be_available", "available",
      ["adjunct_alt", "cross_reference_a", "purpose_weeks_of_unemployment_1_beginning", "scope_b"], [],
      ["after_march_27_2020_plus_2_ending", "before_september_6_2021"]) := rfl

#print axioms shardTransport10764
end c6f6040e9

-- Original draft: clause:sha256:94a9755fc8f4dbb39b74c7bcea9771dc2b9b5dd73aa69d4704ee1ced73bb6eb3
-- 15 U.S.C. § 9026 (kernel_status=pass)
namespace cfeb434d4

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

def rule : CanonicalRule := { modality := "P", actor := "such_estimates", action := "be_made", object := "on_the_basis_of_such_statistical_sampling_alt_other_method", conditions := ["manner_secretary_plus_the_state_agency_of_the_state_involved", "object_qualifier_asm_maym_be_agreed_upon"], exceptions := [], temporal := [] }

theorem shardTransport10763 :
    readRule rule = ("P", "such_estimates",
      "be_made", "on_the_basis_of_such_statistical_sampling_alt_other_method",
      ["manner_secretary_plus_the_state_agency_of_the_state_involved", "object_qualifier_asm_maym_be_agreed_upon"], [],
      []) := rfl

#print axioms shardTransport10763
end cfeb434d4

-- Original draft: clause:sha256:ae4f6ac03bfb00d3f1db012af6e5f208bdd32660bea434bbb1449c04ff2ac363
-- 15 U.S.C. § 9026 (kernel_status=pass)
namespace c03790b05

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

def rule : CanonicalRule := { modality := "O", actor := "certifications_the_secretary", action := "from", object := "time", conditions := ["cross_reference_03870c04d399", "purpose_e5f9779690c6", "recipient_2cff6a33a199", "recipient_4cbd592a2dd9", "recipient_b0394f31e4c4", "recipient_f3942b19dc11", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10767 :
    readRule rule = ("O", "certifications_the_secretary",
      "from", "time",
      ["cross_reference_03870c04d399", "purpose_e5f9779690c6", "recipient_2cff6a33a199", "recipient_4cbd592a2dd9", "recipient_b0394f31e4c4", "recipient_f3942b19dc11", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10767
end c03790b05

-- Original draft: clause:sha256:df6910e9794fe480184911581e756bbb99c7e61cee9e09560a1c2cfcc398d4f3
-- 15 U.S.C. § 9026 (kernel_status=pass)
namespace ca34f2622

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

def rule : CanonicalRule := { modality := "O", actor := "new_programs", action := "be_eligible", object := "eligible", conditions := ["condition_at_any_point", "condition_at_any_point_later_march_27", "condition_subsection_b_2", "cross_reference_this_section", "purpose_payment_of_short_time_compensation_under_a_short_ae396aae", "purpose_payments", "scope_c"], exceptions := [], temporal := ["after_march_27_2020_the_state_enacts_a_state_law_providing", "after_the_effective_date_of_such_enactment"] }

theorem shardTransport10765 :
    readRule rule = ("O", "new_programs",
      "be_eligible", "eligible",
      ["condition_at_any_point", "condition_at_any_point_later_march_27", "condition_subsection_b_2", "cross_reference_this_section", "purpose_payment_of_short_time_compensation_under_a_short_ae396aae", "purpose_payments", "scope_c"], [],
      ["after_march_27_2020_the_state_enacts_a_state_law_providing", "after_the_effective_date_of_such_enactment"]) := rfl

#print axioms shardTransport10765
end ca34f2622

-- Original draft: clause:sha256:e444b429b8746aebb6a957a8b1954a1ba8e615cd9228632635f77f887e60d27a
-- 15 U.S.C. § 9026 (kernel_status=pass)
namespace c9d0662c5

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

def rule : CanonicalRule := { modality := "P", actor := "funding_plus_certifications_1_funding_there_arem_appropriated_out", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_moneys_in_the_treasury_non_otherwisem_appropriated_such_sums_asm", "object_qualifier_of_carrying_out_this_section", "purpose_purposes", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10766 :
    readRule rule = ("P", "funding_plus_certifications_1_funding_there_arem_appropriated_out",
      "be_necessary", "necessary",
      ["actor_qualifier_of_moneys_in_the_treasury_non_otherwisem_appropriated_such_sums_asm", "object_qualifier_of_carrying_out_this_section", "purpose_purposes", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10766
end c9d0662c5

-- Registration of usc:us:15:9026 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9026
