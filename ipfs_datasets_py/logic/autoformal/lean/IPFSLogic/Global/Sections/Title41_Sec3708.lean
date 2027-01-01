-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec3708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02a04c83c8aee50085d53076608ee0246b0c92f76882fe819ad561af03666661
-- 41 U.S.C. § 3708 (kernel_status=pass)
namespace c941348b7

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

def rule : CanonicalRule := { modality := "P", actor := "information_exempt", action := "be_redacted", object := "in_a_file_established_pursuant", conditions := ["adjunct_disclosure_under", "recipient_paragraph_1", "scope_2", "scope_redacted_information"], exceptions := ["exception_applicable_protective_order_provides_otherwisem"], temporal := [] }

theorem shardTransport445 :
    readRule rule = ("P", "information_exempt",
      "be_redacted", "in_a_file_established_pursuant",
      ["adjunct_disclosure_under", "recipient_paragraph_1", "scope_2", "scope_redacted_information"], ["exception_applicable_protective_order_provides_otherwisem"],
      []) := rfl

#print axioms shardTransport445
end c941348b7

-- Registration of usc:us:41:3708 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec3708
