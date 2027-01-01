-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec162
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5695c6c197767bf1299ed60c6ceb258521650d555ce891c07b57eb2f882c71c3
-- 15 U.S.C. § 162 (kernel_status=pass)
namespace c3bfb96cb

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

def rule : CanonicalRule := { modality := "F", actor := "corporation", action := "be_created", object := "under_any_law_of_the_united_states", conditions := ["locative_business", "purpose_purpose_of_engaging"], exceptions := ["exception_this_chapter"], temporal := ["within_china"] }

theorem shardTransport913 :
    readRule rule = ("F", "corporation",
      "be_created", "under_any_law_of_the_united_states",
      ["locative_business", "purpose_purpose_of_engaging"], ["exception_this_chapter"],
      ["within_china"]) := rfl

#print axioms shardTransport913
end c3bfb96cb

-- Registration of usc:us:15:162 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec162
