-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:633390d8ad7c8c49ff7d728cd59fff15443871b6a5460379f42f18a5cd570231
-- 42 U.S.C. § 11304 (kernel_status=pass)
namespace c6dc013e1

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "evaluate", object := "disbursement_plus_use_of_the_amounts", conditions := ["actor_qualifier_of_the_united_states", "locative_subchapters_iii_plus_iv", "manner_appropriation_acts_under_the_authorizations", "object_qualifier_made_available"], exceptions := [], temporal := [] }

theorem shardTransport1168 :
    readRule rule = ("P", "comptroller_general",
      "evaluate", "disbursement_plus_use_of_the_amounts",
      ["actor_qualifier_of_the_united_states", "locative_subchapters_iii_plus_iv", "manner_appropriation_acts_under_the_authorizations", "object_qualifier_made_available"], [],
      []) := rfl

#print axioms shardTransport1168
end c6dc013e1

-- Registration of usc:us:42:11304 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11304
