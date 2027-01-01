-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec900
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0df0926d0dfdf39ca1d809b78f169341789ae2322f09aa98bddf561e80fb8ad8
-- 43 U.S.C. § 900 (kernel_status=pass)
namespace c9d649e48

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

def rule : CanonicalRule := { modality := "O", actor := "suits_by_the_united_states_toward_vacate_plus_annul_any_patent_toward_lands_erroneously", action := "be_brought", object := "inside_six_years", conditions := ["actor_qualifier_issued_under_a_railroad_alt_wagon_road_grant", "condition_only"], exceptions := [], temporal := ["after_the_date_of_the_issuance_of_such_patents"] }

theorem shardTransport2574 :
    readRule rule = ("O", "suits_by_the_united_states_toward_vacate_plus_annul_any_patent_toward_lands_erroneously",
      "be_brought", "inside_six_years",
      ["actor_qualifier_issued_under_a_railroad_alt_wagon_road_grant", "condition_only"], [],
      ["after_the_date_of_the_issuance_of_such_patents"]) := rfl

#print axioms shardTransport2574
end c9d649e48

-- Registration of usc:us:43:900 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec900
