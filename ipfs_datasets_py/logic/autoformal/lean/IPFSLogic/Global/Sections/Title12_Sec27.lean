-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec27
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be00085a567eb626eb49f7e4d5bbb5404891e2a20ba0f4bb0cd8c43b64806fbf
-- 12 U.S.C. § 27 (kernel_status=pass)
namespace ca5757129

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

def rule : CanonicalRule := { modality := "P", actor := "but_the_comptroller", action := "withhold", object := "from_an_association_his_certificate_authorizing_the_commencement_of_business", conditions := ["manner_d1d47962f1d4", "object_qualifier_12d556530e73", "object_qualifier_e36cb136be24", "purpose_57ccab62136e", "recipient_6f3dfb3eecea"], exceptions := ["exception_b6bd8353e244"], temporal := [] }

theorem shardTransport4951 :
    readRule rule = ("P", "but_the_comptroller",
      "withhold", "from_an_association_his_certificate_authorizing_the_commencement_of_business",
      ["manner_d1d47962f1d4", "object_qualifier_12d556530e73", "object_qualifier_e36cb136be24", "purpose_57ccab62136e", "recipient_6f3dfb3eecea"], ["exception_b6bd8353e244"],
      []) := rfl

#print axioms shardTransport4951
end ca5757129

-- Registration of usc:us:12:27 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec27
