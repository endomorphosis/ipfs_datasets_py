-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2416
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b1f8e7f1a1a4ef92856131663fe9894ed862390783675b6da7bbaed70bbff3a
-- 15 U.S.C. § 2416 (kernel_status=pass)
namespace cbf7e67de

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_share", action := "be_in", object := "cash_alt", conditions := ["actor_qualifier_of_project_in_cash_alt_in_kind_any_0e3d134d", "locative_kind_fairly_evaluated_including_but_non_limited", "recipient_plant_equipment_alt_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2658 :
    readRule rule = ("P", "non_federal_share",
      "be_in", "cash_alt",
      ["actor_qualifier_of_project_in_cash_alt_in_kind_any_0e3d134d", "locative_kind_fairly_evaluated_including_but_non_limited", "recipient_plant_equipment_alt_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2658
end cbf7e67de

-- Registration of usc:us:15:2416 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2416
