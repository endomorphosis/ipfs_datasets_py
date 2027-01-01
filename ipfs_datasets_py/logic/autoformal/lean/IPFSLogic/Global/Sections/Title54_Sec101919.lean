-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101919
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:566cd6fe40cd941562c90f06f0fac4e7c07ef1a78050a0e3dc3caaeb91dcd06f
-- 54 U.S.C. § 101919 (kernel_status=pass)
namespace c8630176d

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_board", action := "be_comprised", object := "of_non_more_thanm_7_individuals_appointed", conditions := ["adjunct_among_citizens_of_the_united_states_non", "locative_employment_of_alt_having_an_interest", "locative_employment_of_the_federal_government_plus_non", "locative_service_concession"], exceptions := [], temporal := [] }

theorem shardTransport335 :
    readRule rule = ("O", "advisory_board",
      "be_comprised", "of_non_more_thanm_7_individuals_appointed",
      ["adjunct_among_citizens_of_the_united_states_non", "locative_employment_of_alt_having_an_interest", "locative_employment_of_the_federal_government_plus_non", "locative_service_concession"], [],
      []) := rfl

#print axioms shardTransport335
end c8630176d

-- Original draft: clause:sha256:69ac04aca5ba8f9711b884401358196a077e5baf76f5e0c68f86deaa422584fa
-- 54 U.S.C. § 101919 (kernel_status=pass)
namespace c3d3bab18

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "serve", object := "at_the_pleasure_of_the_secretary", conditions := ["actor_qualifier_of_the_advisory_board", "scope_advisory_board_membership", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport334 :
    readRule rule = ("O", "members",
      "serve", "at_the_pleasure_of_the_secretary",
      ["actor_qualifier_of_the_advisory_board", "scope_advisory_board_membership", "scope_c"], [],
      []) := rfl

#print axioms shardTransport334
end c3d3bab18

-- Original draft: clause:sha256:6e5c29e2a82ed98d74f8f0a90c812a870245f568d16890a8375cb4da8b14fd00
-- 54 U.S.C. § 101919 (kernel_status=pass)
namespace ceb410e10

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

def rule : ConstitutiveRule := { preamble := "Service of an individual as a member of the Advisory Board", verb := "shall not be deemed", complement := "to be service or employment bringing the individual within the provisions of any Federal law relating to conflicts of interest or otherwise imposing restrictions, requirements, or penalties in relation to the employment of individuals, the performance of services, or the payment or receipt of compensation in connection with claims, proceedings, or matters involving the United States", scope := ["(d)", "Service on Advisory Board .—"], crossRefs := [] }

theorem shardTransport336 :
    readConstitutive rule = ("Service of an individual as a member of the Advisory Board", "shall not be deemed", "to be service or employment bringing the individual within the provisions of any Federal law relating to conflicts of interest or otherwise imposing restrictions, requirements, or penalties in relation to the employment of individuals, the performance of services, or the payment or receipt of compensation in connection with claims, proceedings, or matters involving the United States", ["(d)", "Service on Advisory Board .—"], []) := rfl

#print axioms shardTransport336
end ceb410e10

-- Original draft: clause:sha256:70b6e6749702f5646dd9e89d9d14094f2e784c1f9c34dd0a0df672c9dd0ecc6c
-- 54 U.S.C. § 101919 (kernel_status=pass)
namespace c6a858994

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_a_national_park_service_concessions_management_advisory_board_whose_purpose", action := "be_toward", object := "advise_the_secretary_plus_service", conditions := ["adjunct_matters_relating", "locative_system", "recipient_management_of_concessions", "scope_a", "scope_establishment_plus_purpose"], exceptions := [], temporal := [] }

theorem shardTransport330 :
    readRule rule = ("O", "there_ism_a_national_park_service_concessions_management_advisory_board_whose_purpose",
      "be_toward", "advise_the_secretary_plus_service",
      ["adjunct_matters_relating", "locative_system", "recipient_management_of_concessions", "scope_a", "scope_establishment_plus_purpose"], [],
      []) := rfl

#print axioms shardTransport330
end c6a858994

-- Original draft: clause:sha256:b36c74a6ff04b6d20a41f3d86fe384e5c1472a42915f50e74bc5c1c1ddcc6514
-- 54 U.S.C. § 101919 (kernel_status=pass)
namespace c02a0b858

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_board", action := "make", object := "recommendations", conditions := ["adjunct_150771799b56", "recipient_1b19f5f93cb1", "recipient_2072049ade20", "scope_0e77e68ba547", "scope_e7e28906e7d4"], exceptions := [], temporal := [] }

theorem shardTransport331 :
    readRule rule = ("O", "advisory_board",
      "make", "recommendations",
      ["adjunct_150771799b56", "recipient_1b19f5f93cb1", "recipient_2072049ade20", "scope_0e77e68ba547", "scope_e7e28906e7d4"], [],
      []) := rfl

#print axioms shardTransport331
end c02a0b858

-- Original draft: clause:sha256:b8cf334591880b930ab3fec1502c8e67800b46d4129c2a159e97bc0fddd60ad5
-- 54 U.S.C. § 101919 (kernel_status=pass)
namespace c6fc0ec03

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_board", action := "continue", object := "toward_exist", conditions := ["scope_e", "scope_termination"], exceptions := [], temporal := ["until_december_31_2009"] }

theorem shardTransport337 :
    readRule rule = ("O", "advisory_board",
      "continue", "toward_exist",
      ["scope_e", "scope_termination"], [],
      ["until_december_31_2009"]) := rfl

#print axioms shardTransport337
end c6fc0ec03

-- Original draft: clause:sha256:eddaf545fad2eb9059f08f6cdc203e244618d748c2c6e1de0929f09d00a1c7fe
-- 54 U.S.C. § 101919 (kernel_status=pass)
namespace c9fc0dfdc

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_board", action := "provide", object := "annual_report", conditions := ["adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_its_activities", "adjunct_natural_resources_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_3", "scope_annual_report"], exceptions := [], temporal := [] }

theorem shardTransport332 :
    readRule rule = ("O", "advisory_board",
      "provide", "annual_report",
      ["adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_its_activities", "adjunct_natural_resources_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_3", "scope_annual_report"], [],
      []) := rfl

#print axioms shardTransport332
end c9fc0dfdc

-- Registration of usc:us:54:101919 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101919
