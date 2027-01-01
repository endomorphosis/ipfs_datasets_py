-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8172c7b897df8ce636bfe09272ad5a077aee5f10dab2cf7361db5954fad01573
-- 20 U.S.C. § 9105 (kernel_status=pass)
namespace c65c6fea1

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

def rule : CanonicalRule := { modality := "F", actor := "rate", action := "exceed", object := "rate_prescribed", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_3559ed72d7de", "purpose_8a610764dd1e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6088 :
    readRule rule = ("F", "rate",
      "exceed", "rate_prescribed",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_3559ed72d7de", "purpose_8a610764dd1e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6088
end c65c6fea1

-- Original draft: clause:sha256:9a884ac05057d2b593f30cefad657ee361e7c1639d7be247f91e06d49ed2539a
-- 20 U.S.C. § 9105 (kernel_status=pass)
namespace c7cd06684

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_director", action := "appoint", object := "non_more_thanm_3_employees_under_paragraph_1_at_a_rate", conditions := ["locative_76cf78a603b5", "locative_b7dfd818d75e", "object_qualifier_0fc675b5a73c", "object_qualifier_1f707041638e", "purpose_14f1687bbe0c", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport6089 :
    readRule rule = ("P", "exception_the_director",
      "appoint", "non_more_thanm_3_employees_under_paragraph_1_at_a_rate",
      ["locative_76cf78a603b5", "locative_b7dfd818d75e", "object_qualifier_0fc675b5a73c", "object_qualifier_1f707041638e", "purpose_14f1687bbe0c", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport6089
end c7cd06684

-- Original draft: clause:sha256:f33314e29767611976edf8a3d0126228b5d2c7468a66ee105c487383c6bec687
-- 20 U.S.C. § 9105 (kernel_status=pass)
namespace c46c195b6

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

def rule : CanonicalRule := { modality := "P", actor := "voluntary_services_the_director", action := "accept", object := "plus_utilize_the_voluntary_services", conditions := ["locative_federal_government_service", "locative_lieu_of_subsistence", "locative_same_amounts_plus", "object_qualifier_of_individuals_plus_reimburse_the_individuals", "purpose_persons_employed_intermittently", "purpose_travel_expenses_including_per_diem", "recipient_same_extent_asm_authorized_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6090 :
    readRule rule = ("P", "voluntary_services_the_director",
      "accept", "plus_utilize_the_voluntary_services",
      ["locative_federal_government_service", "locative_lieu_of_subsistence", "locative_same_amounts_plus", "object_qualifier_of_individuals_plus_reimburse_the_individuals", "purpose_persons_employed_intermittently", "purpose_travel_expenses_including_per_diem", "recipient_same_extent_asm_authorized_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6090
end c46c195b6

-- Registration of usc:us:20:9105 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9105
