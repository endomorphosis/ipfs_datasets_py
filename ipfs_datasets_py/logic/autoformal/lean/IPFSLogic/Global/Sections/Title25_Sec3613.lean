-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03e6640200bdb74b460fe0a9fe7d5754fab554d868ed1fd2415eb286c4b6b4e2
-- 25 U.S.C. § 3613 (kernel_status=pass)
namespace cf5f8ed80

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assess", object := "caseload_plus_staffing_needs", conditions := ["locative_account_unique_geographic_plus_demographic_conditions", "purpose_tribal_justice_systems_thatm_take", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2075 :
    readRule rule = ("O", "secretary",
      "assess", "caseload_plus_staffing_needs",
      ["locative_account_unique_geographic_plus_demographic_conditions", "purpose_tribal_justice_systems_thatm_take", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2075
end cf5f8ed80

-- Original draft: clause:sha256:5d80a030deee7301a8b173378d40254365a72521e24508d67dadce4b354dfe21
-- 25 U.S.C. § 3613 (kernel_status=pass)
namespace cc5e1be05

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Factors to be considered in the development of the base support funding formula", verb := "shall include, but are not limited to", items := ["(A) the caseload and staffing needs identified under paragraph (2)", "(B) the geographic area and population to be served", "(C) the volume and complexity of the caseloads", "(D) the projected number of cases per month", "(E) the projected number of persons receiving probation services or participating in diversion programs", "(F) any special circumstances warranting additional financial assistance"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport2076 :
    readEnumerated rule = ("Factors to be considered in the development of the base support funding formula", "shall include, but are not limited to", ["(A) the caseload and staffing needs identified under paragraph (2)", "(B) the geographic area and population to be served", "(C) the volume and complexity of the caseloads", "(D) the projected number of cases per month", "(E) the projected number of persons receiving probation services or participating in diversion programs", "(F) any special circumstances warranting additional financial assistance"], ["(3)"], []) := rfl

#print axioms shardTransport2076
end cc5e1be05

-- Original draft: clause:sha256:f22f05248379b1201807e9fb5433cd51b4eff3f8a2901b7fb2eb00507dc16ba4
-- 25 U.S.C. § 3613 (kernel_status=pass)
namespace c0be56d22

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "equitable_distribution_of_funds", conditions := ["scope_4", "unclassified_prefix_in_developing_plus_administering_the_formula_for_base_547ff121"], exceptions := [], temporal := [] }

theorem shardTransport2077 :
    readRule rule = ("O", "secretary",
      "ensure", "equitable_distribution_of_funds",
      ["scope_4", "unclassified_prefix_in_developing_plus_administering_the_formula_for_base_547ff121"], [],
      []) := rfl

#print axioms shardTransport2077
end c0be56d22

-- Registration of usc:us:25:3613 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3613
