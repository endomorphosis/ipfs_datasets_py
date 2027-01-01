-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec315h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9970c73d150e0e212c5ecdc8e4ce2c934270daf28bcf89b51b3578e731c2bb6e
-- 43 U.S.C. § 315h (kernel_status=pass)
namespace c43958ba9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "by_appropriate_rules_plus_regulations", conditions := ["actor_qualifier_of_the_interior", "adjunct_appeals", "adjunct_decisions_of_the_administrative_officer", "locative_charge", "locative_land_department", "locative_manner_similar", "purpose_local_hearings", "recipient_procedure"], exceptions := [], temporal := [] }

theorem shardTransport1793 :
    readRule rule = ("O", "secretary",
      "provide", "by_appropriate_rules_plus_regulations",
      ["actor_qualifier_of_the_interior", "adjunct_appeals", "adjunct_decisions_of_the_administrative_officer", "locative_charge", "locative_land_department", "locative_manner_similar", "purpose_local_hearings", "recipient_procedure"], [],
      []) := rfl

#print axioms shardTransport1793
end c43958ba9

-- Original draft: clause:sha256:cfde284794f951946268da4aa447b6cfa4dcfd4548b9d5663de5a3b11ad30916
-- 43 U.S.C. § 315h (kernel_status=pass)
namespace c4a30b23e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "by_suitable_rules_plus_regulations", conditions := ["actor_qualifier_of_the_interior", "adjunct_local_associations_of_stockmen_state_land_officials_plus_official_state_agencies_engaged", "locative_conservation_alt_propagation_of_wildlife_interested", "locative_use_of_the_grazing_districts", "purpose_cooperation"], exceptions := [], temporal := [] }

theorem shardTransport1792 :
    readRule rule = ("O", "secretary",
      "provide", "by_suitable_rules_plus_regulations",
      ["actor_qualifier_of_the_interior", "adjunct_local_associations_of_stockmen_state_land_officials_plus_official_state_agencies_engaged", "locative_conservation_alt_propagation_of_wildlife_interested", "locative_use_of_the_grazing_districts", "purpose_cooperation"], [],
      []) := rfl

#print axioms shardTransport1792
end c4a30b23e

-- Registration of usc:us:43:315h is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec315h
