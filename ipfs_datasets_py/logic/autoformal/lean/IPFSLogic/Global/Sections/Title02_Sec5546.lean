-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5546
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eedfd721841d32db6cf467511c8493fa95cb1f31868569e673c5c2ab00a23f42
-- 2 U.S.C. § 5546 (kernel_status=pass)
namespace cb33a780e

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

def rule : CanonicalRule := { modality := "F", actor := "approval", action := "enter", object := "into_a_memorandum_of_understanding", conditions := ["actor_qualifier_of_speaker_required_the_chief_administrative_officer_of_the_house_of_representatives", "adjunct_approval_of_the_speaker_of_the_house_of_representatives", "locative_subsection_a_1", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1912 :
    readRule rule = ("F", "approval",
      "enter", "into_a_memorandum_of_understanding",
      ["actor_qualifier_of_speaker_required_the_chief_administrative_officer_of_the_house_of_representatives", "adjunct_approval_of_the_speaker_of_the_house_of_representatives", "locative_subsection_a_1", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1912
end cb33a780e

-- Registration of usc:us:2:5546 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5546
