-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1941
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21be2a4437f85daa5a608567f813053c6bc6495597119d6a49ece180e742535d
-- 38 U.S.C. § 1941 (kernel_status=pass)
namespace ccc6d0ce9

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "carry", object := "combined_amount", conditions := ["locative_excess_of_10_000_at_any_one_time", "object_qualifier_of_national_service_life_insurance_plus_united_states_government_life_insurance"], exceptions := [], temporal := [] }

theorem shardTransport1195 :
    readRule rule = ("F", "person",
      "carry", "combined_amount",
      ["locative_excess_of_10_000_at_any_one_time", "object_qualifier_of_national_service_life_insurance_plus_united_states_government_life_insurance"], [],
      []) := rfl

#print axioms shardTransport1195
end ccc6d0ce9

-- Original draft: clause:sha256:29852bfdc053c43bcc07183986ae16a353a3cc4840e9a8a6ecdac310ee10ea41
-- 38 U.S.C. § 1941 (kernel_status=pass)
namespace cc0b0b580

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_government_life_insurance", action := "be_issued", object := "against_death_alt_total_permanent_disability", conditions := ["locative_any_multiple_of_500_plus_non_less_thanm_cae4a630"], exceptions := [], temporal := [] }

theorem shardTransport1194 :
    readRule rule = ("O", "united_states_government_life_insurance",
      "be_issued", "against_death_alt_total_permanent_disability",
      ["locative_any_multiple_of_500_plus_non_less_thanm_cae4a630"], [],
      []) := rfl

#print axioms shardTransport1194
end cc0b0b580

-- Original draft: clause:sha256:326a0e722651b264e39a554cfa508bb640e7ca6b00735a267488731a0e045036
-- 38 U.S.C. § 1941 (kernel_status=pass)
namespace c031b8dd9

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

def rule : ConstitutiveRule := { preamble := "The limitations of this section", verb := "shall not apply", complement := "to the additional paid up insurance the purchase of which is authorized under", scope := [], crossRefs := ["this section"] }

theorem shardTransport1196 :
    readConstitutive rule = ("The limitations of this section", "shall not apply", "to the additional paid up insurance the purchase of which is authorized under", [], ["this section"]) := rfl

#print axioms shardTransport1196
end c031b8dd9

-- Registration of usc:us:38:1941 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1941
