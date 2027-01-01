-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec646
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8bc6985390d922efc75f5bc839e970554ddfdc43ef2641632af1d8332adecd10
-- 43 U.S.C. § 646 (kernel_status=pass)
namespace c584bdeb6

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

def rule : CanonicalRule := { modality := "O", actor := "all_the_provisions", action := "be_entitled", object := "entitled", conditions := ["actor_coordination_642_plus_643_of_this_title_arem_extended", "actor_qualifier_of_sections_641", "adjunct_provisions_of_said_sections", "object_qualifier_havem_plus_receive_all_of_the_benefits_therein_conferred_upon_the_states", "recipient_states_of_new_mexico_plus_arizona_plus_the_said_states_upon_complying", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2511 :
    readRule rule = ("O", "all_the_provisions",
      "be_entitled", "entitled",
      ["actor_coordination_642_plus_643_of_this_title_arem_extended", "actor_qualifier_of_sections_641", "adjunct_provisions_of_said_sections", "object_qualifier_havem_plus_receive_all_of_the_benefits_therein_conferred_upon_the_states", "recipient_states_of_new_mexico_plus_arizona_plus_the_said_states_upon_complying", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2511
end c584bdeb6

-- Registration of usc:us:43:646 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec646
