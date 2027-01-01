-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7119
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4948c3451b89818443c69be95382e6f48f55247616f525b5f48f85cfba4866da
-- 5 U.S.C. § 7119 (kernel_status=pass)
namespace cb6310ae7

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

def rule : CanonicalRule := { modality := "P", actor := "any_member", action := "be_removed", object := "removed", conditions := ["actor_qualifier_of_the_panel", "manner_president"], exceptions := [], temporal := [] }

theorem shardTransport2741 :
    readRule rule = ("P", "any_member",
      "be_removed", "removed",
      ["actor_qualifier_of_the_panel", "manner_president"], [],
      []) := rfl

#print axioms shardTransport2741
end cb6310ae7

-- Original draft: clause:sha256:5e16bfea430153a17925c65e002483b1909f820d064be1e3f42fcaefabec4eb9
-- 5 U.S.C. § 7119 (kernel_status=pass)
namespace c6ab7bbaf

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

def rule : CanonicalRule := { modality := "O", actor := "panel_alt_its_designee", action := "investigate", object := "any_impasse_presented", conditions := ["cross_reference_48040dab5501", "manner_abfaf122ceb0", "recipient_2f23161c9d27", "scope_2e5b320c4307", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport2742 :
    readRule rule = ("O", "panel_alt_its_designee",
      "investigate", "any_impasse_presented",
      ["cross_reference_48040dab5501", "manner_abfaf122ceb0", "recipient_2f23161c9d27", "scope_2e5b320c4307", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport2742
end c6ab7bbaf

-- Original draft: clause:sha256:7ebd90c662c1c8c9e4a47607e97b75938330d93883d8ebbf069234b4a2296dbe
-- 5 U.S.C. § 7119 (kernel_status=pass)
namespace c2a8980fa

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

def rule : CanonicalRule := { modality := "O", actor := "federal_mediation_plus_conciliation_service", action := "provide", object := "services_plus_assistance", conditions := ["locative_resolution_of_negotiation_impasses", "recipient_agencies_plus_exclusive_representatives", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2740 :
    readRule rule = ("O", "federal_mediation_plus_conciliation_service",
      "provide", "services_plus_assistance",
      ["locative_resolution_of_negotiation_impasses", "recipient_agencies_plus_exclusive_representatives", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2740
end c2a8980fa

-- Registration of usc:us:5:7119 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7119
