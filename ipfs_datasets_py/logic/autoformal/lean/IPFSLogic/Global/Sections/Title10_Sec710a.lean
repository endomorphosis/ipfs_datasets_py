-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec710a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71c5d6240c9f880da144d87a4092b912811956c786dd4938ab4cd0443ca8785c
-- 10 U.S.C. § 710a (kernel_status=pass)
namespace cbe6bfc1b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned_under_uniform_regulations_toward_be_prescribed_by_the_secretary", action := "authorize", object := "leave", conditions := ["actor_qualifier_baa8ecc2b8de", "condition_241705d44f6f", "locative_01ef69f99f0a", "locative_12ccfaa8a06f", "locative_7ae13d1131f8", "locative_b0fe55254fa3", "object_qualifier_108db59b9b1c", "purpose_0273b97644c1", "recipient_6f908864de6a", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := ["exception_b11279547bc4"], temporal := ["after_the_one_year_period_described"] }

theorem shardTransport10767 :
    readRule rule = ("P", "secretary_concerned_under_uniform_regulations_toward_be_prescribed_by_the_secretary",
      "authorize", "leave",
      ["actor_qualifier_baa8ecc2b8de", "condition_241705d44f6f", "locative_01ef69f99f0a", "locative_12ccfaa8a06f", "locative_7ae13d1131f8", "locative_b0fe55254fa3", "object_qualifier_108db59b9b1c", "purpose_0273b97644c1", "recipient_6f908864de6a", "scope_0e77e68ba547", "scope_2e5b320c4307"], ["exception_b11279547bc4"],
      ["after_the_one_year_period_described"]) := rfl

#print axioms shardTransport10767
end cbe6bfc1b

-- Registration of usc:us:10:710a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec710a
