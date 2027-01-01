-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1421a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56a60842ee5e9ab3851327a0fd6d0aec76c1d91d339e247c48097b06a47a336c
-- 48 U.S.C. § 1421a (kernel_status=pass)
namespace c347bf80f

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

def rule : CanonicalRule := { modality := "O", actor := "guam_ism_declared_toward_be_an_unincorporated_territory", action := "be_located", object := "at_the_city_of_agana_guam", conditions := ["actor_qualifier_of_the_united_states_plus_the_capital_plus_seat_of_government_thereof"], exceptions := [], temporal := [] }

theorem shardTransport24 :
    readRule rule = ("O", "guam_ism_declared_toward_be_an_unincorporated_territory",
      "be_located", "at_the_city_of_agana_guam",
      ["actor_qualifier_of_the_united_states_plus_the_capital_plus_seat_of_government_thereof"], [],
      []) := rfl

#print axioms shardTransport24
end c347bf80f

-- Registration of usc:us:48:1421a is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1421a
