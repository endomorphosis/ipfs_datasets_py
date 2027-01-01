-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1478
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0615e9b109d6c8f84d8dd08d34d9ab47ab7d7d9031825f5c753d8efcaca3491c
-- 10 U.S.C. § 1478 (kernel_status=pass)
namespace c611c22f1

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

def rule : CanonicalRule := { modality := "O", actor := "death_gratuity_payable", action := "be_amount", object := "100_000", conditions := ["actor_qualifier_under_sections_1475_through_1477_of_this_title", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2797 :
    readRule rule = ("O", "death_gratuity_payable",
      "be_amount", "100_000",
      ["actor_qualifier_under_sections_1475_through_1477_of_this_title", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2797
end c611c22f1

-- Original draft: clause:sha256:d4806c9e83091bdce820b443b8f5261e06512f60a27367ce0230f6249c1ae3f8
-- 10 U.S.C. § 1478 (kernel_status=pass)
namespace c9d370025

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

def rule : CanonicalRule := { modality := "P", actor := "person_covered_by_section_1475_alt_1476", action := "be", object := "for", conditions := ["actor_qualifier_6b811f6e4ec0", "actor_qualifier_db01ca5d8e43", "actor_qualifier_fb3f78afe809", "adjunct_c765234b1a91", "object_qualifier_54c9a0385911", "recipient_4a96b6d497c0", "recipient_a51cd86a20b4", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport2798 :
    readRule rule = ("P", "person_covered_by_section_1475_alt_1476",
      "be", "for",
      ["actor_qualifier_6b811f6e4ec0", "actor_qualifier_db01ca5d8e43", "actor_qualifier_fb3f78afe809", "adjunct_c765234b1a91", "object_qualifier_54c9a0385911", "recipient_4a96b6d497c0", "recipient_a51cd86a20b4", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport2798
end c9d370025

-- Original draft: clause:sha256:f90a6a15c79cd5127ed25095066e5e81ffc88266da59df0045e7189f92f8361a
-- 10 U.S.C. § 1478 (kernel_status=pass)
namespace cdc2406af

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_amount", object := "150_000", conditions := ["actor_qualifier_of_additional_death_gratuity_payable", "cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2799 :
    readRule rule = ("O", "amount",
      "be_amount", "150_000",
      ["actor_qualifier_of_additional_death_gratuity_payable", "cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2799
end cdc2406af

-- Registration of usc:us:10:1478 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1478
