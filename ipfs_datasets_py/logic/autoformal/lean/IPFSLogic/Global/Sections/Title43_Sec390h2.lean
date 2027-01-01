-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec390h2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11a2fabdd70d82859c9ee2537346b2682d1231c6482dc3086f15975f52791c39
-- 43 U.S.C. § 390h-2 (kernel_status=pass)
namespace c0033065c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Federal share considered project costs; reimbursement The Federal share of feasibility studies, including those described in sections 390h–4 and 390h–6 through 390h–8 of this title,", verb := "shall be considered", complement := "as project costs and shall be reimbursed in accordance with the Federal reclamation laws, if the project studied is implemented", scope := ["(b)"], crossRefs := ["this title"] }

theorem shardTransport2098 :
    readConstitutive rule = ("Federal share considered project costs; reimbursement The Federal share of feasibility studies, including those described in sections 390h–4 and 390h–6 through 390h–8 of this title,", "shall be considered", "as project costs and shall be reimbursed in accordance with the Federal reclamation laws, if the project studied is implemented", ["(b)"], ["this title"]) := rfl

#print axioms shardTransport2098
end c0033065c

-- Original draft: clause:sha256:6d412d3a551090e543797fda2bedcdf1cf3de3936cd99af9dc451fb74b648990
-- 43 U.S.C. § 390h-2 (kernel_status=pass)
namespace c0fc156a2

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

def rule : EnumeratedObligationRule := { preamble := "Matters to be considered In addition to the requirements of other Federal laws, feasibility studies conducted by the Secretary or the non-Federal project sponsor under sections 390h to 390h–39 of this title", verb := "shall consider, among other things", items := ["(1) near- and long-term water demand and supplies in the study area", "(2) all potential uses for reclaimed water", "(3) at least two alternative measures or technologies available for water reclamation, distribution, and reuse for the project under consideration", "(4) public health and environmental quality issues associated with use of reclaimed water", "(5) whether development of the water reclamation and reuse measures under study would— (A) reduce, postpone, or eliminate development of new or expanded water supplies, (B) reduce or eliminate the use of existing diversions from natural watercourses or withdrawals from aquifers, or (C) reduce the demand on existing Federal water supply facilities", "(6) the market or dedicated use for reclaimed water in the project’s service area", "(7) the financial capability of the non-Federal project sponsor to fund its proportionate share of the project’s construction costs on an annual basis"], scope := ["(c)"], crossRefs := ["this title"] }

theorem shardTransport2099 :
    readEnumerated rule = ("Matters to be considered In addition to the requirements of other Federal laws, feasibility studies conducted by the Secretary or the non-Federal project sponsor under sections 390h to 390h–39 of this title", "shall consider, among other things", ["(1) near- and long-term water demand and supplies in the study area", "(2) all potential uses for reclaimed water", "(3) at least two alternative measures or technologies available for water reclamation, distribution, and reuse for the project under consideration", "(4) public health and environmental quality issues associated with use of reclaimed water", "(5) whether development of the water reclamation and reuse measures under study would— (A) reduce, postpone, or eliminate development of new or expanded water supplies, (B) reduce or eliminate the use of existing diversions from natural watercourses or withdrawals from aquifers, or (C) reduce the demand on existing Federal water supply facilities", "(6) the market or dedicated use for reclaimed water in the project’s service area", "(7) the financial capability of the non-Federal project sponsor to fund its proportionate share of the project’s construction costs on an annual basis"], ["(c)"], ["this title"]) := rfl

#print axioms shardTransport2099
end c0fc156a2

-- Original draft: clause:sha256:fb1f6f607611f8f38dc12dddc2f127399a6caaef5cf596d251bce97e0e9afd7a
-- 43 U.S.C. § 390h-2 (kernel_status=pass)
namespace c53261aba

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "asm_part", conditions := ["locative_kind_services", "manner_non_federal_participant_thatm_the_secretary_determines_will_a2497b02", "object_qualifier_of_the_non_federal_cost_share_the_contribution_of_such"], exceptions := [], temporal := [] }

theorem shardTransport2097 :
    readRule rule = ("P", "secretary",
      "accept", "asm_part",
      ["locative_kind_services", "manner_non_federal_participant_thatm_the_secretary_determines_will_a2497b02", "object_qualifier_of_the_non_federal_cost_share_the_contribution_of_such"], [],
      []) := rfl

#print axioms shardTransport2097
end c53261aba

-- Registration of usc:us:43:390h-2 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec390h2
