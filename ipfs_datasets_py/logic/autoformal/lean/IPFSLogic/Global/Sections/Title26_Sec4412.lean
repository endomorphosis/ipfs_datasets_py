-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0effad7db2d3c542c28b719c5f037c2788b6a69b5502088f21ff9217727bd623
-- 26 U.S.C. § 4412 (kernel_status=pass)
namespace ce9b6c7bf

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

def rule : EnumeratedObligationRule := { preamble := "Requirement Each person required to pay a special tax under this subchapter", verb := "shall register with the official in charge of the internal revenue district", items := ["(1) his name and place of residence", "(2) if he is liable for tax under subchapter A, each place of business where the activity which makes him so liable is carried on, and the name and place of residence of each person who is engaged in receiving wagers for him or on his behalf", "(3) if he is engaged in receiving wagers for or on behalf of any person liable for tax under subchapter A, the name and place of residence of each such person"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport5410 :
    readEnumerated rule = ("Requirement Each person required to pay a special tax under this subchapter", "shall register with the official in charge of the internal revenue district", ["(1) his name and place of residence", "(2) if he is liable for tax under subchapter A, each place of business where the activity which makes him so liable is carried on, and the name and place of residence of each person who is engaged in receiving wagers for him or on his behalf", "(3) if he is engaged in receiving wagers for or on behalf of any person liable for tax under subchapter A, the name and place of residence of each such person"], ["(a)"], []) := rfl

#print axioms shardTransport5410
end ce9b6c7bf

-- Original draft: clause:sha256:f91c976bbbbffe9fd6b1b1e5c2ff8519628b5cfa5d16bf33a8e2bf3f40bb9cad
-- 26 U.S.C. § 4412 (kernel_status=pass)
namespace c818afb0b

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

def rule : CanonicalRule := { modality := "P", actor := "supplemental_information", action := "require", object := "from_time", conditions := ["adjunct_any_person_required", "cross_reference_this_section", "manner_regulations_prescribed", "manner_secretary_the_secretary", "recipient_enforcement_of_this_chapter", "recipient_register", "recipient_time_such_supplemental_information", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5411 :
    readRule rule = ("P", "supplemental_information",
      "require", "from_time",
      ["adjunct_any_person_required", "cross_reference_this_section", "manner_regulations_prescribed", "manner_secretary_the_secretary", "recipient_enforcement_of_this_chapter", "recipient_register", "recipient_time_such_supplemental_information", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5411
end c818afb0b

-- Registration of usc:us:26:4412 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4412
