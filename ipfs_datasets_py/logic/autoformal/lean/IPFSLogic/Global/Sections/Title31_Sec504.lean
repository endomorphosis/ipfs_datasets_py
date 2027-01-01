-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:388698b194b7ad4311edc19441dcf200192cc2f4050d4a6b66f85e1058572334
-- 31 U.S.C. § 504 (kernel_status=pass)
namespace c2ac4d01b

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

def rule : CanonicalRule := { modality := "O", actor := "controller", action := "be_the", object := "deputy_plus_principal_advisor", conditions := ["actor_qualifier_of_the_office_of_federal_financial_management", "locative_performance", "locative_section_503_a", "manner_deputy_director", "purpose_management", "purpose_management_of_functions_described", "recipient_deputy_director", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1351 :
    readRule rule = ("O", "controller",
      "be_the", "deputy_plus_principal_advisor",
      ["actor_qualifier_of_the_office_of_federal_financial_management", "locative_performance", "locative_section_503_a", "manner_deputy_director", "purpose_management", "purpose_management_of_functions_described", "recipient_deputy_director", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1351
end c2ac4d01b

-- Original draft: clause:sha256:5ea0cfe13ec2d165e3084489263e78cec3b5a6ca46b2ce07c620c90185d0546e
-- 31 U.S.C. § 504 (kernel_status=pass)
namespace c451ecd9e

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

def rule : CanonicalRule := { modality := "O", actor := "controller", action := "be_appointed", object := "from_among_individuals", conditions := ["locative_accounting_financial_management_plus_financial_systems_plus_2_extensive_practical_experience", "locative_financial_management", "locative_large_governmental_alt_business_entities", "object_qualifier_whomarker_possess_1_demonstrated_ability_plus_practical_experience"], exceptions := [], temporal := [] }

theorem shardTransport1350 :
    readRule rule = ("O", "controller",
      "be_appointed", "from_among_individuals",
      ["locative_accounting_financial_management_plus_financial_systems_plus_2_extensive_practical_experience", "locative_financial_management", "locative_large_governmental_alt_business_entities", "object_qualifier_whomarker_possess_1_demonstrated_ability_plus_practical_experience"], [],
      []) := rfl

#print axioms shardTransport1350
end c451ecd9e

-- Original draft: clause:sha256:d052ed069156af49287a3b0bd5df0aedf712878a7828a96054e511fb4e092231
-- 31 U.S.C. § 504 (kernel_status=pass)
namespace c8a92a778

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "carry", object := "out_the_financial_management_functions_listed", conditions := ["actor_qualifier_of_federal_financial_management_under_the_direction_plus_a20f1b1d", "locative_in"], exceptions := [], temporal := [] }

theorem shardTransport1349 :
    readRule rule = ("O", "office",
      "carry", "out_the_financial_management_functions_listed",
      ["actor_qualifier_of_federal_financial_management_under_the_direction_plus_a20f1b1d", "locative_in"], [],
      []) := rfl

#print axioms shardTransport1349
end c8a92a778

-- Registration of usc:us:31:504 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec504
