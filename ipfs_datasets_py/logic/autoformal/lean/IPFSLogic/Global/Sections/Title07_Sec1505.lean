-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04b4a2ebed87746c63511e192c0d2be696d1bd5addf3421e4e6399e284baa6e3
-- 7 U.S.C. § 1505 (kernel_status=pass)
namespace c1b85a2d2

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

def rule : CanonicalRule := { modality := "P", actor := "relation_toward_other_authority_the_contract_authority_provided", action := "be_exercised", object := "exercised", conditions := ["cross_reference_section_1506", "locative_addition", "locative_this_subsection_ism", "manner_board", "recipient_any_other_contracting_authority_thatm", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1692 :
    readRule rule = ("P", "relation_toward_other_authority_the_contract_authority_provided",
      "be_exercised", "exercised",
      ["cross_reference_section_1506", "locative_addition", "locative_this_subsection_ism", "manner_board", "recipient_any_other_contracting_authority_thatm", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1692
end c1b85a2d2

-- Original draft: clause:sha256:3839b15d1596e6317b012b8c68a46f173f8a0a6d2e413078af5e997008df6e46
-- 7 U.S.C. § 1505 (kernel_status=pass)
namespace c46ce426d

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_board", action := "select", object := "member_of_the_board", conditions := ["recipient_serve_asm_chairperson", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1688 :
    readRule rule = ("O", "chairperson_the_board",
      "select", "member_of_the_board",
      ["recipient_serve_asm_chairperson", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1688
end c46ce426d

-- Original draft: clause:sha256:43c4715b189535c1cf5803ae70582483f8ff6512e8420557708002983e277268
-- 7 U.S.C. § 1505 (kernel_status=pass)
namespace c1b7cca97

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_vested", object := "in_a_board_of_directors", conditions := ["actor_qualifier_of_directors_1_establishment_the_management_of_the_corporation", "condition_general_supervision_of_the_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1687 :
    readRule rule = ("O", "board",
      "be_vested", "in_a_board_of_directors",
      ["actor_qualifier_of_directors_1_establishment_the_management_of_the_corporation", "condition_general_supervision_of_the_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1687
end c1b7cca97

-- Original draft: clause:sha256:62f124b7d8b9c821be2a6d6df1f66475a56ede357e55ad51c3ebad4ff92e2aaa
-- 7 U.S.C. § 1505 (kernel_status=pass)
namespace c494b4901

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

def rule : CanonicalRule := { modality := "O", actor := "manager", action := "be_appointed", object := "appointed", conditions := ["manner_plus_hold_office_at_the_pleasure_of_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1690 :
    readRule rule = ("O", "manager",
      "be_appointed", "appointed",
      ["manner_plus_hold_office_at_the_pleasure_of_the_secretary"], [],
      []) := rfl

#print axioms shardTransport1690
end c494b4901

-- Original draft: clause:sha256:a8ffaca121493ce56affe93079eb897a0d17b170ab1668cca37b3c7fa12a3232
-- 7 U.S.C. § 1505 (kernel_status=pass)
namespace cb443a379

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "be_funded", object := "from_amounts", conditions := ["actor_qualifier_a72c9f56756d", "cross_reference_f3f8b6b0bd61", "object_qualifier_8f43cc9ff1f5", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport1691 :
    readRule rule = ("O", "funding",
      "be_funded", "from_amounts",
      ["actor_qualifier_a72c9f56756d", "cross_reference_f3f8b6b0bd61", "object_qualifier_8f43cc9ff1f5", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport1691
end cb443a379

-- Original draft: clause:sha256:d2958aee3ec535b60d23bb783bc82042fd5db7122841e5c5e86b912d5f33e625
-- 7 U.S.C. § 1505 (kernel_status=pass)
namespace ca897d006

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

def rule : CanonicalRule := { modality := "O", actor := "manager", action := "be_its", object := "chief_executive_officer", conditions := ["actor_qualifier_of_corporation_the_manager_of_the_corporation", "adjunct_such_power_plus_authority_asm_maym_be_conferred", "manner_board", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1689 :
    readRule rule = ("O", "manager",
      "be_its", "chief_executive_officer",
      ["actor_qualifier_of_corporation_the_manager_of_the_corporation", "adjunct_such_power_plus_authority_asm_maym_be_conferred", "manner_board", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1689
end ca897d006

-- Registration of usc:us:7:1505 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1505
