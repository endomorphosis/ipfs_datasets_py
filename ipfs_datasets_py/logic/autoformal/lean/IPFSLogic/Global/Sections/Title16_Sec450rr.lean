-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec450rr
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ef43e86f45ea579be70e7f43bb683ab0233f61d8031ec467d17d2536355f7b8b
-- 16 U.S.C. § 450rr (kernel_status=pass)
namespace cc85a0947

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

def rule : CanonicalRule := { modality := "O", actor := "titanic_asm_an_international_maritime_memorial_toward_those", action := "provide", object := "designation_of_the_r_m_s", conditions := ["actor_qualifier_whomarker_lost_their_lives_aboard_her", "adjunct_other_interested_nations", "locative_1912_2", "locative_negotiations", "recipient_direct_the_united_states", "recipient_enter", "recipient_establish_an_international_agreement_whichm", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6741 :
    readRule rule = ("O", "titanic_asm_an_international_maritime_memorial_toward_those",
      "provide", "designation_of_the_r_m_s",
      ["actor_qualifier_whomarker_lost_their_lives_aboard_her", "adjunct_other_interested_nations", "locative_1912_2", "locative_negotiations", "recipient_direct_the_united_states", "recipient_enter", "recipient_establish_an_international_agreement_whichm", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6741
end cc85a0947

-- Registration of usc:us:16:450rr is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec450rr
