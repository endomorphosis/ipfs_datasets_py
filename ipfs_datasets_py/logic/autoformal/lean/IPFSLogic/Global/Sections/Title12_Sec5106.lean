-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1deccbe4a1c7a7501ba87e22b781425f3a14ea5ce92d0ede7f18d98e1b2caa79
-- 12 U.S.C. § 5106 (kernel_status=pass)
namespace ce21f0929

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_1_unique_identifier_the_bureau", action := "coordinate", object := "with_the_nationwide_mortgage_licensing_system_plus_registry", conditions := ["actor_coordination_23fca43cc326", "purpose_d232d9211199", "recipient_14163dae8e3e", "recipient_ad877686f79a", "recipient_d5fc23aedd7c", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6885 :
    readRule rule = ("O", "coordination_1_unique_identifier_the_bureau",
      "coordinate", "with_the_nationwide_mortgage_licensing_system_plus_registry",
      ["actor_coordination_23fca43cc326", "purpose_d232d9211199", "recipient_14163dae8e3e", "recipient_ad877686f79a", "recipient_d5fc23aedd7c", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6885
end ce21f0929

-- Original draft: clause:sha256:23cde271e7848e4cd0d834b878a8278b5bea44fa2f41cd17e0cbd41d0a59b65a
-- 12 U.S.C. § 5106 (kernel_status=pass)
namespace c86255a65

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

def rule : CanonicalRule := { modality := "O", actor := "development_1", action := "develop", object := "plus_maintain_a_system", conditions := ["adjunct_nationwide_mortgage_licensing_system_plus_registry", "locative_general_the_bureau", "manner_depository_institution_plus_regulated", "manner_farm_credit_administration_asm_registered_loan_originators", "manner_federal_banking_agency_alt_employees_of_an_institution_regulated", "purpose_registering_employees_of_a_depository_institution_employees_of_6efb5c91", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6883 :
    readRule rule = ("O", "development_1",
      "develop", "plus_maintain_a_system",
      ["adjunct_nationwide_mortgage_licensing_system_plus_registry", "locative_general_the_bureau", "manner_depository_institution_plus_regulated", "manner_farm_credit_administration_asm_registered_loan_originators", "manner_federal_banking_agency_alt_employees_of_an_institution_regulated", "purpose_registering_employees_of_a_depository_institution_employees_of_6efb5c91", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6883
end c86255a65

-- Original draft: clause:sha256:59f6ef3e9ca74bf0659576e3fa620c66bedee57e972e590a435c74062aa14e2b
-- 12 U.S.C. § 5106 (kernel_status=pass)
namespace cb5a06621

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

def rule : CanonicalRule := { modality := "O", actor := "system", action := "be_implemented", object := "prior_the_end_of_the_1_year_period_beginning", conditions := ["adjunct_july_21_2010"], exceptions := [], temporal := [] }

theorem shardTransport6884 :
    readRule rule = ("O", "system",
      "be_implemented", "prior_the_end_of_the_1_year_period_beginning",
      ["adjunct_july_21_2010"], [],
      []) := rfl

#print axioms shardTransport6884
end cb5a06621

-- Original draft: clause:sha256:81fbff73c1d879a952c99b01ffa886a7a4ecde6e2b20aac2af63693ab6782b68
-- 12 U.S.C. § 5106 (kernel_status=pass)
namespace c4244d613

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

def rule : CanonicalRule := { modality := "O", actor := "nationwide_mortgage_licensing_system_plus_registry_development_toward_facilitate_the_transfer", action := "coordinate", object := "with_the_bureau", conditions := ["actor_qualifier_of_information_required_by_subsection_a_2_the_74ced3f4", "manner_such_system_plus_registry_of_the_registration_functionality_plus_data_requirements", "object_qualifier_1_plus_the_bureau_of_consumer_financial_protection_0671bead", "purpose_loan_originators", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6886 :
    readRule rule = ("O", "nationwide_mortgage_licensing_system_plus_registry_development_toward_facilitate_the_transfer",
      "coordinate", "with_the_bureau",
      ["actor_qualifier_of_information_required_by_subsection_a_2_the_74ced3f4", "manner_such_system_plus_registry_of_the_registration_functionality_plus_data_requirements", "object_qualifier_1_plus_the_bureau_of_consumer_financial_protection_0671bead", "purpose_loan_originators", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6886
end c4244d613

-- Registration of usc:us:12:5106 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5106
