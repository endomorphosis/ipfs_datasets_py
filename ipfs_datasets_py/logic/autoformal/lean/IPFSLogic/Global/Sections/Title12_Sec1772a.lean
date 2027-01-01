-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1772a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e2085c59fa7e8869d90c69e1de39494d98f062fc329116229e61ee8107daecf
-- 12 U.S.C. § 1772a (kernel_status=pass)
namespace c46e5244f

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

def rule : CanonicalRule := { modality := "O", actor := "board_ism_authorized_toward_accept_gifts", action := "alt", object := "otherwisem", conditions := ["actor_qualifier_made_unconditionally_by", "actor_qualifier_of_money", "cross_reference_this_chapter", "purpose_carrying_out_of_any_of_the_functions"], exceptions := [], temporal := [] }

theorem shardTransport2275 :
    readRule rule = ("O", "board_ism_authorized_toward_accept_gifts",
      "alt", "otherwisem",
      ["actor_qualifier_made_unconditionally_by", "actor_qualifier_of_money", "cross_reference_this_chapter", "purpose_carrying_out_of_any_of_the_functions"], [],
      []) := rfl

#print axioms shardTransport2275
end c46e5244f

-- Registration of usc:us:12:1772a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1772a
