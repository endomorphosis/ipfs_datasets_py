-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:247c148c9507c9f34c24c166d333802ba7e7231f4c8b34d5f4e07ab54abc33f8
-- 38 U.S.C. § 1323 (kernel_status=pass)
namespace c20180799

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "determination_referred", conditions := ["locative_such_section_at_the_request_of_the_secretary_concerned", "recipient_toward", "unclassified_prefix_in_all_other_cases"], exceptions := [], temporal := [] }

theorem shardTransport293 :
    readRule rule = ("O", "secretary",
      "make", "determination_referred",
      ["locative_such_section_at_the_request_of_the_secretary_concerned", "recipient_toward", "unclassified_prefix_in_all_other_cases"], [],
      []) := rfl

#print axioms shardTransport293
end c20180799

-- Registration of usc:us:38:1323 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1323
