-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35b451382997d8edb5c54415a60a00dc07601a42d5eb2099eddaf79e75c60b11
-- 7 U.S.C. § 3804 (kernel_status=pass)
namespace c2476e01d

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

def rule : EnumeratedObligationRule := { preamble := "No permit", verb := "shall be issued unless the facility", items := ["(1) meets such requirements as the Secretary shall prescribe to prevent the introduction or dissemination of any infectious or communicable disease of animals or poultry", "(2) is so constructed that swine are unable to have access to untreated garbage of such facility or material coming in contact with such untreated garbage"], scope := [], crossRefs := [] }

theorem shardTransport6110 :
    readEnumerated rule = ("No permit", "shall be issued unless the facility", ["(1) meets such requirements as the Secretary shall prescribe to prevent the introduction or dissemination of any infectious or communicable disease of animals or poultry", "(2) is so constructed that swine are unable to have access to untreated garbage of such facility or material coming in contact with such untreated garbage"], [], []) := rfl

#print axioms shardTransport6110
end c2476e01d

-- Original draft: clause:sha256:569fcd453879e9aec6a62894501e437cbb11ebb07c86342fd1924bc9a3baf156
-- 7 U.S.C. § 3804 (kernel_status=pass)
namespace c1a0b065d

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review", action := "be_upon", object := "record_upon", conditions := ["actor_qualifier_of_any_such_order", "object_qualifier_whichm_the_determination_plus_order_arem_based"], exceptions := [], temporal := [] }

theorem shardTransport6111 :
    readRule rule = ("O", "judicial_review",
      "be_upon", "record_upon",
      ["actor_qualifier_of_any_such_order", "object_qualifier_whichm_the_determination_plus_order_arem_based"], [],
      []) := rfl

#print axioms shardTransport6111
end c1a0b065d

-- Original draft: clause:sha256:a8225283aebe748ad52336bb17e061fd7649014baa507d0ff2e53b03faa65796
-- 7 U.S.C. § 3804 (kernel_status=pass)
namespace c2825081c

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

def rule : CanonicalRule := { modality := "O", actor := "automatic_revocation_the_permit", action := "be_automatically", object := "revoked", conditions := ["actor_qualifier_of_any_person_toward_operate_a_facility_toward_5936d6c3", "adjunct_action_of_the_secretary_upon_the_final_effective_188b2527", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6112 :
    readRule rule = ("O", "automatic_revocation_the_permit",
      "be_automatically", "revoked",
      ["actor_qualifier_of_any_person_toward_operate_a_facility_toward_5936d6c3", "adjunct_action_of_the_secretary_upon_the_final_effective_188b2527", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6112
end c2825081c

-- Registration of usc:us:7:3804 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3804
