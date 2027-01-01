-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec232
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b7f580c49dc9284d7811e6a3e1069b292a72c1db8ae429851065e3fba23da4bd
-- 15 U.S.C. § 232 (kernel_status=pass)
namespace c555a1334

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

def rule : CanonicalRule := { modality := "O", actor := "marking_required_by_this_section", action := "be_in", object := "block_letters", conditions := ["object_qualifier_of_size_non_less_thanm_seventy_two_point_one_inch_gothic"], exceptions := [], temporal := [] }

theorem shardTransport2633 :
    readRule rule = ("O", "marking_required_by_this_section",
      "be_in", "block_letters",
      ["object_qualifier_of_size_non_less_thanm_seventy_two_point_one_inch_gothic"], [],
      []) := rfl

#print axioms shardTransport2633
end c555a1334

-- Original draft: clause:sha256:bf1647ae290dd1b0b12daea57922eb250c8a9d40cf74d9985ab7bbdf2912cb44
-- 15 U.S.C. § 232 (kernel_status=pass)
namespace cbf1ec51d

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

def rule : ConstitutiveRule := { preamble := "All barrels packed with apples", verb := "shall be deemed", complement := "to be below standard if the barrel bears any statement, design, or device indicating that the barrel is a standard barrel of apples, as defined in , and the capacity of the barrel is less than the capacity prescribed by said section, unless the barrel shall be plainly marked on end and side with words or figures showing the fractional relation which the actual capacity of the barrel bears to the capacity prescribed by said section", scope := [], crossRefs := [] }

theorem shardTransport2632 :
    readConstitutive rule = ("All barrels packed with apples", "shall be deemed", "to be below standard if the barrel bears any statement, design, or device indicating that the barrel is a standard barrel of apples, as defined in , and the capacity of the barrel is less than the capacity prescribed by said section, unless the barrel shall be plainly marked on end and side with words or figures showing the fractional relation which the actual capacity of the barrel bears to the capacity prescribed by said section", [], []) := rfl

#print axioms shardTransport2632
end cbf1ec51d

-- Registration of usc:us:15:232 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec232
