-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec70505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15ea000dfacd8bff90351042ca81e4484a37801e76be18e62cda5a431ab8d828
-- 51 U.S.C. § 70505 (kernel_status=pass)
namespace cd6eca9ac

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_portion", action := "be_designated", object := "neil_a_armstrong_lunar_outpost", conditions := ["actor_qualifier_of_the_first_human_tended_outpost_established_on_731c7dd5", "scope_b", "scope_designation"], exceptions := [], temporal := [] }

theorem shardTransport1561 :
    readRule rule = ("O", "united_states_portion",
      "be_designated", "neil_a_armstrong_lunar_outpost",
      ["actor_qualifier_of_the_first_human_tended_outpost_established_on_731c7dd5", "scope_b", "scope_designation"], [],
      []) := rfl

#print axioms shardTransport1561
end cd6eca9ac

-- Original draft: clause:sha256:3c8535954a58491195b347753b604555a78907ac0d3020112dc0adfb58f92daa
-- 51 U.S.C. § 70505 (kernel_status=pass)
namespace c2a66743c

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_outpost", action := "be_operable", object := "asm_a_human_tended_facility_capable_of_remote_alt_autonomous_operation", conditions := ["purpose_extended_periods"], exceptions := [], temporal := [] }

theorem shardTransport1560 :
    readRule rule = ("O", "any_such_outpost",
      "be_operable", "asm_a_human_tended_facility_capable_of_remote_alt_autonomous_operation",
      ["purpose_extended_periods"], [],
      []) := rfl

#print axioms shardTransport1560
end c2a66743c

-- Original draft: clause:sha256:bdb9588cbfd6af8057dbdc46a7283e14c8dab8a771d6919d892a9bdd1197632e
-- 51 U.S.C. § 70505 (kernel_status=pass)
namespace c5342b4e4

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "make", object := "none_plans", conditions := ["object_qualifier_thatm_wouldm_require_a_lunar_outpost", "recipient_be_occupied", "recipient_maintain_its_viability", "scope_a", "scope_establishment", "unclassified_prefix_asm_the_administration_works_toward_the_establishment_of_a_lunar_outpost"], exceptions := [], temporal := [] }

theorem shardTransport1559 :
    readRule rule = ("O", "administration",
      "make", "none_plans",
      ["object_qualifier_thatm_wouldm_require_a_lunar_outpost", "recipient_be_occupied", "recipient_maintain_its_viability", "scope_a", "scope_establishment", "unclassified_prefix_asm_the_administration_works_toward_the_establishment_of_a_lunar_outpost"], [],
      []) := rfl

#print axioms shardTransport1559
end c5342b4e4

-- Registration of usc:us:51:70505 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec70505
