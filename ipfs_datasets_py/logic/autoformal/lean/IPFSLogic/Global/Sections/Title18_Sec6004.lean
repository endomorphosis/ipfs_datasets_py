-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec6004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37db882881470ce144c6be49419849fb84358b200830238d322a84fee0cbf959
-- 18 U.S.C. § 6004 (kernel_status=pass)
namespace c29b0b62c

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

def rule : CanonicalRule := { modality := "P", actor := "whomarker_hasm_beenm_alt_whomarker", action := "be_called", object := "called", conditions := ["adjunct_f894fb4fe770", "basis_4ec5fb6ca9b4", "condition_2b1edec36f6c", "locative_582967534d0f", "manner_6c853815a1c7", "recipient_151ecfd95654", "recipient_704aff445ce3", "recipient_8bc492b26b8d", "recipient_fb0d88b8597f", "scope_f89bf797c3b1"], exceptions := [], temporal := ["before_an_agency_of_the_united_states_the_agency_maym"] }

theorem shardTransport3066 :
    readRule rule = ("P", "whomarker_hasm_beenm_alt_whomarker",
      "be_called", "called",
      ["adjunct_f894fb4fe770", "basis_4ec5fb6ca9b4", "condition_2b1edec36f6c", "locative_582967534d0f", "manner_6c853815a1c7", "recipient_151ecfd95654", "recipient_704aff445ce3", "recipient_8bc492b26b8d", "recipient_fb0d88b8597f", "scope_f89bf797c3b1"], [],
      ["before_an_agency_of_the_united_states_the_agency_maym"]) := rfl

#print axioms shardTransport3066
end c29b0b62c

-- Registration of usc:us:18:6004 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec6004
