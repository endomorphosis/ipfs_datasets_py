-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ee34
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bf9cfcff7b9ed0c64bedeb873c10387a4154b49154c25ee0b087e9507c6a3ca
-- 42 U.S.C. § 300ee-34 (kernel_status=pass)
namespace cf8aa0ffe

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_105_000_000", action := "be_necessary", object := "necessary", conditions := ["purpose_3fdc3a657b3f", "purpose_e77a992418c8", "scope_f89bf797c3b1", "unclassified_prefix_c617bb95c7f7"], exceptions := [], temporal := [] }

theorem shardTransport25148 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_105_000_000",
      "be_necessary", "necessary",
      ["purpose_3fdc3a657b3f", "purpose_e77a992418c8", "scope_f89bf797c3b1", "unclassified_prefix_c617bb95c7f7"], [],
      []) := rfl

#print axioms shardTransport25148
end cf8aa0ffe

-- Original draft: clause:sha256:ebc823ef8f930feeb05c02782d63793093c6ac6b7d1d0ce1a9810688d1c1eed6
-- 42 U.S.C. § 300ee-34 (kernel_status=pass)
namespace cdb6df9b3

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

def rule : CanonicalRule := { modality := "O", actor := "allocations_1", action := "make", object := "available_45_000_000", conditions := ["actor_qualifier_of_the_amounts_appropriated_pursuant_toward_subsection_a_the_secretary", "adjunct_financial_assistance", "purpose_provision_of_services", "recipient_carry_out_plus_30_000_000", "recipient_carry_out_this_part", "recipient_minority_entities", "recipient_minority_populations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport25149 :
    readRule rule = ("O", "allocations_1",
      "make", "available_45_000_000",
      ["actor_qualifier_of_the_amounts_appropriated_pursuant_toward_subsection_a_the_secretary", "adjunct_financial_assistance", "purpose_provision_of_services", "recipient_carry_out_plus_30_000_000", "recipient_carry_out_this_part", "recipient_minority_entities", "recipient_minority_populations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25149
end cdb6df9b3

-- Registration of usc:us:42:300ee-34 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ee34
