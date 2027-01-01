-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03eb5f6f5c5760d71d4288c3bc7ba1407b6e978e7c3ea42ec89eb5a29a8da7e6
-- 12 U.S.C. § 3911 (kernel_status=pass)
namespace c4e64ea26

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "be_given", object := "equal_representation", conditions := ["actor_qualifier_of_thrift_supervision_asm_one_of_the_4_080717f0", "adjunct_banking_regulations_plus_supervisory_practices_of_the_group_28347f72", "adjunct_board_of_governors_of_the_federal_reserve_system_44e1b945", "adjunct_committee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5722 :
    readRule rule = ("O", "office",
      "be_given", "equal_representation",
      ["actor_qualifier_of_thrift_supervision_asm_one_of_the_4_080717f0", "adjunct_banking_regulations_plus_supervisory_practices_of_the_group_28347f72", "adjunct_board_of_governors_of_the_federal_reserve_system_44e1b945", "adjunct_committee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5722
end c4e64ea26

-- Original draft: clause:sha256:dfb27173d5c22c53813b35e26f658c9ad87c1288d2e3ed6af3715d947fc218dd
-- 12 U.S.C. § 3911 (kernel_status=pass)
namespace cca946dab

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

def rule : CanonicalRule := { modality := "O", actor := "federal_deposit_insurance_corporation", action := "be_given", object := "equal_representation", conditions := ["adjunct_banking_regulations_plus_supervisory_practices_of_the_group_28347f72", "adjunct_board_of_governors_of_the_federal_reserve_system_71c1a8b6", "adjunct_committee", "locative_international_lending", "scope_a", "unclassified_prefix_in_general_asm_one_of_the_4_federal_77d85257"], exceptions := [], temporal := [] }

theorem shardTransport5721 :
    readRule rule = ("O", "federal_deposit_insurance_corporation",
      "be_given", "equal_representation",
      ["adjunct_banking_regulations_plus_supervisory_practices_of_the_group_28347f72", "adjunct_board_of_governors_of_the_federal_reserve_system_71c1a8b6", "adjunct_committee", "locative_international_lending", "scope_a", "unclassified_prefix_in_general_asm_one_of_the_4_federal_77d85257"], [],
      []) := rfl

#print axioms shardTransport5721
end cca946dab

-- Registration of usc:us:12:3911 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3911
