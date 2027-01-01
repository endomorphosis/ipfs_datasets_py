-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2010
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10525ff80f66833b065ba4750264b95b87ed52b707c12eff30d1e7cde7cdef02
-- 2 U.S.C. § 2010 (kernel_status=pass)
namespace c184a0db2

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

def rule : CanonicalRule := { modality := "O", actor := "assignment_plus_reassignment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_rooms_plus_other_space_in_the_house_office_building", "manner_rule_resolution_order_alt_otherwisem", "recipient_control_of_the_house_of_representatives"], exceptions := [], temporal := [] }

theorem shardTransport943 :
    readRule rule = ("O", "assignment_plus_reassignment",
      "be_subject", "subject",
      ["actor_qualifier_of_the_rooms_plus_other_space_in_the_house_office_building", "manner_rule_resolution_order_alt_otherwisem", "recipient_control_of_the_house_of_representatives"], [],
      []) := rfl

#print axioms shardTransport943
end c184a0db2

-- Original draft: clause:sha256:5532ce7dc27e70bd3c015325160ee519c48ab06e8fc8f65cfde867277e247b35
-- 2 U.S.C. § 2010 (kernel_status=pass)
namespace c3a8d4c97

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

def rule : ConstitutiveRule := { preamble := "Nothing in sections 2004 to 2011 of this title", verb := "shall be construed", complement := "to affect or repeal the provisions of , placing said House Office Building under the control of the Architect of the Capitol, subject to the approval and direction of the commission provided therein", scope := [], crossRefs := ["this title"] }

theorem shardTransport944 :
    readConstitutive rule = ("Nothing in sections 2004 to 2011 of this title", "shall be construed", "to affect or repeal the provisions of , placing said House Office Building under the control of the Architect of the Capitol, subject to the approval and direction of the commission provided therein", [], ["this title"]) := rfl

#print axioms shardTransport944
end c3a8d4c97

-- Registration of usc:us:2:2010 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2010
