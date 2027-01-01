-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7215
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a2248bd85a78ddf3e89908bbe143d6f916c3b5037e055afa1bd019a718f9b490
-- 7 U.S.C. § 7215 (kernel_status=pass)
namespace cc41bd69b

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

def rule : CanonicalRule := { modality := "O", actor := "sections_1308_through_1308_3", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_this_title", "object_qualifier_made_under_this_subchapter", "recipient_contract_payments"], exceptions := [], temporal := [] }

theorem shardTransport8820 :
    readRule rule = ("O", "sections_1308_through_1308_3",
      "be_applicable", "applicable",
      ["actor_qualifier_of_this_title", "object_qualifier_made_under_this_subchapter", "recipient_contract_payments"], [],
      []) := rfl

#print axioms shardTransport8820
end cc41bd69b

-- Registration of usc:us:7:7215 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7215
