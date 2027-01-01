-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3642
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ed6ccc00cacb97766e1e82182d5265266aa574d5d3089071089786980ba22fb
-- 16 U.S.C. § 3642 (kernel_status=pass)
namespace c70790225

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "dispose", object := "of_any_united_states_property_held", conditions := ["adjunct_date_of_its_termination", "locative_manner_whichm_wouldm_further_the_purposes_of_this_chapter", "manner_international_pacific_salmon_fisheries_commission"], exceptions := [], temporal := [] }

theorem shardTransport3920 :
    readRule rule = ("O", "secretary_of_state",
      "dispose", "of_any_united_states_property_held",
      ["adjunct_date_of_its_termination", "locative_manner_whichm_wouldm_further_the_purposes_of_this_chapter", "manner_international_pacific_salmon_fisheries_commission"], [],
      []) := rfl

#print axioms shardTransport3920
end c70790225

-- Registration of usc:us:16:3642 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3642
