-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2113a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3524298e1e4c8e70b9735051caccd83096a39abdce70fd2b6910b467f11e0cff
-- 10 U.S.C. § 2113a (kernel_status=pass)
namespace c9af3f447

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

def rule : EnumeratedObligationRule := { preamble := "The term of office of each member of the Board (other than ex officio members)", verb := "shall be six years except that", items := ["(1) any member appointed to fill a vacancy occurring before the expiration of the term for which his predecessor was appointed shall be appointed for the remainder of such term", "(2) any member whose term of office has expired shall continue to serve until his successor is appointed"], scope := ["(c)", "Term of Office .—"], crossRefs := [] }

theorem shardTransport4637 :
    readEnumerated rule = ("The term of office of each member of the Board (other than ex officio members)", "shall be six years except that", ["(1) any member appointed to fill a vacancy occurring before the expiration of the term for which his predecessor was appointed shall be appointed for the remainder of such term", "(2) any member whose term of office has expired shall continue to serve until his successor is appointed"], ["(c)", "Term of Office .—"], []) := rfl

#print axioms shardTransport4637
end c9af3f447

-- Original draft: clause:sha256:5afdfb34671d6300f57a5d449b11c88c775c38d624b35b7491e4837eaa37217c
-- 10 U.S.C. § 2113a (kernel_status=pass)
namespace cf072fec1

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

def rule : CanonicalRule := { modality := "O", actor := "one", action := "be_designated", object := "designated", conditions := ["actor_qualifier_of_the_members_of_the_board_other_thanm_an_ex_officio_member", "manner_secretary", "object_qualifier_asm_chairman", "scope_chairman", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4638 :
    readRule rule = ("O", "one",
      "be_designated", "designated",
      ["actor_qualifier_of_the_members_of_the_board_other_thanm_an_ex_officio_member", "manner_secretary", "object_qualifier_asm_chairman", "scope_chairman", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4638
end cf072fec1

-- Original draft: clause:sha256:e2c5ed45a4732782fe0b32feebb89f817712a5fdcd35ff96b73fc9e10d1026c2
-- 10 U.S.C. § 2113a (kernel_status=pass)
namespace c396096d0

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_the_board_other_thanm_ex_officio_members_65bec649", "adjunct_their_place_of_residence", "discourse_also", "purpose_necessary_travel_expenses_while_so_serving_away", "recipient_receive_an_allowance", "scope_compensation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4640 :
    readRule rule = ("O", "members",
      "be_entitled", "entitled",
      ["actor_qualifier_of_the_board_other_thanm_ex_officio_members_65bec649", "adjunct_their_place_of_residence", "discourse_also", "purpose_necessary_travel_expenses_while_so_serving_away", "recipient_receive_an_allowance", "scope_compensation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4640
end c396096d0

-- Original draft: clause:sha256:f7e2a371b9a184dcb34bd456533be414d2c1a650873acb80f683b1c70489b9b3
-- 10 U.S.C. § 2113a (kernel_status=pass)
namespace cc2140e6e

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

def rule : EnumeratedObligationRule := { preamble := "The Board", verb := "shall consist of", items := ["(1) nine persons outstanding in the fields of health care, higher education administration, or public policy who shall be appointed from civilian life by the Secretary of Defense", "(2) the Secretary of Defense, or his designee, who shall be an ex officio member", "(3) the Director of the Defense Health Agency, who shall be an ex officio member", "(4) the surgeons general of the uniformed services, who shall be ex officio members", "(5) the President of the University, who shall be a nonvoting ex officio member"], scope := ["(b)", "Membership .—"], crossRefs := [] }

theorem shardTransport4636 :
    readEnumerated rule = ("The Board", "shall consist of", ["(1) nine persons outstanding in the fields of health care, higher education administration, or public policy who shall be appointed from civilian life by the Secretary of Defense", "(2) the Secretary of Defense, or his designee, who shall be an ex officio member", "(3) the Director of the Defense Health Agency, who shall be an ex officio member", "(4) the surgeons general of the uniformed services, who shall be ex officio members", "(5) the President of the University, who shall be a nonvoting ex officio member"], ["(b)", "Membership .—"], []) := rfl

#print axioms shardTransport4636
end cc2140e6e

-- Registration of usc:us:10:2113a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2113a
