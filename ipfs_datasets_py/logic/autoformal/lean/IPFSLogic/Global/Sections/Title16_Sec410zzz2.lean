-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410zzz2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dfcf521a947f339c0915cf8a143969a50e70fbf2446f9b3d825ee962ee4857ee
-- 16 U.S.C. § 410zzz-2 (kernel_status=pass)
namespace ce385621b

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

def rule : CanonicalRule := { modality := "O", actor := "structures", action := "establish", object := "saint_gaudens_national_historical_park", conditions := ["actor_coordination_plus_other_properties_authorized", "condition_sites", "condition_when_the_sites", "locative_amount_of_100_000_havem_beenm_transferred", "locative_federal_register", "manner_publication_of_notice_thereof", "purpose_acquisition_under_plus_endowment_funds", "recipient_united_states_the_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport6188 :
    readRule rule = ("O", "structures",
      "establish", "saint_gaudens_national_historical_park",
      ["actor_coordination_plus_other_properties_authorized", "condition_sites", "condition_when_the_sites", "locative_amount_of_100_000_havem_beenm_transferred", "locative_federal_register", "manner_publication_of_notice_thereof", "purpose_acquisition_under_plus_endowment_funds", "recipient_united_states_the_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport6188
end ce385621b

-- Registration of usc:us:16:410zzz-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410zzz2
