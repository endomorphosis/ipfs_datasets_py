-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec14951
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33c0cecebbfd4b6b7135afd1ecb9eb6941c1c245ef7b469951f9edb898f432fd
-- 42 U.S.C. § 14951 (kernel_status=pass)
namespace cf346aa14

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

def rule : CanonicalRule := { modality := "O", actor := "adoptions_concluded_between_two_other_convention_countries", action := "be_recognized", object := "in_the_united_states_plus_given_full_effect", conditions := ["actor_qualifier_thatm_meet_the_requirements_of_article_23_of_400249ef", "condition_subject_toward_article_24_of_the_convention", "locative_force_of_the_convention", "purpose_united_states", "temporal_thereafter"], exceptions := [], temporal := ["before_the_date_of_entry"] }

theorem shardTransport12279 :
    readRule rule = ("O", "adoptions_concluded_between_two_other_convention_countries",
      "be_recognized", "in_the_united_states_plus_given_full_effect",
      ["actor_qualifier_thatm_meet_the_requirements_of_article_23_of_400249ef", "condition_subject_toward_article_24_of_the_convention", "locative_force_of_the_convention", "purpose_united_states", "temporal_thereafter"], [],
      ["before_the_date_of_entry"]) := rfl

#print axioms shardTransport12279
end cf346aa14

-- Registration of usc:us:42:14951 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec14951
