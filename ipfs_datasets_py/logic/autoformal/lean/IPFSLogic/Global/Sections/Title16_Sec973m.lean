-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec973m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ccbacf08d529e70ecd6d44b671fc8969bd97f2131799fc5974be251f0033272f
-- 16 U.S.C. § 973m (kernel_status=pass)
namespace ccd5c5ac0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_plus_the_secretary", action := "provide", object := "assistance", conditions := ["actor_qualifier_of_state", "adjunct_development_of_fisheries_resources_plus_the_operation_of_bc882930", "manner_secretary_plus_the_secretary_of_state", "recipient_alt_partnerships_plus_4_other_activities_asm_determined_appropriate", "recipient_benefit_such_pacific_island_party", "recipient_pacific_island_party", "recipient_treaty_including_1_technical_assistance_2_training_plus_3a70498b"], exceptions := [], temporal := [] }

theorem shardTransport13388 :
    readRule rule = ("P", "secretary_plus_the_secretary",
      "provide", "assistance",
      ["actor_qualifier_of_state", "adjunct_development_of_fisheries_resources_plus_the_operation_of_bc882930", "manner_secretary_plus_the_secretary_of_state", "recipient_alt_partnerships_plus_4_other_activities_asm_determined_appropriate", "recipient_benefit_such_pacific_island_party", "recipient_pacific_island_party", "recipient_treaty_including_1_technical_assistance_2_training_plus_3a70498b"], [],
      []) := rfl

#print axioms shardTransport13388
end ccd5c5ac0

-- Registration of usc:us:16:973m is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec973m
