-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec569f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49fbfab67be70cc20e9d2ed5b09db7ff458509152546f050ffd787c53765b53a
-- 33 U.S.C. § 569f (kernel_status=pass)
namespace c10381857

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "debar", object := "person", conditions := ["adjunct_contracting", "adjunct_federal_government", "condition_cond_the_secretary_determines_thatm_a_person_hasm_89ef0ef0", "locative_alt_shipped", "locative_america_inscription", "locative_civil_works_project_of_the_secretary", "locative_united_states_plus_whichm_ism_used", "purpose_period_of_non_less_thanm_3_years_plus_64010e78", "recipient_any_product_sold", "recipient_united_states_whichm_ism_non_made"], exceptions := [], temporal := [] }

theorem shardTransport3832 :
    readRule rule = ("O", "secretary",
      "debar", "person",
      ["adjunct_contracting", "adjunct_federal_government", "condition_cond_the_secretary_determines_thatm_a_person_hasm_89ef0ef0", "locative_alt_shipped", "locative_america_inscription", "locative_civil_works_project_of_the_secretary", "locative_united_states_plus_whichm_ism_used", "purpose_period_of_non_less_thanm_3_years_plus_64010e78", "recipient_any_product_sold", "recipient_united_states_whichm_ism_non_made"], [],
      []) := rfl

#print axioms shardTransport3832
end c10381857

-- Registration of usc:us:33:569f is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec569f
