-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390kk
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cea3e5420059c86d6d995a21835aa84d9d6e18ee68e4936df38d48a572db29c8
-- 43 U.S.C. § 390kk (kernel_status=pass)
namespace c5a2270f1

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

def rule : CanonicalRule := { modality := "F", actor := "irrigation_water", action := "be_withheld", object := "from_delivery", conditions := ["actor_qualifier_made_available_from_the_operation_of_reclamation_project_facilities", "adjunct_alt_near_them", "purpose_reason_thatm_the_owners_lessees_alt_operators_do_non_live", "recipient_any_project_lands"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport2163 :
    readRule rule = ("F", "irrigation_water",
      "be_withheld", "from_delivery",
      ["actor_qualifier_made_available_from_the_operation_of_reclamation_project_facilities", "adjunct_alt_near_them", "purpose_reason_thatm_the_owners_lessees_alt_operators_do_non_live", "recipient_any_project_lands"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport2163
end c5a2270f1

-- Registration of usc:us:43:390kk is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390kk
