-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec183
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8860d719ef14c758bf3922072c855a2d31567d3f52b86d3b2a609490f116670d
-- 15 U.S.C. § 183 (kernel_status=pass)
namespace c37761cb8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_commerce", action := "make", object := "report", conditions := ["adjunct_953677030c5f", "locative_6c78a5ac86f4", "manner_08b161c66eaf", "manner_64f66c89d58f", "recipient_6a2cbafb0056"], exceptions := [], temporal := ["during_the_preceding_year"] }

theorem shardTransport1841 :
    readRule rule = ("O", "secretary_of_commerce",
      "make", "report",
      ["adjunct_953677030c5f", "locative_6c78a5ac86f4", "manner_08b161c66eaf", "manner_64f66c89d58f", "recipient_6a2cbafb0056"], [],
      ["during_the_preceding_year"]) := rfl

#print axioms shardTransport1841
end c37761cb8

-- Registration of usc:us:15:183 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec183
