-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec31301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1708f850eda2085d9a982f1bee93d2d77f97f005d12b57764e5de1dc62a17ebd
-- 51 U.S.C. § 31301 (kernel_status=pass)
namespace c56e00fc3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "plan", conditions := ["adjunct_humans", "recipient_better_understand_the_longitudinal_health_effects_of_space_flight"], exceptions := [], temporal := [] }

theorem shardTransport1022 :
    readRule rule = ("O", "administrator",
      "develop", "plan",
      ["adjunct_humans", "recipient_better_understand_the_longitudinal_health_effects_of_space_flight"], [],
      []) := rfl

#print axioms shardTransport1022
end c56e00fc3

-- Original draft: clause:sha256:68303fa1f187caa00fed06072f6f6b60c6c33a0cfefed0f44c140efd58d3ec57
-- 51 U.S.C. § 31301 (kernel_status=pass)
namespace c2639e2a6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consider", object := "need", conditions := ["adjunct_astronauts_plus_retired_astronauts", "purpose_administration_astronauts_plus_their_families_alt_other_methods", "purpose_establishment_of_a_lifetime_healthcare_program", "recipient_obtain_needed_health_data", "unclassified_prefix_in_the_development_of_the_plan"], exceptions := [], temporal := [] }

theorem shardTransport1023 :
    readRule rule = ("O", "administrator",
      "consider", "need",
      ["adjunct_astronauts_plus_retired_astronauts", "purpose_administration_astronauts_plus_their_families_alt_other_methods", "purpose_establishment_of_a_lifetime_healthcare_program", "recipient_obtain_needed_health_data", "unclassified_prefix_in_the_development_of_the_plan"], [],
      []) := rfl

#print axioms shardTransport1023
end c2639e2a6

-- Registration of usc:us:51:31301 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec31301
