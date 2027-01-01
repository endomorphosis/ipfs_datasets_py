-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1078b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c3a2b3d1dde04e6c69257de041acbea563f30bc589cb943283a9132c46d7848d
-- 10 U.S.C. § 1078b (kernel_status=pass)
namespace c9d2fe22d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "food_plus_beverages", conditions := ["locative_paragraph_2_at_none_cost", "recipient_individual", "recipient_individual_described", "scope_1", "scope_a", "scope_in_general", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport730 :
    readRule rule = ("P", "secretary",
      "provide", "food_plus_beverages",
      ["locative_paragraph_2_at_none_cost", "recipient_individual", "recipient_individual_described", "scope_1", "scope_a", "scope_in_general", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport730
end c9d2fe22d

-- Original draft: clause:sha256:feafc81dcea3cb2afeffe0dd02a7a3200a3ac573fb31e75086b272d646685bb0
-- 10 U.S.C. § 1078b (kernel_status=pass)
namespace c392b6c9b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "regulations_prescribed", conditions := ["adjunct_generally_accepted_practices", "cross_reference_this_section", "locative_private_medical_treatment_facilities", "scope_b", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport731 :
    readRule rule = ("O", "secretary",
      "ensure", "regulations_prescribed",
      ["adjunct_generally_accepted_practices", "cross_reference_this_section", "locative_private_medical_treatment_facilities", "scope_b", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport731
end c392b6c9b

-- Registration of usc:us:10:1078b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1078b
