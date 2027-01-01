-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3217
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bac68aa6361c901c2aa3b0bd4be5c80082125aa755c1deffc36c4033041ddbf
-- 42 U.S.C. § 3217 (kernel_status=pass)
namespace cfb61027f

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

def rule : CanonicalRule := { modality := "O", actor := "additions_toward_list_the_following_information", action := "be_added", object := "added", conditions := ["condition_c400d6dc24f6", "cross_reference_c0498e367f14", "locative_14ce958e839a", "recipient_5c783db0082a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport28163 :
    readRule rule = ("O", "additions_toward_list_the_following_information",
      "be_added", "added",
      ["condition_c400d6dc24f6", "cross_reference_c0498e367f14", "locative_14ce958e839a", "recipient_5c783db0082a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport28163
end cfb61027f

-- Original draft: clause:sha256:ddbfb97fb0b382a41a4eb74eaa9e08dfe17dcad5ab8cb2c1308047cb4b1c9c10
-- 42 U.S.C. § 3217 (kernel_status=pass)
namespace cbd7981f6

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary", verb := "shall", items := ["(1) maintain as a permanent part of the records of the Department a list of applications approved for financial assistance under this chapter", "(2) make the list available for public inspection during the regular business hours of the Department"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport28162 :
    readEnumerated rule = ("In general The Secretary", "shall", ["(1) maintain as a permanent part of the records of the Department a list of applications approved for financial assistance under this chapter", "(2) make the list available for public inspection during the regular business hours of the Department"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport28162
end cbd7981f6

-- Registration of usc:us:42:3217 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3217
