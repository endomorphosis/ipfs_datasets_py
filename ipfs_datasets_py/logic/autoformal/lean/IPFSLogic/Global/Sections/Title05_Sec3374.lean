-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3374
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c36216e67bb1e6394558dd143c1ff161d11ec1460e61486012c972fc5672e4b7
-- 5 U.S.C. § 3374 (kernel_status=pass)
namespace c84b7d75f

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

def rule : ConstitutiveRule := { preamble := "The above exceptions", verb := "shall not apply", complement := "to non-Federal employees who are covered by chapters 83, 87, and 89 of this title by virtue of their non-Federal employment immediately before assignment and appointment under this section", scope := [], crossRefs := ["this section", "this title"] }

theorem shardTransport813 :
    readConstitutive rule = ("The above exceptions", "shall not apply", "to non-Federal employees who are covered by chapters 83, 87, and 89 of this title by virtue of their non-Federal employment immediately before assignment and appointment under this section", [], ["this section", "this title"]) := rfl

#print axioms shardTransport813
end c84b7d75f

-- Original draft: clause:sha256:d39f79e28fcc699431d1f975f86e01c4d3a49d9d1a408b7ba24d490833c7a391
-- 5 U.S.C. § 3374 (kernel_status=pass)
namespace c45c86aad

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

def rule : CanonicalRule := { modality := "P", actor := "detail", action := "be_made", object := "with_alt", conditions := ["actor_qualifier_of_a_state_alt_local_government_employee_toward_a_federal_agency", "adjunct_reimbursement", "manner_federal_agency", "purpose_contribution_of_the_state_alt_local_government_alt_a_part_thereof", "purpose_pay_alt_a_part_thereof_of_the_employee", "recipient_employee_benefit_systems"], exceptions := [], temporal := ["during_the_period_of_assignment_alt"] }

theorem shardTransport815 :
    readRule rule = ("P", "detail",
      "be_made", "with_alt",
      ["actor_qualifier_of_a_state_alt_local_government_employee_toward_a_federal_agency", "adjunct_reimbursement", "manner_federal_agency", "purpose_contribution_of_the_state_alt_local_government_alt_a_part_thereof", "purpose_pay_alt_a_part_thereof_of_the_employee", "recipient_employee_benefit_systems"], [],
      ["during_the_period_of_assignment_alt"]) := rfl

#print axioms shardTransport815
end c45c86aad

-- Original draft: clause:sha256:ecc3ac1ba7d9d7b6bf606a9badbe735bbce011e21d5b7beac426b2195450d3c9
-- 5 U.S.C. § 3374 (kernel_status=pass)
namespace c83a3d0ce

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

def rule : CanonicalRule := { modality := "P", actor := "supervision", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_the_duties_of_such_an_employee", "manner_agreement_between_the_federal_agency_plus_the_state_alt_local_government_concerned"], exceptions := [], temporal := [] }

theorem shardTransport814 :
    readRule rule = ("P", "supervision",
      "be_governed", "governed",
      ["actor_qualifier_of_the_duties_of_such_an_employee", "manner_agreement_between_the_federal_agency_plus_the_state_alt_local_government_concerned"], [],
      []) := rfl

#print axioms shardTransport814
end c83a3d0ce

-- Original draft: clause:sha256:f3fc02f870bb3d8cf95d26d9e955dbd9d7a5f338e5dea422cf6ab835c0546b62
-- 5 U.S.C. § 3374 (kernel_status=pass)
namespace c6befd20e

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

def rule : CanonicalRule := { modality := "P", actor := "life_insurance", action := "be_made", object := "from_the_appropriations_of_the_federal_agency_concerned", conditions := ["actor_coordination_plus_health_benefit_plans_for_a_state_alt_b7527e53", "condition_state_alt_local_government_fails_toward_continue_the_dcfea221", "locative_federal_agency_the_employer_s_contributions_covering_the_216b32ee", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport816 :
    readRule rule = ("P", "life_insurance",
      "be_made", "from_the_appropriations_of_the_federal_agency_concerned",
      ["actor_coordination_plus_health_benefit_plans_for_a_state_alt_b7527e53", "condition_state_alt_local_government_fails_toward_continue_the_dcfea221", "locative_federal_agency_the_employer_s_contributions_covering_the_216b32ee", "scope_e"], [],
      []) := rfl

#print axioms shardTransport816
end c6befd20e

-- Registration of usc:us:5:3374 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3374
