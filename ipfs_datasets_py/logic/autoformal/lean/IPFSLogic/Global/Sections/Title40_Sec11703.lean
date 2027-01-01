-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec11703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37f5cc702e4fe11fb698b715aa710d08ee76df88027bc4206f3399c582c23783
-- 40 U.S.C. § 11703 (kernel_status=pass)
namespace cc3a70eeb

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

def rule : CanonicalRule := { modality := "O", actor := "federal_acquisition_regulatory_council", action := "ensure", object := "process", conditions := ["locative_timely_manner", "purpose_acquisition_of_information_technology_ism_a_simplified_clear_fb5c9416", "purpose_toward_the_maximum_extent_practicable", "recipient_incorporate_commercial_information_technology"], exceptions := [], temporal := [] }

theorem shardTransport95 :
    readRule rule = ("O", "federal_acquisition_regulatory_council",
      "ensure", "process",
      ["locative_timely_manner", "purpose_acquisition_of_information_technology_ism_a_simplified_clear_fb5c9416", "purpose_toward_the_maximum_extent_practicable", "recipient_incorporate_commercial_information_technology"], [],
      []) := rfl

#print axioms shardTransport95
end cc3a70eeb

-- Registration of usc:us:40:11703 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec11703
