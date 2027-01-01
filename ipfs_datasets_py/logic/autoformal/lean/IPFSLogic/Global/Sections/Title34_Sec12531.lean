-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d3ba6d91c2444c1aa520c920b4f39d7e22ffa0a5fb5cebf43f5311b8d010b27
-- 34 U.S.C. § 12531 (kernel_status=pass)
namespace cfdfb2142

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

def rule : CanonicalRule := { modality := "P", actor := "grants_authorized", action := "be_used", object := "used", conditions := ["locative_federally_assisted_low_income_housing", "locative_public_housing", "locative_this_act", "purpose_such_purposes", "recipient_reduce_alt_prevent_juvenile_drug_plus_gang_related_activity"], exceptions := [], temporal := [] }

theorem shardTransport1305 :
    readRule rule = ("P", "grants_authorized",
      "be_used", "used",
      ["locative_federally_assisted_low_income_housing", "locative_public_housing", "locative_this_act", "purpose_such_purposes", "recipient_reduce_alt_prevent_juvenile_drug_plus_gang_related_activity"], [],
      []) := rfl

#print axioms shardTransport1305
end cfdfb2142

-- Registration of usc:us:34:12531 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12531
