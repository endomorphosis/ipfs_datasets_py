-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:437df8b2ec9e5e66f03d0cb7f6419acfbe55fcd0f3f30b5b7d66c51e2f30f7c5
-- 16 U.S.C. § 5012 (kernel_status=pass)
namespace c4a3aa704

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "dispose", object := "of_any_united_states_property_held", conditions := ["adjunct_date_of_its_termination", "locative_manner_thatm_wouldm_further_the_purposes_of_this_chapter", "manner_international_north_pacific_fisheries_commission"], exceptions := [], temporal := [] }

theorem shardTransport9164 :
    readRule rule = ("O", "secretary",
      "dispose", "of_any_united_states_property_held",
      ["adjunct_date_of_its_termination", "locative_manner_thatm_wouldm_further_the_purposes_of_this_chapter", "manner_international_north_pacific_fisheries_commission"], [],
      []) := rfl

#print axioms shardTransport9164
end c4a3aa704

-- Registration of usc:us:16:5012 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5012
