-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7785
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6588304a85d724b49426c8a80cb8d40d5610aa2a3b9015f9fc8e73c53da3dbed
-- 7 U.S.C. § 7785 (kernel_status=pass)
namespace cf4de1d6d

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "havem", object := "none_effect", conditions := ["actor_qualifier_of_funds_toward_a_weed_management_entity", "actor_qualifier_under_this_act_other_thanm_those_made_available_for", "adjunct_amount_of_any_payment_received", "adjunct_federal_government_under_chapter_69_of_title_31", "manner_county"], exceptions := [], temporal := [] }

theorem shardTransport9751 :
    readRule rule = ("O", "provision",
      "havem", "none_effect",
      ["actor_qualifier_of_funds_toward_a_weed_management_entity", "actor_qualifier_under_this_act_other_thanm_those_made_available_for", "adjunct_amount_of_any_payment_received", "adjunct_federal_government_under_chapter_69_of_title_31", "manner_county"], [],
      []) := rfl

#print axioms shardTransport9751
end cf4de1d6d

-- Registration of usc:us:7:7785 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7785
