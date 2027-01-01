-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec831x
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8bdd017eb00ba10cd226274108e4f0212b73dc4d6cafaf6c2a9967500efeecbe
-- 16 U.S.C. § 831x (kernel_status=pass)
namespace cc9e67202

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "cause", object := "proceedings", conditions := ["locative_opinion_of_the_corporation_arem_necessary", "manner_condemnation_of_any_lands_easements_alt_rights_of_way_whichm", "purpose_acquisition", "recipient_be_instituted", "recipient_carry_out_the_provisions_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport12610 :
    readRule rule = ("P", "corporation",
      "cause", "proceedings",
      ["locative_opinion_of_the_corporation_arem_necessary", "manner_condemnation_of_any_lands_easements_alt_rights_of_way_whichm", "purpose_acquisition", "recipient_be_instituted", "recipient_carry_out_the_provisions_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport12610
end cc9e67202

-- Registration of usc:us:16:831x is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec831x
