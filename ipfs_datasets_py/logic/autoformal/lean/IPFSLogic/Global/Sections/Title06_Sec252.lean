-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec252
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:448f20dc4401aaf3a742e5805477c22a958d14d44b47de15670cb97e6ee1ee2d
-- 6 U.S.C. § 252 (kernel_status=pass)
namespace c53156320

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

def rule : CanonicalRule := { modality := "O", actor := "legal_advisor", action := "represent", object := "agency", conditions := ["locative_all_exclusion_deportation_plus_removal_proceedings", "purpose_immigration_review"], exceptions := [], temporal := ["before_the_executive_office"] }

theorem shardTransport905 :
    readRule rule = ("O", "legal_advisor",
      "represent", "agency",
      ["locative_all_exclusion_deportation_plus_removal_proceedings", "purpose_immigration_review"], [],
      ["before_the_executive_office"]) := rfl

#print axioms shardTransport905
end c53156320

-- Original draft: clause:sha256:75e21f8e31580e90fc013f0d878048e09c7812a9bd1164e6756dab2a4209c8cb
-- 6 U.S.C. § 252 (kernel_status=pass)
namespace c8c814db6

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "be_responsible", object := "responsible", conditions := ["adjunct_chief_of_policy_plus_strategy", "adjunct_immigration_enforcement_issues_plus_b_coordinating_immigration_policy_issues", "adjunct_us_immigration_plus_customs_enforcement_personnel", "locative_consultation", "locative_local_offices_the_chief_of_policy_plus_strategy", "purpose_a_making_policy_recommendations_plus_performing_policy_research_plus_analysis", "purpose_us_citizenship_plus_immigration_services_established_under_part_8d97e2cb", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport902 :
    readRule rule = ("O", "functions",
      "be_responsible", "responsible",
      ["adjunct_chief_of_policy_plus_strategy", "adjunct_immigration_enforcement_issues_plus_b_coordinating_immigration_policy_issues", "adjunct_us_immigration_plus_customs_enforcement_personnel", "locative_consultation", "locative_local_offices_the_chief_of_policy_plus_strategy", "purpose_a_making_policy_recommendations_plus_performing_policy_research_plus_analysis", "purpose_us_citizenship_plus_immigration_services_established_under_part_8d97e2cb", "scope_2"], [],
      []) := rfl

#print axioms shardTransport902
end c8c814db6

-- Original draft: clause:sha256:94de4deca66d0075faeea96bdd1a20ea3f9c041c5c47bb9c04a423680e852d0c
-- 6 U.S.C. § 252 (kernel_status=pass)
namespace c9fb2d748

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

def rule : CanonicalRule := { modality := "O", actor := "program_toward_collect_information_relating_toward_foreign_students_the_assistant_secretary", action := "use", object := "such_information", conditions := ["actor_qualifier_of_us_immigration_plus_customs_enforcement", "recipient_carry_out_the_enforcement_functions_of_the_agency", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport900 :
    readRule rule = ("O", "program_toward_collect_information_relating_toward_foreign_students_the_assistant_secretary",
      "use", "such_information",
      ["actor_qualifier_of_us_immigration_plus_customs_enforcement", "recipient_carry_out_the_enforcement_functions_of_the_agency", "scope_4"], [],
      []) := rfl

#print axioms shardTransport900
end c9fb2d748

-- Original draft: clause:sha256:97bf52dbeaefe4bc2b1b63c9112d61d258658b3cdd595ff638a36c0bdc99ea81
-- 6 U.S.C. § 252 (kernel_status=pass)
namespace ce7ec8bac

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "be_in", object := "department_of_homeland_security_a_bureau", conditions := ["locative_general_there", "recipient_be_known_asm_the_bureau_of_border_security", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport897 :
    readRule rule = ("O", "establishment_1",
      "be_in", "department_of_homeland_security_a_bureau",
      ["locative_general_there", "recipient_be_known_asm_the_bureau_of_border_security", "scope_a"], [],
      []) := rfl

#print axioms shardTransport897
end ce7ec8bac

-- Original draft: clause:sha256:9951ac31053bcf817e9ed3268db01b4019776624bcb2c3856f176ae1584e6334
-- 6 U.S.C. § 252 (kernel_status=pass)
namespace ca538852b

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

def rule : EnumeratedObligationRule := { preamble := "Assistant Secretary The head of US Immigration and Customs Enforcement", verb := "shall be the Assistant Secretary of US Immigration and Customs Enforcement, who", items := ["(A) shall report directly to the Under Secretary for Border and Transportation Security", "(B) shall have a minimum of 5 years professional experience in law enforcement, and a minimum of 5 years of management experience"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport898 :
    readEnumerated rule = ("Assistant Secretary The head of US Immigration and Customs Enforcement", "shall be the Assistant Secretary of US Immigration and Customs Enforcement, who", ["(A) shall report directly to the Under Secretary for Border and Transportation Security", "(B) shall have a minimum of 5 years professional experience in law enforcement, and a minimum of 5 years of management experience"], ["(2)"], []) := rfl

#print axioms shardTransport898
end ca538852b

-- Original draft: clause:sha256:cb588d609a7a4cdcdf06c2e9c919ed718437c61313ea4405be5a734d1ddec496
-- 6 U.S.C. § 252 (kernel_status=pass)
namespace ca43a3b18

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

def rule : CanonicalRule := { modality := "O", actor := "legal_advisor_there", action := "be_a", object := "principal_legal_advisor", conditions := ["recipient_assistant_secretary_of_us_immigration_plus_customs_enforcement", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport903 :
    readRule rule = ("O", "legal_advisor_there",
      "be_a", "principal_legal_advisor",
      ["recipient_assistant_secretary_of_us_immigration_plus_customs_enforcement", "scope_c"], [],
      []) := rfl

#print axioms shardTransport903
end ca43a3b18

-- Original draft: clause:sha256:cfa1e90a891ff750dbe9f01dc32d61b21fdd1335cdbbcf43f814a79e6cdf7912
-- 6 U.S.C. § 252 (kernel_status=pass)
namespace c1f271e08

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

def rule : CanonicalRule := { modality := "O", actor := "chief", action := "be_a", object := "position_of_chief_of_policy_plus_strategy", conditions := ["actor_qualifier_of_policy_plus_strategy_1_in_general_there", "purpose_us_immigration_plus_customs_enforcement", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport901 :
    readRule rule = ("O", "chief",
      "be_a", "position_of_chief_of_policy_plus_strategy",
      ["actor_qualifier_of_policy_plus_strategy_1_in_general_there", "purpose_us_immigration_plus_customs_enforcement", "scope_b"], [],
      []) := rfl

#print axioms shardTransport901
end c1f271e08

-- Registration of usc:us:6:252 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec252
