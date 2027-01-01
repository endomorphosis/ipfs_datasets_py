-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27fa169f2df2f960605fd8bad3ac39ed881077fff8e3dd3025ccb1c448ce99c2
-- 15 U.S.C. § 8006 (kernel_status=pass)
namespace c324f55b7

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_commission", action := "establish", object := "plus_carry_out_an_education_plus_awareness_program", conditions := ["locative_swimming_pools_plus_spas", "recipient_inform_the_public_of_methods", "recipient_prevent_drowning_plus_entrapment", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9829 :
    readRule rule = ("O", "in_general_the_commission",
      "establish", "plus_carry_out_an_education_plus_awareness_program",
      ["locative_swimming_pools_plus_spas", "recipient_inform_the_public_of_methods", "recipient_prevent_drowning_plus_entrapment", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9829
end c324f55b7

-- Original draft: clause:sha256:4d5ffe2fe773fe38169bd6a6b0bd457651dbf1a53194df4affba8a4f400ea29c
-- 15 U.S.C. § 8006 (kernel_status=pass)
namespace c7484b532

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out the program, the Commission", verb := "shall develop", items := ["(1) educational materials designed for swimming pool and spa manufacturers, service companies, and supply retail outlets, including guidance on barrier and drain cover inspection, maintenance, and replacement", "(2) educational materials designed for swimming pool and spa owners and operators, consumers, States, and Indian Tribes", "(3) a national media campaign to promote awareness of swimming pool and spa safety"], scope := [], crossRefs := [] }

theorem shardTransport9830 :
    readEnumerated rule = ("In carrying out the program, the Commission", "shall develop", ["(1) educational materials designed for swimming pool and spa manufacturers, service companies, and supply retail outlets, including guidance on barrier and drain cover inspection, maintenance, and replacement", "(2) educational materials designed for swimming pool and spa owners and operators, consumers, States, and Indian Tribes", "(3) a national media campaign to promote awareness of swimming pool and spa safety"], [], []) := rfl

#print axioms shardTransport9830
end c7484b532

-- Registration of usc:us:15:8006 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8006
