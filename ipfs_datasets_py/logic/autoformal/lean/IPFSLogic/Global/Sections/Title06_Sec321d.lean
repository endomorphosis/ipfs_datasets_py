-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec321d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30c95a59e6c6c9fc7583258ec56248f5981ddbd016f472fe00b87f08668f43cb
-- 6 U.S.C. § 321d (kernel_status=pass)
namespace cfe4198ce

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

def rule : CanonicalRule := { modality := "O", actor := "state_plus_local_emergency_responder_representation_1_establishment", action := "establish", object := "position", conditions := ["actor_qualifier_of_positions_the_secretary", "adjunct_rotating_basis", "cross_reference_b", "purpose_representative_of_state_plus_local_emergency_responders_at_2c3b5f0e", "recipient_ensure_the_effective_sharing_of_information_between_the_4149996a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1070 :
    readRule rule = ("O", "state_plus_local_emergency_responder_representation_1_establishment",
      "establish", "position",
      ["actor_qualifier_of_positions_the_secretary", "adjunct_rotating_basis", "cross_reference_b", "purpose_representative_of_state_plus_local_emergency_responders_at_2c3b5f0e", "recipient_ensure_the_effective_sharing_of_information_between_the_4149996a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1070
end cfe4198ce

-- Original draft: clause:sha256:3fd4e8fcff7b98728ee239594c867bcc6653dd61e6e890317fc9f1049105af99
-- 6 U.S.C. § 321d (kernel_status=pass)
namespace c1587ae1a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Establishment The National Operations Center is the principal operations center for the Department and", verb := "shall", items := ["(1) provide situational awareness and a common operating picture for the entire Federal Government, and for State, local, tribal, and territorial governments, the private sector, and international partners as appropriate, for events, threats, and incidents involving a natural disaster, act of terrorism, or other man-made disaster", "(2) ensure that critical terrorism and disaster-related information reaches government decision-makers", "(3) enter into agreements with other Federal operations centers and other homeland security partners, as appropriate, to facilitate the sharing of information"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1069 :
    readEnumerated rule = ("Establishment The National Operations Center is the principal operations center for the Department and", "shall", ["(1) provide situational awareness and a common operating picture for the entire Federal Government, and for State, local, tribal, and territorial governments, the private sector, and international partners as appropriate, for events, threats, and incidents involving a natural disaster, act of terrorism, or other man-made disaster", "(2) ensure that critical terrorism and disaster-related information reaches government decision-makers", "(3) enter into agreements with other Federal operations centers and other homeland security partners, as appropriate, to facilitate the sharing of information"], ["(b)"], []) := rfl

#print axioms shardTransport1069
end c1587ae1a

-- Original draft: clause:sha256:bf6dfba85cb5e0960d6fe2183ccde14285f9308b9776af3106795b5f105b9d6f
-- 6 U.S.C. § 321d (kernel_status=pass)
namespace c89fdc3d3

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

def rule : CanonicalRule := { modality := "O", actor := "management_the_secretary", action := "manage", object := "position_established_pursuant", conditions := ["manner_such_rules_regulations_plus_practices_asm_govern_other_f4e1bc9b", "recipient_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1071 :
    readRule rule = ("O", "management_the_secretary",
      "manage", "position_established_pursuant",
      ["manner_such_rules_regulations_plus_practices_asm_govern_other_f4e1bc9b", "recipient_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1071
end c89fdc3d3

-- Registration of usc:us:6:321d is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec321d
