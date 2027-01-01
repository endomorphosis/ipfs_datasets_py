-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2273
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:97200ec133286e742f91a3ae6f443625f19c5217e9ed4566ea6fb98392787c83
-- 42 U.S.C. § 2273 (kernel_status=pass)
namespace c77321b5c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["basic component"], verb := "means", body := "a facility structure, system, component or part thereof necessary to assure— (1) the integrity of the reactor coolant pressure boundary, (2) the capability to shut-down the facility and maintain it in a safe shut-down condition, or (3) the capability to prevent or mitigate the consequences of accidents which could result in an unplanned offsite release of quantities of fission products in excess of the limits established by the Commission", scope := ["For the purposes of this subsection"], crossRefs := [] }

theorem shardTransport18854 :
    readDefinition rule = (["basic component"], "means", "a facility structure, system, component or part thereof necessary to assure— (1) the integrity of the reactor coolant pressure boundary, (2) the capability to shut-down the facility and maintain it in a safe shut-down condition, or (3) the capability to prevent or mitigate the consequences of accidents which could result in an unplanned offsite release of quantities of fission products in excess of the limits established by the Commission", ["For the purposes of this subsection"], []) := rfl

#print axioms shardTransport18854
end c77321b5c

-- Original draft: clause:sha256:baee0819f4510f2065e9ea920585e3f7daf239e1798905ea567c45797bfebb7a
-- 42 U.S.C. § 2273 (kernel_status=pass)
namespace c74546e6e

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

def rule : CanonicalRule := { modality := "O", actor := "punishment", action := "be_a", object := "fine_of_non_more_thanm_50_000_alt_imprisonment", conditions := ["condition_cond_the_conviction_ism_for_a_violation_committed_4659db33", "condition_conviction_ism_for_a_violation_committed_later_the_b3fa299a", "purpose_non_more_thanm_five_years_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport18855 :
    readRule rule = ("O", "punishment",
      "be_a", "fine_of_non_more_thanm_50_000_alt_imprisonment",
      ["condition_cond_the_conviction_ism_for_a_violation_committed_4659db33", "condition_conviction_ism_for_a_violation_committed_later_the_b3fa299a", "purpose_non_more_thanm_five_years_alt_both"], [],
      []) := rfl

#print axioms shardTransport18855
end c74546e6e

-- Original draft: clause:sha256:d79330edce8e3ab11489146a637365602a6a25b653b70a046127906fed07f12a
-- 42 U.S.C. § 2273 (kernel_status=pass)
namespace c9244b0ae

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

def rule : CanonicalRule := { modality := "O", actor := "punishment", action := "be_a", object := "fine", conditions := ["condition_cond_the_conviction_ism_for_a_violation_committed_b0bfda61", "object_qualifier_of_non_more_thanm_50_000_per_day_of_violation_alt_imprisonment", "purpose_non_more_thanm_two_years_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport18853 :
    readRule rule = ("O", "punishment",
      "be_a", "fine",
      ["condition_cond_the_conviction_ism_for_a_violation_committed_b0bfda61", "object_qualifier_of_non_more_thanm_50_000_per_day_of_violation_alt_imprisonment", "purpose_non_more_thanm_two_years_alt_both"], [],
      []) := rfl

#print axioms shardTransport18853
end c9244b0ae

-- Registration of usc:us:42:2273 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2273
