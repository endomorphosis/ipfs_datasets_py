-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec845
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50039866b9b62f5f089dfb5d3dd1b38e6a09e2de07ac3f9287a39abc84c165f7
-- 48 U.S.C. § 845 (kernel_status=pass)
namespace c82341b9b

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

def rule : CanonicalRule := { modality := "O", actor := "puerto_rican_legislature", action := "havem", object := "power", conditions := ["locative_force", "locative_puerto_rico", "manner_due_enactment", "recipient_amend_alter_modify_alt_repeal_the_income_tax_laws"], exceptions := [], temporal := [] }

theorem shardTransport1094 :
    readRule rule = ("O", "puerto_rican_legislature",
      "havem", "power",
      ["locative_force", "locative_puerto_rico", "manner_due_enactment", "recipient_amend_alter_modify_alt_repeal_the_income_tax_laws"], [],
      []) := rfl

#print axioms shardTransport1094
end c82341b9b

-- Registration of usc:us:48:845 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec845
