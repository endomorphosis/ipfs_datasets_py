-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:270f028a15b5a1c19408a6aced3bed225d40645b334908c770657c7fe7d2073b
-- 16 U.S.C. § 3212 (kernel_status=pass)
namespace c1b2933e3

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this Act or the National Wildlife Refuge System Administration Act of 1966 ( )", verb := "shall be construed", complement := "as necessarily prohibiting or mandating the construction of the Terror Lake Hydroelectric Project within the Kodiak National Wildlife Refuge", scope := [], crossRefs := [] }

theorem shardTransport3634 :
    readConstitutive rule = ("Nothing in this Act or the National Wildlife Refuge System Administration Act of 1966 ( )", "shall be construed", "as necessarily prohibiting or mandating the construction of the Terror Lake Hydroelectric Project within the Kodiak National Wildlife Refuge", [], []) := rfl

#print axioms shardTransport3634
end c1b2933e3

-- Original draft: clause:sha256:cf4da599c46aa9b7488f6417d5d67153d596e7c0b71ba8cfea2c793ef9a12afe
-- 16 U.S.C. § 3212 (kernel_status=pass)
namespace c39720ca8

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

def rule : CanonicalRule := { modality := "O", actor := "permissibility", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_such_development", "adjunct_case", "manner_case_basis_under_existing_law", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3635 :
    readRule rule = ("O", "permissibility",
      "be_determined", "determined",
      ["actor_qualifier_of_such_development", "adjunct_case", "manner_case_basis_under_existing_law", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport3635
end c39720ca8

-- Registration of usc:us:16:3212 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3212
