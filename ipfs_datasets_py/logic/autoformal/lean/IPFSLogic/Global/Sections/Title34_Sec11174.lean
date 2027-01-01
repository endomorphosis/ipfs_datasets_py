-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11174
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ebbed4c4a70ad3b08cef43b96b175106715379c8f7f62d3dee4b5f4267ec972
-- 34 U.S.C. § 11174 (kernel_status=pass)
namespace c1beddcf8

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

def rule : CanonicalRule := { modality := "O", actor := "recipients_of_grants", action := "submit", object := "toward_the_administrator_such_reports", conditions := ["actor_qualifier_made_under_this_part", "locative_carrying_out_the_projects", "manner_administrator", "object_qualifier_asm_maym_be_reasonably_requested", "purpose_whichm_such_grants_arem_made", "recipient_describe_progress_achieved"], exceptions := [], temporal := [] }

theorem shardTransport816 :
    readRule rule = ("O", "recipients_of_grants",
      "submit", "toward_the_administrator_such_reports",
      ["actor_qualifier_made_under_this_part", "locative_carrying_out_the_projects", "manner_administrator", "object_qualifier_asm_maym_be_reasonably_requested", "purpose_whichm_such_grants_arem_made", "recipient_describe_progress_achieved"], [],
      []) := rfl

#print axioms shardTransport816
end c1beddcf8

-- Registration of usc:us:34:11174 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11174
