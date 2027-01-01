-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1851
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b54345470bc0ac6db8ad6669b58b11eca8a552f7c191f4979f4ba085b8da257
-- 25 U.S.C. § 1851 (kernel_status=pass)
namespace cb6f5735b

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

def rule : CanonicalRule := { modality := "O", actor := "amount_plus_duration_the_grants", action := "be_of", object := "such_amount_plus_duration", conditions := ["object_qualifier_asm", "purpose_success_plus_the_generation_of_relevant_data", "recipient_afford_the_greatest_opportunity", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport845 :
    readRule rule = ("O", "amount_plus_duration_the_grants",
      "be_of", "such_amount_plus_duration",
      ["object_qualifier_asm", "purpose_success_plus_the_generation_of_relevant_data", "recipient_afford_the_greatest_opportunity", "scope_b"], [],
      []) := rfl

#print axioms shardTransport845
end cb6f5735b

-- Original draft: clause:sha256:d05e48d65ce2ec81ffd08287277a169d521f1abd446fad51e0c1451dd1c8ec6b
-- 25 U.S.C. § 1851 (kernel_status=pass)
namespace c0b816bc1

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "act", object := "in_cooperation", conditions := ["actor_quantifier_a9531f640279", "adjunct_38d9ff364a0a", "locative_ee9ed39a351b"], exceptions := [], temporal := [] }

theorem shardTransport846 :
    readRule rule = ("O", "applicant",
      "act", "in_cooperation",
      ["actor_quantifier_a9531f640279", "adjunct_38d9ff364a0a", "locative_ee9ed39a351b"], [],
      []) := rfl

#print axioms shardTransport846
end c0b816bc1

-- Original draft: clause:sha256:ec58af28dea59b28112eeb15b66e3826291c8d38e75081746708921c9b766726
-- 25 U.S.C. § 1851 (kernel_status=pass)
namespace c88838bc3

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

def rule : CanonicalRule := { modality := "P", actor := "development", action := "be_coordinated", object := "with_secondary_institutions", conditions := ["actor_qualifier_of_such_courses", "recipient_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport844 :
    readRule rule = ("P", "development",
      "be_coordinated", "with_secondary_institutions",
      ["actor_qualifier_of_such_courses", "recipient_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport844
end c88838bc3

-- Registration of usc:us:25:1851 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1851
