-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec174
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a992ef672b22ad949455e9c5bca81fbaa144de5782361f055869ba2a3bb3964
-- 10 U.S.C. § 174 (kernel_status=pass)
namespace c3b64571f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "employ", object := "such_part_time_advisers", conditions := ["actor_qualifier_b0427f28a483", "object_qualifier_5753c65a387a", "recipient_b720df539622", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3831 :
    readRule rule = ("P", "secretary",
      "employ", "such_part_time_advisers",
      ["actor_qualifier_b0427f28a483", "object_qualifier_5753c65a387a", "recipient_b720df539622", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3831
end c3b64571f

-- Original draft: clause:sha256:a79c9cbe1ed1b091e8395e72f73e702f791fd78774b55954f577bfadb60e8982
-- 10 U.S.C. § 174 (kernel_status=pass)
namespace cb177e209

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "delegate", object := "any_authority", conditions := ["cross_reference_this_section", "recipient_1_the_under_secretary_of_his_department_2_26386ce5", "recipient_chief_of_any_technical_service_bureau_alt_office", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3834 :
    readRule rule = ("P", "secretary_concerned",
      "delegate", "any_authority",
      ["cross_reference_this_section", "recipient_1_the_under_secretary_of_his_department_2_26386ce5", "recipient_chief_of_any_technical_service_bureau_alt_office", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3834
end cb177e209

-- Original draft: clause:sha256:e460a390405bc5f512a7d05e43f19b9403b55c84e585e40e0c2f74c73f70bb32
-- 10 U.S.C. § 174 (kernel_status=pass)
namespace c47d863f0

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

def rule : CanonicalRule := { modality := "O", actor := "other_members_plus_part_time_advisers", action := "exceptm", object := "asm_otherwisem_specifically_authorized", conditions := ["adjunct_compensation", "manner_law_serve", "purpose_such_service"], exceptions := [], temporal := [] }

theorem shardTransport3833 :
    readRule rule = ("O", "other_members_plus_part_time_advisers",
      "exceptm", "asm_otherwisem_specifically_authorized",
      ["adjunct_compensation", "manner_law_serve", "purpose_such_service"], [],
      []) := rfl

#print axioms shardTransport3833
end c47d863f0

-- Original draft: clause:sha256:ef60b8d100b236987f100365c51d8989cff33f0fe257a27f397a831e7f03f7d2
-- 10 U.S.C. § 174 (kernel_status=pass)
namespace cdf17012b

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_paid", object := "paid", conditions := ["actor_qualifier_1e519e1f73a6", "object_qualifier_a4da706f2548", "purpose_10c22bcf4c76", "purpose_13d99929a079", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3832 :
    readRule rule = ("F", "person",
      "be_paid", "paid",
      ["actor_qualifier_1e519e1f73a6", "object_qualifier_a4da706f2548", "purpose_10c22bcf4c76", "purpose_13d99929a079", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3832
end cdf17012b

-- Registration of usc:us:10:174 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec174
