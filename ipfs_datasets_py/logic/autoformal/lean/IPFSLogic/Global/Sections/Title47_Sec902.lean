-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:035186d4e29e889cd9bdf2b4410ceb25dd513a023c397924569c478242ff6377
-- 47 U.S.C. § 902 (kernel_status=pass)
namespace cb3175a3d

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1_administration_there", action := "be_inside", object := "department_of_commerce_an_administration", conditions := ["recipient_be_known_asm_the_national_telecommunications_plus_information_administration", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2274 :
    readRule rule = ("O", "establishment_1_administration_there",
      "be_inside", "department_of_commerce_an_administration",
      ["recipient_be_known_asm_the_national_telecommunications_plus_information_administration", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2274
end cb3175a3d

-- Original draft: clause:sha256:2484d5e92f9d9b6a60173be88ba829cdca82e5b1faea16aedc58239196c3d927
-- 47 U.S.C. § 902 (kernel_status=pass)
namespace cd0fcc2dd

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

def rule : CanonicalRule := { modality := "O", actor := "assigned_functions_1", action := "assign", object := "toward_the_assistant_secretary_plus_the_ntia_responsibility", conditions := ["condition_the_secretary", "locative_general", "purpose_performance_of_the_secretary_s_communications_plus_information_functions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2275 :
    readRule rule = ("O", "assigned_functions_1",
      "assign", "toward_the_assistant_secretary_plus_the_ntia_responsibility",
      ["condition_the_secretary", "locative_general", "purpose_performance_of_the_secretary_s_communications_plus_information_functions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2275
end cd0fcc2dd

-- Original draft: clause:sha256:f37ad14f0ee1a543a4a7cbb21071f5b00024afb6d20588be395078939ed6113b
-- 47 U.S.C. § 902 (kernel_status=pass)
namespace c48237330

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_establish_asm_permitted_by_law_such_interagency_committees_plus_working_groups_composed", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_representatives_of_interested_agencies_plus_consulting_with_5b63799f", "purpose_effective_performance_of_assigned_functions", "scope_t"], exceptions := [], temporal := [] }

theorem shardTransport2276 :
    readRule rule = ("P", "authority_toward_establish_asm_permitted_by_law_such_interagency_committees_plus_working_groups_composed",
      "be_necessary", "necessary",
      ["actor_qualifier_of_representatives_of_interested_agencies_plus_consulting_with_5b63799f", "purpose_effective_performance_of_assigned_functions", "scope_t"], [],
      []) := rfl

#print axioms shardTransport2276
end c48237330

-- Registration of usc:us:47:902 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec902
