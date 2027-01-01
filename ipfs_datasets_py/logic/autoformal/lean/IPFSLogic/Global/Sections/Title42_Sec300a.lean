-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3388cbb47fcfafc142452133188159a109d2523de8bade60b3d7047121a7ae16
-- 42 U.S.C. § 300a (kernel_status=pass)
namespace cca04df24

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations For the purpose of making grants under this section, there are authorized to be appropriated $10,000,000 for the fiscal year ending June 30, 1971", "$15,000,000 for the fiscal year ending June 30, 1972", "and $20,000,000 for the fiscal year ending June 30, 1973"], joiner := "; ", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport24525 :
    readFeeSchedule rule = (["Authorization of appropriations For the purpose of making grants under this section, there are authorized to be appropriated $10,000,000 for the fiscal year ending June 30, 1971", "$15,000,000 for the fiscal year ending June 30, 1972", "and $20,000,000 for the fiscal year ending June 30, 1973"], "; ", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport24525
end cca04df24

-- Original draft: clause:sha256:742f5ecd78b22e0011fcbe12e1f1af0172ecd97797165d9e640ae91a58e08571
-- 42 U.S.C. § 300a (kernel_status=pass)
namespace c460beb24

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

def rule : CanonicalRule := { modality := "O", actor := "factors_determining_amount", action := "be_allotted", object := "allotted", conditions := ["actor_qualifier_of_state_allotments_the_sums_appropriated_toward_carry_950d23ef", "basis_population_plus_the_financial_need_of_the_respective_states", "manner_secretary", "recipient_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24524 :
    readRule rule = ("O", "factors_determining_amount",
      "be_allotted", "allotted",
      ["actor_qualifier_of_state_allotments_the_sums_appropriated_toward_carry_950d23ef", "basis_population_plus_the_financial_need_of_the_respective_states", "manner_secretary", "recipient_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24524
end c460beb24

-- Original draft: clause:sha256:cb4b54ea5fb5e3e04cc5bca987b501002e54c5c7faf43027503d7090f9eee731
-- 42 U.S.C. § 300a (kernel_status=pass)
namespace cb00a24ea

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

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "be_made", object := "made", conditions := ["cross_reference_this_section", "manner_secretary_a_state_plan", "purpose_coordinated_plus_comprehensive_program_of_family_planning_services", "recipient_state_health_authority"], exceptions := ["exception_such_authority_hasm_submitted", "exception_such_authority_hasm_submitted_plus_had_approved"], temporal := [] }

theorem shardTransport24523 :
    readRule rule = ("F", "grant",
      "be_made", "made",
      ["cross_reference_this_section", "manner_secretary_a_state_plan", "purpose_coordinated_plus_comprehensive_program_of_family_planning_services", "recipient_state_health_authority"], ["exception_such_authority_hasm_submitted", "exception_such_authority_hasm_submitted_plus_had_approved"],
      []) := rfl

#print axioms shardTransport24523
end cb00a24ea

-- Registration of usc:us:42:300a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300a
