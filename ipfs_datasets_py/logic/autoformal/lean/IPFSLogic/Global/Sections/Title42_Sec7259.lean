-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7259
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0507160e8bcc11e30653e05ddb04e2ff63157ca5f635b527c1f88b8f9d84d3e7
-- 42 U.S.C. § 7259 (kernel_status=pass)
namespace c5511c306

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "permittees", conditions := ["cross_reference_this_section", "recipient_recondition_plus_maintain_at_their_own_expense_the_47fc4861", "recipient_satisfactory_standard"], exceptions := [], temporal := [] }

theorem shardTransport34757 :
    readRule rule = ("P", "secretary",
      "require", "permittees",
      ["cross_reference_this_section", "recipient_recondition_plus_maintain_at_their_own_expense_the_47fc4861", "recipient_satisfactory_standard"], [],
      []) := rfl

#print axioms shardTransport34757
end c5511c306

-- Original draft: clause:sha256:1bd1fd8d9655ece8adfe95ab4de2e993ef135ce35c97c85fac4ed81bc05b3766
-- 42 U.S.C. § 7259 (kernel_status=pass)
namespace c5b78d441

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

def rule : CanonicalRule := { modality := "P", actor := "facilities_under_custody", action := "deem", object := "toward_be", conditions := ["actor_coordination_secretary_under_such_terms_at_such_rates_plus_8639882c", "actor_qualifier_of_secretary_in_carrying_out_his_functions", "locative_public_interest_ism_authorized", "manner_individuals_of_any_real_property_alt_any_facility_e8cade3d", "manner_public_plus_private_agencies_corporations_associations_alt_other_organizations_alt", "purpose_department_purposes", "recipient_permit_the_use", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport34756 :
    readRule rule = ("P", "facilities_under_custody",
      "deem", "toward_be",
      ["actor_coordination_secretary_under_such_terms_at_such_rates_plus_8639882c", "actor_qualifier_of_secretary_in_carrying_out_his_functions", "locative_public_interest_ism_authorized", "manner_individuals_of_any_real_property_alt_any_facility_e8cade3d", "manner_public_plus_private_agencies_corporations_associations_alt_other_organizations_alt", "purpose_department_purposes", "recipient_permit_the_use", "scope_b"], [],
      []) := rfl

#print axioms shardTransport34756
end c5b78d441

-- Original draft: clause:sha256:605219fade220930ab5d8b444b4a7fbbb46196702b4f8fc5bdf7d6c1fc5399ea
-- 42 U.S.C. § 7259 (kernel_status=pass)
namespace c7e929a46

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to excess property as defined in", scope := [], crossRefs := ["this section"] }

theorem shardTransport34758 :
    readConstitutive rule = ("This section", "shall not apply", "to excess property as defined in", [], ["this section"]) := rfl

#print axioms shardTransport34758
end c7e929a46

-- Registration of usc:us:42:7259 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7259
