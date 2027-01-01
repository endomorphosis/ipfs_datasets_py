-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e3cb41ec1f86c43574e88b5e81ea965a9635c91b7faa94d6081aa831bbc06b9
-- 43 U.S.C. § 1903 (kernel_status=pass)
namespace cabc49fc3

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

def rule : CanonicalRule := { modality := "O", actor := "following_enactment", action := "categorize", object := "alt_identify_such_lands", conditions := ["actor_qualifier_b0ee0875de5a", "basis_fdba8ba645ff", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1455 :
    readRule rule = ("O", "following_enactment",
      "categorize", "alt_identify_such_lands",
      ["actor_qualifier_b0ee0875de5a", "basis_fdba8ba645ff", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1455
end cabc49fc3

-- Original draft: clause:sha256:2b20d551ea0fabee05d671385c517ff8a55d6900685378e0ca14d0504c7e44d0
-- 43 U.S.C. § 1903 (kernel_status=pass)
namespace c7b0bd36b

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

def rule : CanonicalRule := { modality := "O", actor := "goal", action := "be_toward", object := "improve_the_range_conditions_of_the_public_rangelands_so", conditions := ["actor_qualifier_0ae8829c0374", "adjunct_43b466c6152f", "adjunct_70c4c90e7ee2", "adjunct_99a0c03811d0", "cross_reference_33cab3622da1", "cross_reference_c4232c7cb3c7", "locative_6c4200384c7f", "manner_3d22852e7264", "object_qualifier_54bf98d513a9", "purpose_763ca03a911e"], exceptions := ["exception_3893ed56b29c", "exception_d2e5f2a0ab1d"], temporal := [] }

theorem shardTransport1457 :
    readRule rule = ("O", "goal",
      "be_toward", "improve_the_range_conditions_of_the_public_rangelands_so",
      ["actor_qualifier_0ae8829c0374", "adjunct_43b466c6152f", "adjunct_70c4c90e7ee2", "adjunct_99a0c03811d0", "cross_reference_33cab3622da1", "cross_reference_c4232c7cb3c7", "locative_6c4200384c7f", "manner_3d22852e7264", "object_qualifier_54bf98d513a9", "purpose_763ca03a911e"], ["exception_3893ed56b29c", "exception_d2e5f2a0ab1d"],
      []) := rfl

#print axioms shardTransport1457
end c7b0bd36b

-- Original draft: clause:sha256:88465d0259239762bae750c9e2a83601461ab38666b969b811b29a550461dd05
-- 43 U.S.C. § 1903 (kernel_status=pass)
namespace c3aeedc3f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "manage", object := "public_rangelands", conditions := ["adjunct_public_rangelands_improvement_program_pursuant", "manner_plus_other_applicable_law_consistent", "manner_taylor_grazing_act_the_federal_land_policy_plus_895b7bbe", "recipient_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1456 :
    readRule rule = ("O", "secretary",
      "manage", "public_rangelands",
      ["adjunct_public_rangelands_improvement_program_pursuant", "manner_plus_other_applicable_law_consistent", "manner_taylor_grazing_act_the_federal_land_policy_plus_895b7bbe", "recipient_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1456
end c3aeedc3f

-- Registration of usc:us:43:1903 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1903
