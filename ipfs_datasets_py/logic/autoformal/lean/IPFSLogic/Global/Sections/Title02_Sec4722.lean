-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b5d7d8ac682deccaf2ca79c5b4caf68f944c4663f9aeb7e1fc392bd8420771e3
-- 2 U.S.C. § 4722 (kernel_status=pass)
namespace c4562f79a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Requirements The ethics training program conducted by the Select Committee on Ethics", verb := "shall be completed by", items := ["(1) new Senators or staff not later than 60 days after commencing service or employment", "(2) Senators and Senate staff serving or employed on September 14, 2007 , not later than 165 days after September 14, 2007"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1679 :
    readEnumerated rule = ("Requirements The ethics training program conducted by the Select Committee on Ethics", "shall be completed by", ["(1) new Senators or staff not later than 60 days after commencing service or employment", "(2) Senators and Senate staff serving or employed on September 14, 2007 , not later than 165 days after September 14, 2007"], ["(b)"], []) := rfl

#print axioms shardTransport1679
end c4562f79a

-- Original draft: clause:sha256:fd30b66fc21337e9d89cfb8d2f7cc28ab53fa57e1592685c11a4e89971c9e0e5
-- 2 U.S.C. § 4722 (kernel_status=pass)
namespace c4a5d8be2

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

def rule : CanonicalRule := { modality := "O", actor := "training_program_the_select_committee_on_ethics", action := "conduct", object := "ongoing_ethics_training_plus_awareness_programs", conditions := ["purpose_members_of_the_senate_plus_senate_staff", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1678 :
    readRule rule = ("O", "training_program_the_select_committee_on_ethics",
      "conduct", "ongoing_ethics_training_plus_awareness_programs",
      ["purpose_members_of_the_senate_plus_senate_staff", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1678
end c4a5d8be2

-- Registration of usc:us:2:4722 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4722
