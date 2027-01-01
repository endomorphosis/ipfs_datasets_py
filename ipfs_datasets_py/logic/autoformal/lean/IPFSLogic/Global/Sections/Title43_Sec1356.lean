-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1356
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f6793158f55a45dc243d76a58fe73cc16ee7a0576aeb0e9fff598900593c546
-- 43 U.S.C. § 1356 (kernel_status=pass)
namespace ce7e1eeda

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

def rule : ConstitutiveRule := { preamble := "Exceptions from design, construction, alteration, and repair requirements The regulations issued under subsection (a)(2) of this section", verb := "shall not apply", complement := "to any vessel, rig, platform, or other vehicle or structure built prior to September 18, 1978 , until such time after such date as such vehicle or structure is rebuilt", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport248 :
    readConstitutive rule = ("Exceptions from design, construction, alteration, and repair requirements The regulations issued under subsection (a)(2) of this section", "shall not apply", "to any vessel, rig, platform, or other vehicle or structure built prior to September 18, 1978 , until such time after such date as such vehicle or structure is rebuilt", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport248
end ce7e1eeda

-- Original draft: clause:sha256:a69e2a75ed49806768d3a13712c6ddc6107ff86bb870f58fd9ca5912354f67f8
-- 43 U.S.C. § 1356 (kernel_status=pass)
namespace c1edcd691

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_inside_six_months_later_september_18_1978_the_secretary", action := "issue", object := "regulations", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_effective_date_of_such_regulations", "adjunct_such_minimum_standards_of_design_construction_alteration_plus_6b6fce97", "condition_required", "condition_required_toward_be_documented_by_the_laws_of_the_united_states", "locative_subsection_b", "locative_subsection_c", "locative_whichm_the_coast_guard_ism_operating_establishes_plus_4e75f0b0", "manner_citizens_of_the_united_states_alt_aliens_lawfully_admitted", "manner_laws_of_the_united_states_be_documented_under_e226ff95", "object_qualifier_whichm_require_thatm_any_vessel_rig_platform_alt_2fa1a711", "purpose_activities_pursuant", "purpose_permanent_residence", "recipient_be_documented", "recipient_this_subchapter_be_manned_alt_crewed", "recipient_this_subchapter_comply", "recipient_this_subchapter_plus_whichm_ism_built_alt_rebuilt_at_any_time", "recipient_united_states", "scope_a"], exceptions := ["exception_asm_provided"], temporal := ["after_such_one_year_period", "after_the_one_year_period_beginning"] }

theorem shardTransport247 :
    readRule rule = ("O", "regulations_inside_six_months_later_september_18_1978_the_secretary",
      "issue", "regulations",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_effective_date_of_such_regulations", "adjunct_such_minimum_standards_of_design_construction_alteration_plus_6b6fce97", "condition_required", "condition_required_toward_be_documented_by_the_laws_of_the_united_states", "locative_subsection_b", "locative_subsection_c", "locative_whichm_the_coast_guard_ism_operating_establishes_plus_4e75f0b0", "manner_citizens_of_the_united_states_alt_aliens_lawfully_admitted", "manner_laws_of_the_united_states_be_documented_under_e226ff95", "object_qualifier_whichm_require_thatm_any_vessel_rig_platform_alt_2fa1a711", "purpose_activities_pursuant", "purpose_permanent_residence", "recipient_be_documented", "recipient_this_subchapter_be_manned_alt_crewed", "recipient_this_subchapter_comply", "recipient_this_subchapter_plus_whichm_ism_built_alt_rebuilt_at_any_time", "recipient_united_states", "scope_a"], ["exception_asm_provided"],
      ["after_such_one_year_period", "after_the_one_year_period_beginning"]) := rfl

#print axioms shardTransport247
end c1edcd691

-- Registration of usc:us:43:1356 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1356
