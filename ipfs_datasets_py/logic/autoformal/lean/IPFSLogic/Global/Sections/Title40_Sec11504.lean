-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec11504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ae9ba5b751f822bd456f820acf3f19a2585b44626b75a404ed60f1aeb8b38a4
-- 40 U.S.C. § 11504 (kernel_status=pass)
namespace cc5dff4a5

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "transmit", object := "director_s_recommendations", conditions := ["condition_cond_the_director_of_the_office_of_management_784c7a57", "cross_reference_this_chapter", "purpose_acquisition_of_information_technology", "purpose_thatm_legislation", "recipient_congress", "recipient_improve_the_process"], exceptions := [], temporal := [] }

theorem shardTransport92 :
    readRule rule = ("O", "director",
      "transmit", "director_s_recommendations",
      ["condition_cond_the_director_of_the_office_of_management_784c7a57", "cross_reference_this_chapter", "purpose_acquisition_of_information_technology", "purpose_thatm_legislation", "recipient_congress", "recipient_improve_the_process"], [],
      []) := rfl

#print axioms shardTransport92
end cc5dff4a5

-- Registration of usc:us:40:11504 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec11504
