-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:584e29fc3de448aaa86342d82234a30caaa83f16886196cff6f99ed13730f265
-- 34 U.S.C. § 10723 (kernel_status=pass)
namespace cbf54480d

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

def rule : CanonicalRule := { modality := "P", actor := "grant_alt_cooperative_agreement_awarded", action := "be_made", object := "made", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_respect", "condition_only", "purpose_following_programs", "purpose_state_plus_local_criminal_justice_agencies", "recipient_prevention_investigation_plus_prosecution_of_certain_criminal_activities_1_programs", "recipient_provide_a_nationwide_support_system"], exceptions := [], temporal := [] }

theorem shardTransport735 :
    readRule rule = ("P", "grant_alt_cooperative_agreement_awarded",
      "be_made", "made",
      ["actor_qualifier_under_this_subchapter", "adjunct_respect", "condition_only", "purpose_following_programs", "purpose_state_plus_local_criminal_justice_agencies", "recipient_prevention_investigation_plus_prosecution_of_certain_criminal_activities_1_programs", "recipient_provide_a_nationwide_support_system"], [],
      []) := rfl

#print axioms shardTransport735
end cbf54480d

-- Registration of usc:us:34:10723 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10723
