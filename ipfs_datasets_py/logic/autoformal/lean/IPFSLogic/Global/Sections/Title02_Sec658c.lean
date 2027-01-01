-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec658c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a3cffc42c09d7c4d2f9ca33957382018a81daa669e9000b237935da31788bb7a
-- 2 U.S.C. § 658c (kernel_status=pass)
namespace c1509585e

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

def rule : CanonicalRule := { modality := "O", actor := "legislation_falling_below_direct_costs_thresholds_cond_the_director_estimates", action := "briefly", object := "explain_the_basis_of_the_estimate", conditions := ["actor_qualifier_thatm_the_direct_costs_of_a_federal_mandate_3a39dfcd", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2284 :
    readRule rule = ("O", "legislation_falling_below_direct_costs_thresholds_cond_the_director_estimates",
      "briefly", "explain_the_basis_of_the_estimate",
      ["actor_qualifier_thatm_the_direct_costs_of_a_federal_mandate_3a39dfcd", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2284
end c1509585e

-- Original draft: clause:sha256:b6a0c88f8e0e45b3efb456164e326cecd43706bd7481f6e7db43c7f4bed9ef4b
-- 2 U.S.C. § 658c (kernel_status=pass)
namespace ce7d08e97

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

def rule : EnumeratedObligationRule := { preamble := "Estimates Estimates required under paragraph (1)", verb := "shall include estimates (and brief explanations of the basis of the estimates) of", items := ["(A) the total amount of direct cost of complying with the Federal intergovernmental mandates in the bill or joint resolution", "(B) if the bill or resolution contains an authorization of appropriations under , the amount of new budget authority for each fiscal year for a period not to exceed 10 years beyond the effective date necessary for the direct cost of the intergovernmental mandate", "(C) the amount, if any, of increase in authorization of appropriations under existing Federal financial assistance programs, or of authorization of appropriations for new Federal financial assistance, provided by the bill or joint resolution and usable by State, local, or tribal governments for activities subject to the Federal intergovernmental mandates"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2280 :
    readEnumerated rule = ("Estimates Estimates required under paragraph (1)", "shall include estimates (and brief explanations of the basis of the estimates) of", ["(A) the total amount of direct cost of complying with the Federal intergovernmental mandates in the bill or joint resolution", "(B) if the bill or resolution contains an authorization of appropriations under , the amount of new budget authority for each fiscal year for a period not to exceed 10 years beyond the effective date necessary for the direct cost of the intergovernmental mandate", "(C) the amount, if any, of increase in authorization of appropriations under existing Federal financial assistance programs, or of authorization of appropriations for new Federal financial assistance, provided by the bill or joint resolution and usable by State, local, or tribal governments for activities subject to the Federal intergovernmental mandates"], ["(2)"], []) := rfl

#print axioms shardTransport2280
end ce7d08e97

-- Original draft: clause:sha256:d90cdd6e5e9967bd47d3ee29407294645f77a12db109f2c48d4485febb5834b8
-- 2 U.S.C. § 658c (kernel_status=pass)
namespace c916926e7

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

def rule : EnumeratedObligationRule := { preamble := "Estimates Estimates required under paragraph (1)", verb := "shall include estimates (and a brief explanation of the basis of the estimates) of", items := ["(A) the total amount of direct costs of complying with the Federal private sector mandates in the bill or joint resolution", "(B) the amount, if any, of increase in authorization of appropriations under existing Federal financial assistance programs, or of authorization of appropriations for new Federal financial assistance, provided by the bill or joint resolution usable by the private sector for the activities subject to the Federal private sector mandates"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2282 :
    readEnumerated rule = ("Estimates Estimates required under paragraph (1)", "shall include estimates (and a brief explanation of the basis of the estimates) of", ["(A) the total amount of direct costs of complying with the Federal private sector mandates in the bill or joint resolution", "(B) the amount, if any, of increase in authorization of appropriations under existing Federal financial assistance programs, or of authorization of appropriations for new Federal financial assistance, provided by the bill or joint resolution usable by the private sector for the activities subject to the Federal private sector mandates"], ["(2)"], []) := rfl

#print axioms shardTransport2282
end c916926e7

-- Original draft: clause:sha256:f653844071eb1957133fa0251bb49382ea3334aa70901f5d8ac31e4223f9dbad
-- 2 U.S.C. § 658c (kernel_status=pass)
namespace c8bc126c4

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

def rule : CanonicalRule := { modality := "O", actor := "point_of_order", action := "lie", object := "under_plus", conditions := ["actor_qualifier_under_this_part", "condition_cond_such_determination_ism_made_by_the_director", "condition_only", "condition_requirement_of_had_non_beenm_met", "object_qualifier_asm"], exceptions := [], temporal := [] }

theorem shardTransport2281 :
    readRule rule = ("O", "point_of_order",
      "lie", "under_plus",
      ["actor_qualifier_under_this_part", "condition_cond_such_determination_ism_made_by_the_director", "condition_only", "condition_requirement_of_had_non_beenm_met", "object_qualifier_asm"], [],
      []) := rfl

#print axioms shardTransport2281
end c8bc126c4

-- Registration of usc:us:2:658c is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec658c
