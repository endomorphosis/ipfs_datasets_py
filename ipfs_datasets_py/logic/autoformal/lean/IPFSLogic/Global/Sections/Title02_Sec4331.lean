-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5cd73b2e522399e81814d3e1b8f1d4d604aa8c114644922ce7e27f934dbc98b4
-- 2 U.S.C. § 4331 (kernel_status=pass)
namespace c99a0fd92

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_computed", object := "at_such_rates_plus", conditions := ["adjunct_plus", "adjunct_regard", "adjunct_rules_plus_administration", "manner_committee", "manner_such_regulations_asm_maym_be_prescribed", "purpose_stenographic_assistance_of_committees_paid_out_of_the_82651445", "recipient_any_other_provision_of_law"], exceptions := ["exception_plus"], temporal := ["after_june_27_1956"] }

theorem shardTransport1507 :
    readRule rule = ("O", "compensation",
      "be_computed", "at_such_rates_plus",
      ["adjunct_plus", "adjunct_regard", "adjunct_rules_plus_administration", "manner_committee", "manner_such_regulations_asm_maym_be_prescribed", "purpose_stenographic_assistance_of_committees_paid_out_of_the_82651445", "recipient_any_other_provision_of_law"], ["exception_plus"],
      ["after_june_27_1956"]) := rfl

#print axioms shardTransport1507
end c99a0fd92

-- Registration of usc:us:2:4331 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4331
