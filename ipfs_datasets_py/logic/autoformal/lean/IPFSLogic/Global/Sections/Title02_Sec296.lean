-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec296
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b0f5b67a18651af4181eca93fcc9659209c75ca408eb2caf0fd686ebb9a92c6
-- 2 U.S.C. § 296 (kernel_status=pass)
namespace c546b6421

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

def rule : CanonicalRule := { modality := "O", actor := "benefit", action := "be_preserved", object := "under_regulations_prescribed", conditions := ["actor_qualifier_of_successive_step_increases", "cross_reference_this_section", "locative_armed_forces_of_the_united_states", "manner_committee", "manner_service", "purpose_employees_whose_continuous_service_ism_interrupted", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1333 :
    readRule rule = ("O", "benefit",
      "be_preserved", "under_regulations_prescribed",
      ["actor_qualifier_of_successive_step_increases", "cross_reference_this_section", "locative_armed_forces_of_the_united_states", "manner_committee", "manner_service", "purpose_employees_whose_continuous_service_ism_interrupted", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1333
end c546b6421

-- Original draft: clause:sha256:996c4bb889fe770b06b2f8d8ef3289cc801d822a892c8d30dd6485c3e9271a09
-- 2 U.S.C. § 296 (kernel_status=pass)
namespace c28db4dec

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "be_advanced", object := "successively", conditions := ["actor_qualifier_fed7be6aec96", "actor_quantifier_a9531f640279", "adjunct_acf655ba8c94", "locative_2fcde8a30420", "locative_35876248508f", "locative_441281b26104", "locative_66c8a2c756e5", "locative_a9b25c74bc04", "locative_b887eca3a77e", "locative_bc8f0491ef43", "locative_d7d06337334a", "locative_e74136d48d99", "recipient_3ca7936e3b23", "recipient_6f3030c61057", "recipient_97cf0d6372a1", "recipient_b159018ab8d0", "recipient_c71af26d4ded", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1330 :
    readRule rule = ("O", "employee",
      "be_advanced", "successively",
      ["actor_qualifier_fed7be6aec96", "actor_quantifier_a9531f640279", "adjunct_acf655ba8c94", "locative_2fcde8a30420", "locative_35876248508f", "locative_441281b26104", "locative_66c8a2c756e5", "locative_a9b25c74bc04", "locative_b887eca3a77e", "locative_bc8f0491ef43", "locative_d7d06337334a", "locative_e74136d48d99", "recipient_3ca7936e3b23", "recipient_6f3030c61057", "recipient_97cf0d6372a1", "recipient_b159018ab8d0", "recipient_c71af26d4ded", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1330
end c28db4dec

-- Original draft: clause:sha256:f499b0cd9d077d63c159d3d8aaf5e52a4f93145b232af52834ce405c1e886bef
-- 2 U.S.C. § 296 (kernel_status=pass)
namespace c7e01ae8b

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

def rule : CanonicalRule := { modality := "F", actor := "any_increase", action := "be_held", object := "alt_considered", conditions := ["actor_qualifier_made_by_the_committee_in_the_rates_of_68bc1835", "locative_compensation", "locative_compensation_granted", "manner_law_alt_granted", "manner_reason_of_an_increase", "purpose_purposes_of_subsection_b_of_this_section", "recipient_be_an_increase", "recipient_employees", "scope_c"], exceptions := [], temporal := ["within_the_purview_of_subsection_a_of_this_section"] }

theorem shardTransport1332 :
    readRule rule = ("F", "any_increase",
      "be_held", "alt_considered",
      ["actor_qualifier_made_by_the_committee_in_the_rates_of_68bc1835", "locative_compensation", "locative_compensation_granted", "manner_law_alt_granted", "manner_reason_of_an_increase", "purpose_purposes_of_subsection_b_of_this_section", "recipient_be_an_increase", "recipient_employees", "scope_c"], [],
      ["within_the_purview_of_subsection_a_of_this_section"]) := rfl

#print axioms shardTransport1332
end c7e01ae8b

-- Original draft: clause:sha256:f90d823a490bb26e9a04ed82a104f159dfbd127e986bbba877fc30407dcc433a
-- 2 U.S.C. § 296 (kernel_status=pass)
namespace c7bb0eb15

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

def rule : CanonicalRule := { modality := "O", actor := "receipt", action := "cause", object := "new_full_waiting_period_of_service", conditions := ["actor_qualifier_of_an_increase_in_compensation_throughout_any_of_85c90a11", "actor_qualifier_specified_in_subsection_a_of_this_section", "purpose_further_step_increases_under_such_subsection", "recipient_commence", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1331 :
    readRule rule = ("O", "receipt",
      "cause", "new_full_waiting_period_of_service",
      ["actor_qualifier_of_an_increase_in_compensation_throughout_any_of_85c90a11", "actor_qualifier_specified_in_subsection_a_of_this_section", "purpose_further_step_increases_under_such_subsection", "recipient_commence", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1331
end c7bb0eb15

-- Registration of usc:us:2:296 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec296
