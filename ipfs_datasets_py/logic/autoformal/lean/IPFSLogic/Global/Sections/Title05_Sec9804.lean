-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec9804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1285132958a84d2926fd418332488d1ab49524a865c10d52a85ba53de61b99a7
-- 5 U.S.C. § 9804 (kernel_status=pass)
namespace cf8c6b5cf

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "establish", object := "plan", conditions := ["condition_approval", "condition_prior_paying_a_bonus_under_this_section", "manner_office_of_personnel_management", "purpose_paying_recruitment_redesignation_plus_relocation_bonuses", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4515 :
    readRule rule = ("O", "administration",
      "establish", "plan",
      ["condition_approval", "condition_prior_paying_a_bonus_under_this_section", "manner_office_of_personnel_management", "purpose_paying_recruitment_redesignation_plus_relocation_bonuses", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4515
end cf8c6b5cf

-- Original draft: clause:sha256:16ffa48a2a259591719d6312d8f4c5124c4a8a663c32dd678e2ec7a55522343a
-- 5 U.S.C. § 9804 (kernel_status=pass)
namespace c15a9c462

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

def rule : CanonicalRule := { modality := "O", actor := "employee_s_service_period", action := "be_expressed", object := "asm_the_number_equal", conditions := ["recipient_full_years_plus_twelfth_parts_thereof_rounding_the_794c854f", "recipient_nearest_twelfth_part_of_a_year", "scope_2", "scope_for_purposes_of_determinations_under_subsections_b_1_plus_c_1"], exceptions := [], temporal := [] }

theorem shardTransport4512 :
    readRule rule = ("O", "employee_s_service_period",
      "be_expressed", "asm_the_number_equal",
      ["recipient_full_years_plus_twelfth_parts_thereof_rounding_the_794c854f", "recipient_nearest_twelfth_part_of_a_year", "scope_2", "scope_for_purposes_of_determinations_under_subsections_b_1_plus_c_1"], [],
      []) := rfl

#print axioms shardTransport4512
end c15a9c462

-- Original draft: clause:sha256:1e28e2237026998a268fa4835bcd78a7182ae1e62b2c27fb041971e7c2873266
-- 5 U.S.C. § 9804 (kernel_status=pass)
namespace cf9097bd4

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "exceed", object := "25_percent_of_the_employee_s_annual_rate", conditions := ["actor_qualifier_6e6922cb88ea", "condition_f48b429c5ce6", "object_qualifier_27c5679e669b", "object_qualifier_f4f08d4a0816", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4510 :
    readRule rule = ("F", "amount",
      "exceed", "25_percent_of_the_employee_s_annual_rate",
      ["actor_qualifier_6e6922cb88ea", "condition_f48b429c5ce6", "object_qualifier_27c5679e669b", "object_qualifier_f4f08d4a0816", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4510
end cf9097bd4

-- Original draft: clause:sha256:24145f8a047e822f03134e4c89abb3a75c55a882e1553dfc1b72d400f0baf668
-- 5 U.S.C. § 9804 (kernel_status=pass)
namespace c15b91f9e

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

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_25_percent", action := "be_awarded", object := "awarded", conditions := ["actor_qualifier_of_the_total_amount_in_bonuses_awarded", "cross_reference_a", "locative_any_year", "recipient_supervisors_alt_management_officials", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4516 :
    readRule rule = ("F", "more_thanm_25_percent",
      "be_awarded", "awarded",
      ["actor_qualifier_of_the_total_amount_in_bonuses_awarded", "cross_reference_a", "locative_any_year", "recipient_supervisors_alt_management_officials", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4516
end c15b91f9e

-- Original draft: clause:sha256:71b0dd333012b2912960ef0e724dbb23666ee90bb9c72337733483c70f3fbe0c
-- 5 U.S.C. § 9804 (kernel_status=pass)
namespace ce9019990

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

def rule : CanonicalRule := { modality := "F", actor := "service_period", action := "exceed", object := "4_years", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4514 :
    readRule rule = ("F", "service_period",
      "exceed", "4_years",
      [], [],
      []) := rfl

#print axioms shardTransport4514
end ce9019990

-- Original draft: clause:sha256:8571405ccc200f4b0dc0f90de0d0affd298ea1bfeee099d02cad217468042f8b
-- 5 U.S.C. § 9804 (kernel_status=pass)
namespace c5a6493e2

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

def rule : ConstitutiveRule := { preamble := "At a minimum, the service agreement", verb := "shall include", complement := "— (i) the required service period; (ii) the method of payment, including a payment schedule, which may include a lump-sum payment, installment payments, or a combination thereof; (iii) the amount of the bonus and the basis for calculating that amount; and (iv) the conditions under which the agreement may be terminated before the agreed-upon service period has been completed, and the effect of the termination", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4511 :
    readConstitutive rule = ("At a minimum, the service agreement", "shall include", "— (i) the required service period; (ii) the method of payment, including a payment schedule, which may include a lump-sum payment, installment payments, or a combination thereof; (iii) the amount of the bonus and the basis for calculating that amount; and (iv) the conditions under which the agreement may be terminated before the agreed-upon service period has been completed, and the effect of the termination", ["(B)"], []) := rfl

#print axioms shardTransport4511
end c5a6493e2

-- Registration of usc:us:5:9804 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec9804
