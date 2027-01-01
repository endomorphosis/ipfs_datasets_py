-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7619
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f7293d2d9c98a1c4f4cef185e43fd7054a76d317b6f8240bf3f2c5a290020cc9
-- 38 U.S.C. § 7619 (kernel_status=pass)
namespace cac602b46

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "furnish", object := "scholarships", conditions := ["locative_scholarship_program", "recipient_new_participants"], exceptions := [], temporal := ["after_december_31_2033"] }

theorem shardTransport4851 :
    readRule rule = ("F", "secretary",
      "furnish", "scholarships",
      ["locative_scholarship_program", "recipient_new_participants"], [],
      ["after_december_31_2033"]) := rfl

#print axioms shardTransport4851
end cac602b46

-- Registration of usc:us:38:7619 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7619
