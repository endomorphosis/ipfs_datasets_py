-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec864
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1452f39a562bf9310d80380d50279e455e68e92217cc24d1bc633921307e56f9
-- 48 U.S.C. § 864 (kernel_status=pass)
namespace c7e72462e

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

def rule : CanonicalRule := { modality := "O", actor := "all_pleadings_plus_proceedings", action := "be_conducted", object := "in_the_english_language", conditions := ["locative_united_states_district_court", "purpose_district_of_puerto_rico"], exceptions := [], temporal := [] }

theorem shardTransport1096 :
    readRule rule = ("O", "all_pleadings_plus_proceedings",
      "be_conducted", "in_the_english_language",
      ["locative_united_states_district_court", "purpose_district_of_puerto_rico"], [],
      []) := rfl

#print axioms shardTransport1096
end c7e72462e

-- Original draft: clause:sha256:88718c940e2e0c8aea88bf579ea84fc1b1b1bfc0ff44628438fd0740df40aeeb
-- 48 U.S.C. § 864 (kernel_status=pass)
namespace ced3f4aab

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

def rule : CanonicalRule := { modality := "O", actor := "laws", action := "govern", object := "in_such_matters_plus_proceedings", conditions := ["actor_coordination_certiorari_removal_of_causes_plus_other_matters_alt_e621ad0e", "actor_qualifier_of_the_united_states_relating_toward_appeals", "object_qualifier_asm_between_the_united_states_district_court", "purpose_district_of_puerto_rico_plus_the_courts_of_puerto_rico"], exceptions := [], temporal := [] }

theorem shardTransport1095 :
    readRule rule = ("O", "laws",
      "govern", "in_such_matters_plus_proceedings",
      ["actor_coordination_certiorari_removal_of_causes_plus_other_matters_alt_e621ad0e", "actor_qualifier_of_the_united_states_relating_toward_appeals", "object_qualifier_asm_between_the_united_states_district_court", "purpose_district_of_puerto_rico_plus_the_courts_of_puerto_rico"], [],
      []) := rfl

#print axioms shardTransport1095
end ced3f4aab

-- Registration of usc:us:48:864 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec864
