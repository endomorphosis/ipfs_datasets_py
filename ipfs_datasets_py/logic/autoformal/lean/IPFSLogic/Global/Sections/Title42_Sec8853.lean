-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8853
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1412c76016c292a057ec77cbf59c9b375f75cea9aa132196d63009bab688a49c
-- 42 U.S.C. § 8853 (kernel_status=pass)
namespace c4161b71b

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

def rule : CanonicalRule := { modality := "O", actor := "farm_credit_administration", action := "encourage", object := "production_credit_associations_federal_land_banks_plus_banks", conditions := ["purpose_commercially_feasible_biomass_energy_projects", "purpose_cooperatives", "recipient_eligible_persons", "recipient_make_loans", "recipient_use_existing_authorities"], exceptions := [], temporal := [] }

theorem shardTransport38333 :
    readRule rule = ("O", "farm_credit_administration",
      "encourage", "production_credit_associations_federal_land_banks_plus_banks",
      ["purpose_commercially_feasible_biomass_energy_projects", "purpose_cooperatives", "recipient_eligible_persons", "recipient_make_loans", "recipient_use_existing_authorities"], [],
      []) := rfl

#print axioms shardTransport38333
end c4161b71b

-- Registration of usc:us:42:8853 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8853
