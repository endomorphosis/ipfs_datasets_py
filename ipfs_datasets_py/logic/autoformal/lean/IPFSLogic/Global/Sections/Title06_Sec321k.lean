-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec321k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c9d896e07d6bf3c6da7303144e015654402b8cffc61f541341051d0c50e1922a
-- 6 U.S.C. § 321k (kernel_status=pass)
namespace c32158d9a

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

def rule : CanonicalRule := { modality := "O", actor := "distribution_plus_assistance_the_administrator", action := "provide", object := "standards_developed", conditions := ["adjunct_credentialing_critical_infrastructure_workers_thatm_maym_respond", "cross_reference_a_including_detailed_written_guidance", "recipient_aid_such_governments", "recipient_natural_disaster_act_of_terrorism_alt_other_manmade_disaster", "recipient_state_local_plus_tribal_governments_plus_provide_expertise_plus_technical_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1079 :
    readRule rule = ("O", "distribution_plus_assistance_the_administrator",
      "provide", "standards_developed",
      ["adjunct_credentialing_critical_infrastructure_workers_thatm_maym_respond", "cross_reference_a_including_detailed_written_guidance", "recipient_aid_such_governments", "recipient_natural_disaster_act_of_terrorism_alt_other_manmade_disaster", "recipient_state_local_plus_tribal_governments_plus_provide_expertise_plus_technical_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1079
end c32158d9a

-- Registration of usc:us:6:321k is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec321k
