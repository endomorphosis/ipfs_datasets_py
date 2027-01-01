-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f7c2bb6680f7a69f7b2256706818631b413e0e0dd841434833e7bbd98529048
-- 50 U.S.C. § 4134 (kernel_status=pass)
namespace c3597d6e3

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

def rule : CanonicalRule := { modality := "F", actor := "claim", action := "be_allowed", object := "allowed", conditions := ["adjunct_420f69683206", "adjunct_94e5ad33318d", "cross_reference_1aff02aa89e1", "manner_9ab99eb1f032", "manner_c8e4c921fff2", "recipient_8d558e798076"], exceptions := ["exception_5e4cb826d9ad", "exception_720d30c6bdc0", "exception_8758e51e35b8", "exception_9f46257a90e3"], temporal := ["until_the_date_of_filing"] }

theorem shardTransport2912 :
    readRule rule = ("F", "claim",
      "be_allowed", "allowed",
      ["adjunct_420f69683206", "adjunct_94e5ad33318d", "cross_reference_1aff02aa89e1", "manner_9ab99eb1f032", "manner_c8e4c921fff2", "recipient_8d558e798076"], ["exception_5e4cb826d9ad", "exception_720d30c6bdc0", "exception_8758e51e35b8", "exception_9f46257a90e3"],
      ["until_the_date_of_filing"]) := rfl

#print axioms shardTransport2912
end c3597d6e3

-- Registration of usc:us:50:4134 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4134
