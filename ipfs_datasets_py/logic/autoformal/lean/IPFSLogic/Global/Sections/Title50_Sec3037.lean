-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3037
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:404496fcdfce4cfa645415708574f7a39b8bd49c253e26da6b673f19ba7e9ac1
-- 50 U.S.C. § 3037 (kernel_status=pass)
namespace cd8931a09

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Deputy Director of the Central Intelligence Agency", verb := "shall", items := ["(1) assist the Director of the Central Intelligence Agency in carrying out the duties and responsibilities of the Director of the Central Intelligence Agency", "(2) during the absence or disability of the Director of the Central Intelligence Agency, or during a vacancy in the position of Director of the Central Intelligence Agency, act for and exercise the powers of the Director of the Central Intelligence Agency"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1324 :
    readEnumerated rule = ("Duties The Deputy Director of the Central Intelligence Agency", "shall", ["(1) assist the Director of the Central Intelligence Agency in carrying out the duties and responsibilities of the Director of the Central Intelligence Agency", "(2) during the absence or disability of the Director of the Central Intelligence Agency, or during a vacancy in the position of Director of the Central Intelligence Agency, act for and exercise the powers of the Director of the Central Intelligence Agency"], ["(b)"], []) := rfl

#print axioms shardTransport1324
end cd8931a09

-- Original draft: clause:sha256:e4b55a987daea8a5ede997ca9cf1fcd5059fb863c3081fb749ec5735cd6c86d4
-- 50 U.S.C. § 3037 (kernel_status=pass)
namespace cac078a18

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_director", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_central_intelligence_agency_there_ism_a_a48d28d2", "manner_president", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1323 :
    readRule rule = ("O", "deputy_director",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_central_intelligence_agency_there_ism_a_a48d28d2", "manner_president", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1323
end cac078a18

-- Registration of usc:us:50:3037 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3037
