-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec187
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e5577682f3a8e8d8d853aa9a08448e60d9244df50508788939235daa25e9b0aa
-- 45 U.S.C. § 187 (kernel_status=pass)
namespace c37b0b8ff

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

def rule : CanonicalRule := { modality := "F", actor := "remainder", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_such_sections_plus_the_application_of_such_f1a00f75", "condition_cond_any_provision_of_this_subchapter_alt_application_a259f867"], exceptions := [], temporal := [] }

theorem shardTransport321 :
    readRule rule = ("F", "remainder",
      "be_affected", "thereby",
      ["actor_qualifier_of_such_sections_plus_the_application_of_such_f1a00f75", "condition_cond_any_provision_of_this_subchapter_alt_application_a259f867"], [],
      []) := rfl

#print axioms shardTransport321
end c37b0b8ff

-- Registration of usc:us:45:187 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec187
