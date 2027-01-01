-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec6136
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:074e35deeba603f2393f086e86710115c92c8d96c7ad4edc82b6db35887a7ea9
-- 40 U.S.C. § 6136 (kernel_status=pass)
namespace ca0c5e9e6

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

def rule : CanonicalRule := { modality := "P", actor := "marshal", action := "suspend", object := "for_those_occasions_any_of_the_prohibitions_contained", conditions := ["actor_qualifier_of_the_supreme_court", "condition_1_responsible_officers_havem_beenm_appointed_plus_2_aa57e394", "locative_building_plus_grounds", "locative_proceedings_plus_b", "locative_this_subchapter_asm_maym_be_necessary", "purpose_occasion", "purpose_toward_allow_the_observance_of_authorized_ceremonies_in_cc71d96a", "recipient_maintain_suitable_order_plus_decorum", "recipient_protect_the_supreme_court_building_plus_grounds_plus_individuals_plus_property"], exceptions := [], temporal := [] }

theorem shardTransport1116 :
    readRule rule = ("P", "marshal",
      "suspend", "for_those_occasions_any_of_the_prohibitions_contained",
      ["actor_qualifier_of_the_supreme_court", "condition_1_responsible_officers_havem_beenm_appointed_plus_2_aa57e394", "locative_building_plus_grounds", "locative_proceedings_plus_b", "locative_this_subchapter_asm_maym_be_necessary", "purpose_occasion", "purpose_toward_allow_the_observance_of_authorized_ceremonies_in_cc71d96a", "recipient_maintain_suitable_order_plus_decorum", "recipient_protect_the_supreme_court_building_plus_grounds_plus_individuals_plus_property"], [],
      []) := rfl

#print axioms shardTransport1116
end ca0c5e9e6

-- Registration of usc:us:40:6136 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec6136
