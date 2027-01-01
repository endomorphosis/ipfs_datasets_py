-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:282545db1ef25e6d7ad0ab0bf47269d2dfca789e7fe9965acc51297de185f4ef
-- 44 U.S.C. § 3105 (kernel_status=pass)
namespace c50eba967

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "establish", object := "safeguards_against_the_removal_alt_loss", conditions := ["actor_qualifier_77b457c23fc5", "manner_c02491bb049d", "object_qualifier_3a5b5e944fa0", "recipient_596615e19753"], exceptions := [], temporal := [] }

theorem shardTransport350 :
    readRule rule = ("O", "head",
      "establish", "safeguards_against_the_removal_alt_loss",
      ["actor_qualifier_77b457c23fc5", "manner_c02491bb049d", "object_qualifier_3a5b5e944fa0", "recipient_596615e19753"], [],
      []) := rfl

#print axioms shardTransport350
end c50eba967

-- Original draft: clause:sha256:bba7166cbe3f473828fefabdc49940f10e62e37bae801290fe1d85be6ad52b20
-- 44 U.S.C. § 3105 (kernel_status=pass)
namespace c5f4eb6cc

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

def rule : EnumeratedObligationRule := { preamble := "Safeguards", verb := "shall include making it known to officials and employees of the agency", items := ["(1) that records in the custody of the agency are not to be alienated or destroyed except in accordance with sections 3301–3314 of this title", "(2) the penalties provided by law for the unlawful removal or destruction of records"], scope := [], crossRefs := ["this title"] }

theorem shardTransport351 :
    readEnumerated rule = ("Safeguards", "shall include making it known to officials and employees of the agency", ["(1) that records in the custody of the agency are not to be alienated or destroyed except in accordance with sections 3301–3314 of this title", "(2) the penalties provided by law for the unlawful removal or destruction of records"], [], ["this title"]) := rfl

#print axioms shardTransport351
end c5f4eb6cc

-- Registration of usc:us:44:3105 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3105
