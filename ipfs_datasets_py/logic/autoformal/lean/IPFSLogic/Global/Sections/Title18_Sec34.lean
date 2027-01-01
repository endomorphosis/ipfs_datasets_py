-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec34
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a8354ea3492284fac810feec352bfdb2e980f7fc24f1dd8c49d07f901455065
-- 18 U.S.C. § 34 (kernel_status=pass)
namespace c3b291eb7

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_subject", object := "subject", conditions := ["actor_qualifier_ism_convicted_of_any_crime_prohibited_by_this_303db2ef", "discourse_also", "purpose_life", "recipient_death_penalty_alt", "recipient_imprisonment"], exceptions := [], temporal := [] }

theorem shardTransport1871 :
    readRule rule = ("O", "whoever",
      "be_subject", "subject",
      ["actor_qualifier_ism_convicted_of_any_crime_prohibited_by_this_303db2ef", "discourse_also", "purpose_life", "recipient_death_penalty_alt", "recipient_imprisonment"], [],
      []) := rfl

#print axioms shardTransport1871
end c3b291eb7

-- Registration of usc:us:18:34 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec34
