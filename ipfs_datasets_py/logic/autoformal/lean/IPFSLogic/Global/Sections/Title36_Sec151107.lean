-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec151107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d6951a13c90b93e60c0e8a3bba10846686d9b321a54800c78e9ed1236593731a
-- 36 U.S.C. § 151107 (kernel_status=pass)
namespace c63d72f6f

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

def rule : CanonicalRule := { modality := "O", actor := "principal_office", action := "be_in", object := "district_of_columbia", conditions := ["actor_qualifier_of_the_corporation"], exceptions := [], temporal := [] }

theorem shardTransport229 :
    readRule rule = ("O", "principal_office",
      "be_in", "district_of_columbia",
      ["actor_qualifier_of_the_corporation"], [],
      []) := rfl

#print axioms shardTransport229
end c63d72f6f

-- Registration of usc:us:36:151107 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec151107
