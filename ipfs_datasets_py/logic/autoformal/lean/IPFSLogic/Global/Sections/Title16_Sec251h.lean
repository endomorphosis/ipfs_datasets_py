-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec251h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c3a4c1872853f492594da8c0dc10c71e26892365cb7aaed14569e2db0a7dfde
-- 16 U.S.C. § 251h (kernel_status=pass)
namespace ca5e0dc4c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_owner_the_fair_market_value_of_the_property", conditions := ["adjunct_date_of_such_acquisition_less_the_fair_market_value", "adjunct_such_date_of_the_right_retained", "manner_owner"], exceptions := [], temporal := [] }

theorem shardTransport3014 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_owner_the_fair_market_value_of_the_property",
      ["adjunct_date_of_such_acquisition_less_the_fair_market_value", "adjunct_such_date_of_the_right_retained", "manner_owner"], [],
      []) := rfl

#print axioms shardTransport3014
end ca5e0dc4c

-- Original draft: clause:sha256:8163c6fa6d36cec33c7e09a3bac6bd524d1feda1bb1e5c1536ffddc52265e028
-- 16 U.S.C. § 251h (kernel_status=pass)
namespace c52969ae0

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["improved property"], verb := "shall mean", body := "any single-family dwelling on which construction was begun before January 1, 1976 , together with so much of the land on which the dwelling is situated (such land being in the same ownership as the dwelling) as shall be reasonably necessary for the enjoyment of the dwelling for the sole purpose of noncommercial residential use, as the Secretary shall designate", scope := ["(2)", "As used in sections 251e to 251m of this title"], crossRefs := [] }

theorem shardTransport3015 :
    readDefinition rule = (["improved property"], "shall mean", "any single-family dwelling on which construction was begun before January 1, 1976 , together with so much of the land on which the dwelling is situated (such land being in the same ownership as the dwelling) as shall be reasonably necessary for the enjoyment of the dwelling for the sole purpose of noncommercial residential use, as the Secretary shall designate", ["(2)", "As used in sections 251e to 251m of this title"], []) := rfl

#print axioms shardTransport3015
end c52969ae0

-- Registration of usc:us:16:251h is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec251h
