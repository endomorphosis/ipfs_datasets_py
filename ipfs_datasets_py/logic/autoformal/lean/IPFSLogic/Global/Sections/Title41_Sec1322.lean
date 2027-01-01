-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:094939f9a10141d3a2e4c9b4b9bc69dd5dde887d9634ee317d9b92ca1fcc62d7
-- 41 U.S.C. § 1322 (kernel_status=pass)
namespace c648c098f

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

def rule : CanonicalRule := { modality := "O", actor := "lead_representative", action := "ensure", object := "appropriate_personnel", conditions := ["actor_qualifier_of_an_agency_designated_under_subparagraph_a", "object_qualifier_including_leadership_plus_subject_matter_experts_of_the_455c3b7c", "scope_b", "scope_functions"], exceptions := [], temporal := [] }

theorem shardTransport62 :
    readRule rule = ("O", "lead_representative",
      "ensure", "appropriate_personnel",
      ["actor_qualifier_of_an_agency_designated_under_subparagraph_a", "object_qualifier_including_leadership_plus_subject_matter_experts_of_the_455c3b7c", "scope_b", "scope_functions"], [],
      []) := rfl

#print axioms shardTransport62
end c648c098f

-- Original draft: clause:sha256:375d7eb011d8d2117845adeb9d8076cbf8295e620b7d55826dd4685e382345e6
-- 41 U.S.C. § 1322 (kernel_status=pass)
namespace cb66aa2f7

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

def rule : CanonicalRule := { modality := "O", actor := "following_agencies", action := "be_represented", object := "on_the_council_a_the_office_of_management_plus_budget", conditions := ["scope_1", "scope_b", "scope_in_general", "scope_membership"], exceptions := [], temporal := [] }

theorem shardTransport59 :
    readRule rule = ("O", "following_agencies",
      "be_represented", "on_the_council_a_the_office_of_management_plus_budget",
      ["scope_1", "scope_b", "scope_in_general", "scope_membership"], [],
      []) := rfl

#print axioms shardTransport59
end cb66aa2f7

-- Original draft: clause:sha256:43a861751441ddf355e4f7f8816f999bd438444d0e139f2fd3ea3c3ab7c9e2a6
-- 41 U.S.C. § 1322 (kernel_status=pass)
namespace c63ee10c9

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "meet", object := "non_later_thanm_60_days", conditions := ["scope_d", "scope_meetings"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_the_federal_acquisition_supply_chain_security_act_of_2018_plus_non_less_frequently_thanm_quarterly_thereafter"] }

theorem shardTransport65 :
    readRule rule = ("O", "council",
      "meet", "non_later_thanm_60_days",
      ["scope_d", "scope_meetings"], [],
      ["after_the_date_of_the_enactment_of_the_federal_acquisition_supply_chain_security_act_of_2018_plus_non_less_frequently_thanm_quarterly_thereafter"]) := rfl

#print axioms shardTransport65
end c63ee10c9

-- Original draft: clause:sha256:54e26a485b3b3853140914881773897dbf66d2686d1d1841fe46cc11143a2b12
-- 41 U.S.C. § 1322 (kernel_status=pass)
namespace c8eaf4574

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_45_days_later_the_date", action := "designate", object := "senior_level_official", conditions := ["actor_qualifier_of_the_enactment_of_the_federal_acquisition_supply_36b17290", "adjunct_office_of_management_plus_budget", "recipient_serve_asm_the_chairperson_of_the_council", "scope_1", "scope_c", "scope_chairperson", "scope_designation"], exceptions := [], temporal := [] }

theorem shardTransport63 :
    readRule rule = ("O", "non_later_thanm_45_days_later_the_date",
      "designate", "senior_level_official",
      ["actor_qualifier_of_the_enactment_of_the_federal_acquisition_supply_36b17290", "adjunct_office_of_management_plus_budget", "recipient_serve_asm_the_chairperson_of_the_council", "scope_1", "scope_c", "scope_chairperson", "scope_designation"], [],
      []) := rfl

#print axioms shardTransport63
end c8eaf4574

-- Original draft: clause:sha256:6a1e4616d9febdf103fda140485469bfe1fba2907253a5944b95859e51f67c51
-- 41 U.S.C. § 1322 (kernel_status=pass)
namespace caa7d4e92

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_45_days_later_the_date", action := "designate", object := "representative_of", conditions := ["actor_qualifier_8aef25f423c8", "adjunct_878cd0518ab1", "object_qualifier_beb6482d836d", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_4e8c8d779441", "scope_d40125e30b71"], exceptions := [], temporal := [] }

theorem shardTransport60 :
    readRule rule = ("O", "non_later_thanm_45_days_later_the_date",
      "designate", "representative_of",
      ["actor_qualifier_8aef25f423c8", "adjunct_878cd0518ab1", "object_qualifier_beb6482d836d", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_4e8c8d779441", "scope_d40125e30b71"], [],
      []) := rfl

#print axioms shardTransport60
end caa7d4e92

-- Original draft: clause:sha256:bd2d30b11bdc7437b3f6db0c2a394c9900de41a28f6395504ec55898520667c5
-- 41 U.S.C. § 1322 (kernel_status=pass)
namespace c58ab04fd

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson", action := "perform", object := "functions", conditions := ["adjunct_55b836df63c3", "adjunct_7af69dd0ad38", "adjunct_878cd0518ab1", "condition_a9654fe3a5ee", "cross_reference_328c5671a335", "locative_9ae2036d42f3", "object_qualifier_c1215c03f5f8", "purpose_281e46023783", "purpose_6afbaff74232", "recipient_589b3469bf30", "recipient_9d605b9d9710", "scope_0e77e68ba547", "scope_d8d491b4736f"], exceptions := [], temporal := ["after_completion_of_the_charter_submitting_the_charter", "within_7_days"] }

theorem shardTransport64 :
    readRule rule = ("O", "chairperson",
      "perform", "functions",
      ["adjunct_55b836df63c3", "adjunct_7af69dd0ad38", "adjunct_878cd0518ab1", "condition_a9654fe3a5ee", "cross_reference_328c5671a335", "locative_9ae2036d42f3", "object_qualifier_c1215c03f5f8", "purpose_281e46023783", "purpose_6afbaff74232", "recipient_589b3469bf30", "recipient_9d605b9d9710", "scope_0e77e68ba547", "scope_d8d491b4736f"], [],
      ["after_completion_of_the_charter_submitting_the_charter", "within_7_days"]) := rfl

#print axioms shardTransport64
end c58ab04fd

-- Original draft: clause:sha256:e930bfc36cdeed3fab9101937b4a291b9a8caa812571c31fd809c7f35e3d3404
-- 41 U.S.C. § 1322 (kernel_status=pass)
namespace cf89abacb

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

def rule : CanonicalRule := { modality := "O", actor := "representative", action := "havem", object := "expertise", conditions := ["actor_qualifier_0b068e1d236b", "locative_fe232cf9bc79", "scope_18e46062c2ae", "scope_877909ca8a42"], exceptions := [], temporal := [] }

theorem shardTransport61 :
    readRule rule = ("O", "representative",
      "havem", "expertise",
      ["actor_qualifier_0b068e1d236b", "locative_fe232cf9bc79", "scope_18e46062c2ae", "scope_877909ca8a42"], [],
      []) := rfl

#print axioms shardTransport61
end cf89abacb

-- Registration of usc:us:41:1322 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1322
