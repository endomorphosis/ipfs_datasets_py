-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:98898470334a753e5a5cd0c6edd84a08b18433604c21eb765737630bd1c44969
-- 5 U.S.C. § 8911 (kernel_status=pass)
namespace cd98f1b0d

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_an", object := "employee_enrolled", conditions := ["actor_qualifier_5303854f14ef", "actor_quantifier_a9531f640279", "cross_reference_56c7259d0d71"], exceptions := [], temporal := [] }

theorem shardTransport4275 :
    readRule rule = ("O", "member",
      "be_an", "employee_enrolled",
      ["actor_qualifier_5303854f14ef", "actor_quantifier_a9531f640279", "cross_reference_56c7259d0d71"], [],
      []) := rfl

#print axioms shardTransport4275
end cd98f1b0d

-- Original draft: clause:sha256:b6e1e1aeaede6e3f643f94430f96eb02d5290f8e977a24e9476c3dac5429e1b8
-- 5 U.S.C. § 8911 (kernel_status=pass)
namespace c0b79eb5f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "appoint", object := "committee_composed_of_five_members", conditions := ["actor_qualifier_of_the_office_of_personnel_management", "adjunct_pay", "cross_reference_this_chapter", "object_qualifier_whomarker_serve", "recipient_advise_the_office_regarding_matters_of_concern", "recipient_employees"], exceptions := [], temporal := [] }

theorem shardTransport4274 :
    readRule rule = ("O", "director",
      "appoint", "committee_composed_of_five_members",
      ["actor_qualifier_of_the_office_of_personnel_management", "adjunct_pay", "cross_reference_this_chapter", "object_qualifier_whomarker_serve", "recipient_advise_the_office_regarding_matters_of_concern", "recipient_employees"], [],
      []) := rfl

#print axioms shardTransport4274
end c0b79eb5f

-- Registration of usc:us:5:8911 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8911
