-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec14301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:669479d4d591ca88d61c2c3ad9b165ce541aae86c4d70a60eeb14cd23338f32d
-- 46 U.S.C. § 14301 (kernel_status=pass)
namespace cbd0bb5ad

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

def rule : CanonicalRule := { modality := "O", actor := "however_cond_the_vessel_undergoes_a_change_substantially_affecting_its_tonnage_later_july_18_1994_the_vessel", action := "be_remeasured", object := "remeasured", conditions := ["condition_vessel_undergoes_a_change_substantially_affecting_its_tonnage_later_july_18", "cross_reference_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport384 :
    readRule rule = ("O", "however_cond_the_vessel_undergoes_a_change_substantially_affecting_its_tonnage_later_july_18_1994_the_vessel",
      "be_remeasured", "remeasured",
      ["condition_vessel_undergoes_a_change_substantially_affecting_its_tonnage_later_july_18", "cross_reference_this_chapter"], [],
      []) := rfl

#print axioms shardTransport384
end cbd0bb5ad

-- Original draft: clause:sha256:75df22c8c2f8aa17f28bad9a8acadea720ef039725c0755c3cb865d412d86ae2
-- 46 U.S.C. § 14301 (kernel_status=pass)
namespace c24f6eb3c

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

def rule : CanonicalRule := { modality := "P", actor := "existing_vessel", action := "retain", object := "its_tonnages_existing", conditions := ["actor_qualifier_thatm_hasm_non_undergone_a_change_thatm_the_bc04640b", "adjunct_july_18_1994", "purpose_application_of_relevant_requirements_under_international_agreements", "recipient_alt_a_541_xiii_of_november_17_1983_apply", "recipient_whichm_imo_resolutions_a_494_xii_of_november_369ba7e1", "scope_c"], exceptions := ["exception_convention_plus_other_laws_of_the_united_states"], temporal := [] }

theorem shardTransport383 :
    readRule rule = ("P", "existing_vessel",
      "retain", "its_tonnages_existing",
      ["actor_qualifier_thatm_hasm_non_undergone_a_change_thatm_the_bc04640b", "adjunct_july_18_1994", "purpose_application_of_relevant_requirements_under_international_agreements", "recipient_alt_a_541_xiii_of_november_17_1983_apply", "recipient_whichm_imo_resolutions_a_494_xii_of_november_369ba7e1", "scope_c"], ["exception_convention_plus_other_laws_of_the_united_states"],
      []) := rfl

#print axioms shardTransport383
end c24f6eb3c

-- Original draft: clause:sha256:77f50500568d4872fa6d4589a58aedd55aff79853733e44015efada9c43e7b8a
-- 46 U.S.C. § 14301 (kernel_status=pass)
namespace ca3e453d0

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

def rule : ConstitutiveRule := { preamble := "This chapter", verb := "does not apply", complement := "to the following: (1) a vessel of war, unless the government of the country to which the vessel belongs elects to measure the vessel under this chapter", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport382 :
    readConstitutive rule = ("This chapter", "does not apply", "to the following: (1) a vessel of war, unless the government of the country to which the vessel belongs elects to measure the vessel under this chapter", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport382
end ca3e453d0

-- Registration of usc:us:46:14301 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec14301
