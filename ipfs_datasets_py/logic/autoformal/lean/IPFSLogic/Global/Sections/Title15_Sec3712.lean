-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:973965ee6afb9200e404b292fa0fb1eed85031066b7963c0243171b3a6ede8d8
-- 15 U.S.C. § 3712 (kernel_status=pass)
namespace cb8be26ab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "program", conditions := ["actor_coordination_secretary_of_energy_plus_the_director_of_the_national_science_foundation_jointly", "recipient_foster_the_exchange_of_scientific_plus_technical_personnel_9860fdf0"], exceptions := [], temporal := [] }

theorem shardTransport4248 :
    readRule rule = ("O", "secretary",
      "establish", "program",
      ["actor_coordination_secretary_of_energy_plus_the_director_of_the_national_science_foundation_jointly", "recipient_foster_the_exchange_of_scientific_plus_technical_personnel_9860fdf0"], [],
      []) := rfl

#print axioms shardTransport4248
end cb8be26ab

-- Registration of usc:us:15:3712 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3712
