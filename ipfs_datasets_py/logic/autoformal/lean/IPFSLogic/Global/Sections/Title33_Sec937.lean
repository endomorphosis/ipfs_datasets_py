-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec937
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5dbf63a82e80d079604ddd588248ab683379c5ad9927b108d0148d1c029789bd
-- 33 U.S.C. § 937 (kernel_status=pass)
namespace c2b79b0dc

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

def rule : CanonicalRule := { modality := "F", actor := "stevedoring_firm", action := "be_employed", object := "in_any_compensation_district", conditions := ["adjunct_bc2a90d18de2", "manner_551187a158d4", "manner_f3b40d6476aa", "manner_fd4ae565a0d0", "recipient_5e7da01db656", "recipient_da0ad95b67bf", "recipient_f28a559c58a6", "temporal_21b46295c883"], exceptions := [], temporal := [] }

theorem shardTransport4454 :
    readRule rule = ("F", "stevedoring_firm",
      "be_employed", "in_any_compensation_district",
      ["adjunct_bc2a90d18de2", "manner_551187a158d4", "manner_f3b40d6476aa", "manner_fd4ae565a0d0", "recipient_5e7da01db656", "recipient_da0ad95b67bf", "recipient_f28a559c58a6", "temporal_21b46295c883"], [],
      []) := rfl

#print axioms shardTransport4454
end c2b79b0dc

-- Original draft: clause:sha256:8526411a72c375d548f0065408756452cf1d23c339509a3a74666bb4baf7ae68
-- 33 U.S.C. § 937 (kernel_status=pass)
namespace c110b9751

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_violating_the_provisions", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_this_section", "manner_both_such_fine_plus_imprisonment", "manner_fine_of_non_more_thanm_1_000_alt", "manner_imprisonment", "purpose_non_more_thanm_one_year_alt"], exceptions := [], temporal := [] }

theorem shardTransport4455 :
    readRule rule = ("O", "any_person_violating_the_provisions",
      "be_punished", "punished",
      ["actor_qualifier_of_this_section", "manner_both_such_fine_plus_imprisonment", "manner_fine_of_non_more_thanm_1_000_alt", "manner_imprisonment", "purpose_non_more_thanm_one_year_alt"], [],
      []) := rfl

#print axioms shardTransport4455
end c110b9751

-- Registration of usc:us:33:937 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec937
