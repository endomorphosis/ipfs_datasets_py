-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2241
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:387a0547235bf6ae89a1453b1ab8620642a5e07ff5c1c6c3438c3033495e4d39
-- 42 U.S.C. § 2241 (kernel_status=pass)
namespace c6764e875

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

def rule : CanonicalRule := { modality := "O", actor := "provisions_of", action := "be_applicable", object := "applicable", conditions := ["adjunct_private_life", "recipient_board_members_appointed"], exceptions := [], temporal := [] }

theorem shardTransport18822 :
    readRule rule = ("O", "provisions_of",
      "be_applicable", "applicable",
      ["adjunct_private_life", "recipient_board_members_appointed"], [],
      []) := rfl

#print axioms shardTransport18822
end c6764e875

-- Original draft: clause:sha256:3b51c96604cdb2168837014c5f19d60b009767432142d0799851fdc4fddbe26f
-- 42 U.S.C. § 2241 (kernel_status=pass)
namespace c7fe28c9c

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "delegate", object := "toward_a_board_such_other_regulatory_functions", conditions := ["object_qualifier_asm_the_commission_deems_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport18820 :
    readRule rule = ("P", "commission",
      "delegate", "toward_a_board_such_other_regulatory_functions",
      ["object_qualifier_asm_the_commission_deems_appropriate"], [],
      []) := rfl

#print axioms shardTransport18820
end c7fe28c9c

-- Original draft: clause:sha256:922cf3d1949883e2b68ddb7d641689d1e82178c2dd75bab7573f0d574a68bc34
-- 42 U.S.C. § 2241 (kernel_status=pass)
namespace c5226bf1c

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

def rule : CanonicalRule := { modality := "P", actor := "board_members", action := "be_appointed", object := "appointed", conditions := ["adjunct_private_life_alt_designated", "adjunct_staff_of_the_commission_alt_other_federal_agency", "manner_commission", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18821 :
    readRule rule = ("P", "board_members",
      "be_appointed", "appointed",
      ["adjunct_private_life_alt_designated", "adjunct_staff_of_the_commission_alt_other_federal_agency", "manner_commission", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18821
end c5226bf1c

-- Registration of usc:us:42:2241 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2241
