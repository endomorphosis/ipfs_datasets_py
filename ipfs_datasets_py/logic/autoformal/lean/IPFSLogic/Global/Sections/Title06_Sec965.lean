-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec965
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e01a8e33dafc6c7510474bc5dc471d09d01b89cf40249a0c870d95182527553
-- 6 U.S.C. § 965 (kernel_status=pass)
namespace cefdedaa6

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

def rule : CanonicalRule := { modality := "O", actor := "validation_the_secretary_acting_through_the_commissioner", action := "validate", object := "security_measures_plus_supply_chain_security_practices", conditions := ["locative_subsection_c", "manner_guidelines_referred", "object_qualifier_of_a_tier_1_participant", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2189 :
    readRule rule = ("O", "validation_the_secretary_acting_through_the_commissioner",
      "validate", "security_measures_plus_supply_chain_security_practices",
      ["locative_subsection_c", "manner_guidelines_referred", "object_qualifier_of_a_tier_1_participant", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2189
end cefdedaa6

-- Registration of usc:us:6:965 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec965
