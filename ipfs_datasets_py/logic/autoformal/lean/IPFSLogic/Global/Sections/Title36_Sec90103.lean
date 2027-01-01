-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec90103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13c9ae7dfab817853587a28567253e227501e144ae43bf6b22e06fe6b88529ec
-- 36 U.S.C. § 90103 (kernel_status=pass)
namespace c1e824cd7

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

def rule : CanonicalRule := { modality := "F", actor := "individual_selected", action := "be_a", object := "current_alt_former_holder", conditions := ["object_qualifier_of_any_partisan_elected_office_alt_a_current_2ca47566"], exceptions := [], temporal := [] }

theorem shardTransport1484 :
    readRule rule = ("F", "individual_selected",
      "be_a", "current_alt_former_holder",
      ["object_qualifier_of_any_partisan_elected_office_alt_a_current_2ca47566"], [],
      []) := rfl

#print axioms shardTransport1484
end c1e824cd7

-- Original draft: clause:sha256:1da2a2221bebe0a7a7e181c247a991eee6ec3091accc7e21dad4169a392372f1
-- 36 U.S.C. § 90103 (kernel_status=pass)
namespace c5b1504ad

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy_on_the_board", action := "be", object := "filled_in_the_manner_in_which_the_original_appointment_was_made", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1482 :
    readRule rule = ("O", "vacancy_on_the_board",
      "be", "filled_in_the_manner_in_which_the_original_appointment_was_made",
      [], [],
      []) := rfl

#print axioms shardTransport1482
end c5b1504ad

-- Original draft: clause:sha256:c61a8d4aa7a9229a719e7846fe9ce8c878d18275e7d1d8df095b51a490341c2f
-- 36 U.S.C. § 90103 (kernel_status=pass)
namespace cb091ea17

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_established", object := "under_the_bylaws_of_the_foundation", conditions := ["actor_qualifier_of_directors_constituting_a_quorum_of_the_board", "scope_d", "scope_quorum"], exceptions := [], temporal := [] }

theorem shardTransport1485 :
    readRule rule = ("O", "number",
      "be_established", "under_the_bylaws_of_the_foundation",
      ["actor_qualifier_of_directors_constituting_a_quorum_of_the_board", "scope_d", "scope_quorum"], [],
      []) := rfl

#print axioms shardTransport1485
end cb091ea17

-- Original draft: clause:sha256:e80b419c17d2270e565ec6b91aa48112ce1867d96e97668583bc23b8bea06078
-- 36 U.S.C. § 90103 (kernel_status=pass)
namespace c7f9c9fef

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

def rule : CanonicalRule := { modality := "O", actor := "directors", action := "select", object := "one_of_the_directors", conditions := ["object_qualifier_asm_the_chair_of_the_board", "scope_c", "scope_chair"], exceptions := [], temporal := [] }

theorem shardTransport1483 :
    readRule rule = ("O", "directors",
      "select", "one_of_the_directors",
      ["object_qualifier_asm_the_chair_of_the_board", "scope_c", "scope_chair"], [],
      []) := rfl

#print axioms shardTransport1483
end c7f9c9fef

-- Registration of usc:us:36:90103 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec90103
