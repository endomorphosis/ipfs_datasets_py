-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1855
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a413297a7a158500ea0620688a2a1356f245d4c8f72b8592fc429cc3aeafa4ec
-- 7 U.S.C. § 1855 (kernel_status=pass)
namespace c338a742e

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_hereby_authorized_toward_be_appropriated", action := "be_devoted", object := "throughout_any_fiscal_year", conditions := ["adjunct_44c21d82b35e", "condition_70143b4667bf", "manner_7015d4e70411", "purpose_2440874eb894", "recipient_0600390100cb", "recipient_1d5a1c15c58d", "recipient_3b0790a75938", "recipient_af0e31602061", "recipient_c370d1596bd1"], exceptions := ["exception_c0208730c7a0"], temporal := [] }

theorem shardTransport2875 :
    readRule rule = ("P", "there_ism_hereby_authorized_toward_be_appropriated",
      "be_devoted", "throughout_any_fiscal_year",
      ["adjunct_44c21d82b35e", "condition_70143b4667bf", "manner_7015d4e70411", "purpose_2440874eb894", "recipient_0600390100cb", "recipient_1d5a1c15c58d", "recipient_3b0790a75938", "recipient_af0e31602061", "recipient_c370d1596bd1"], ["exception_c0208730c7a0"],
      []) := rfl

#print axioms shardTransport2875
end c338a742e

-- Registration of usc:us:7:1855 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1855
