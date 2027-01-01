-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2466
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de2eb8ce980bcad36c552cee7a132715a9b047fff0bd6baee4736a186695e30a
-- 19 U.S.C. § 2466 (kernel_status=pass)
namespace cd59a94cb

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_agencies", action := "assist", object := "beneficiary_developing_countries", conditions := ["actor_qualifier_of_the_united_states", "purpose_their_citizenry", "recipient_assure_thatm_the_agricultural_sectors_of_their_economies_arem_non_directed", "recipient_detriment_of_the_production_of_foodstuffs", "recipient_develop_plus_implement_measures_designed", "recipient_export_markets"], exceptions := [], temporal := [] }

theorem shardTransport2052 :
    readRule rule = ("O", "appropriate_agencies",
      "assist", "beneficiary_developing_countries",
      ["actor_qualifier_of_the_united_states", "purpose_their_citizenry", "recipient_assure_thatm_the_agricultural_sectors_of_their_economies_arem_non_directed", "recipient_detriment_of_the_production_of_foodstuffs", "recipient_develop_plus_implement_measures_designed", "recipient_export_markets"], [],
      []) := rfl

#print axioms shardTransport2052
end cd59a94cb

-- Registration of usc:us:19:2466 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2466
