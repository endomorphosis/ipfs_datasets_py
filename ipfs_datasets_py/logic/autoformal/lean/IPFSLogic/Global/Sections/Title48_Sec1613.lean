-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d244d8d212b1fac5a65917f155c67295f7a3eafedeb5cf678745fcb62d466f7
-- 48 U.S.C. § 1613 (kernel_status=pass)
namespace c65877af7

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

def rule : CanonicalRule := { modality := "O", actor := "relations_between_the_courts_established_by_the_constitution_alt_laws", action := "be_governed", object := "governed", conditions := ["actor_coordination_certiorari_removal_of_causes_the_issuance_of_writs_304a5508", "actor_qualifier_of_the_united_states_plus_the_courts_established_by_local_law", "adjunct_respect", "locative_such_matters_plus_proceedings", "manner_laws_of_the_united_states_pertaining", "recipient_appeals", "recipient_plus_the_courts_of_the_several_states", "recipient_relations_between_the_courts_of_the_united_states_cfda388a"], exceptions := [], temporal := [] }

theorem shardTransport315 :
    readRule rule = ("O", "relations_between_the_courts_established_by_the_constitution_alt_laws",
      "be_governed", "governed",
      ["actor_coordination_certiorari_removal_of_causes_the_issuance_of_writs_304a5508", "actor_qualifier_of_the_united_states_plus_the_courts_established_by_local_law", "adjunct_respect", "locative_such_matters_plus_proceedings", "manner_laws_of_the_united_states_pertaining", "recipient_appeals", "recipient_plus_the_courts_of_the_several_states", "recipient_relations_between_the_courts_of_the_united_states_cfda388a"], [],
      []) := rfl

#print axioms shardTransport315
end c65877af7

-- Registration of usc:us:48:1613 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1613
