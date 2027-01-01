-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410gg4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d06119a2a7404843caf5315c997eccd2dbfcbbaacf2519d9df092d9f798243a0
-- 16 U.S.C. § 410gg-4 (kernel_status=pass)
namespace cb9657adf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_energy_plus_natural_resources_of_the_united_states_640b9065", "adjunct_interior_plus_insular_affairs_of_the_united_states_cccfb571", "adjunct_provisions_of_this_subchapter_plus_pursuant", "purpose_park_consistent", "recipient_provisions_of", "temporal_inside_two_complete_fiscal_years_from_the_effective_date_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport5350 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committee",
      ["adjunct_energy_plus_natural_resources_of_the_united_states_640b9065", "adjunct_interior_plus_insular_affairs_of_the_united_states_cccfb571", "adjunct_provisions_of_this_subchapter_plus_pursuant", "purpose_park_consistent", "recipient_provisions_of", "temporal_inside_two_complete_fiscal_years_from_the_effective_date_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport5350
end cb9657adf

-- Registration of usc:us:16:410gg-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410gg4
