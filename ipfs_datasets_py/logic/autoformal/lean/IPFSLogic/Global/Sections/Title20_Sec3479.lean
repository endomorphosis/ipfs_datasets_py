-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3479
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08b1eadc2bf8a5489d29d2b2b0ec0475560cd1879f4429524b4a51a7cd92deea
-- 20 U.S.C. § 3479 (kernel_status=pass)
namespace c8c7a342b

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

def rule : CanonicalRule := { modality := "P", actor := "appropriation_credits_plus_refunds_proceeds", action := "be_credited", object := "credited", conditions := ["adjunct_reimbursements", "condition_necessary", "cross_reference_this_section", "object_qualifier_thatm_bear_alt_will_bear_all_alt_part_f16cc4f1", "recipient_appropriation_of_funds", "recipient_refund_excess_sums", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3868 :
    readRule rule = ("P", "appropriation_credits_plus_refunds_proceeds",
      "be_credited", "credited",
      ["adjunct_reimbursements", "condition_necessary", "cross_reference_this_section", "object_qualifier_thatm_bear_alt_will_bear_all_alt_part_f16cc4f1", "recipient_appropriation_of_funds", "recipient_refund_excess_sums", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3868
end c8c7a342b

-- Original draft: clause:sha256:146e9be1c719662d2c1b9c430989dcded35dedaa75938ef0a41fb775909cfa99
-- 20 U.S.C. § 3479 (kernel_status=pass)
namespace cb50187cd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "permittees", conditions := ["cross_reference_this_section", "manner_such_permittees", "recipient_recondition_plus_maintain_at_their_own_expense_the_1289f620", "recipient_secretary", "recipient_standard_satisfactory"], exceptions := [], temporal := [] }

theorem shardTransport3866 :
    readRule rule = ("P", "secretary",
      "require", "permittees",
      ["cross_reference_this_section", "manner_such_permittees", "recipient_recondition_plus_maintain_at_their_own_expense_the_1289f620", "recipient_secretary", "recipient_standard_satisfactory"], [],
      []) := rfl

#print axioms shardTransport3866
end cb50187cd

-- Original draft: clause:sha256:3be07ed43f7c8b63aa8042d059755596f9bc7d7d505ca7e17d562f50c6fbee2b
-- 20 U.S.C. § 3479 (kernel_status=pass)
namespace c2f72168c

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

def rule : CanonicalRule := { modality := "O", actor := "interests", action := "be_acquired", object := "in_the_name_of_the_united_states_government", conditions := ["locative_real_property_acquired_pursuant", "locative_real_property_any_interest", "recipient_this_chapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3869 :
    readRule rule = ("O", "interests",
      "be_acquired", "in_the_name_of_the_united_states_government",
      ["locative_real_property_acquired_pursuant", "locative_real_property_any_interest", "recipient_this_chapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3869
end c2f72168c

-- Original draft: clause:sha256:5b30cc2e9472c6598172dff8ae1eeabda350bce729730b22be5480e2932c505d
-- 20 U.S.C. § 3479 (kernel_status=pass)
namespace cd8446346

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to excess property as defined in", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport3867 :
    readConstitutive rule = ("This subsection", "shall not apply", "to excess property as defined in", [], ["this subsection"]) := rfl

#print axioms shardTransport3867
end cd8446346

-- Original draft: clause:sha256:b8ff810b20fb2120f2fcca9b01a169bc147cbd73411521c3cf82c8b1d19c86b7
-- 20 U.S.C. § 3479 (kernel_status=pass)
namespace c10ecb148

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "use", conditions := ["locative_public_interest", "object_qualifier_of_such_property_facilities_structures_alt_improvements_under_b6da7b7a", "purpose_such_period_asm_maym_be"], exceptions := ["exception_periods_of_such_uses_maym_non_exceed_five_years"], temporal := [] }

theorem shardTransport3865 :
    readRule rule = ("O", "secretary",
      "permit", "use",
      ["locative_public_interest", "object_qualifier_of_such_property_facilities_structures_alt_improvements_under_b6da7b7a", "purpose_such_period_asm_maym_be"], ["exception_periods_of_such_uses_maym_non_exceed_five_years"],
      []) := rfl

#print axioms shardTransport3865
end c10ecb148

-- Registration of usc:us:20:3479 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3479
