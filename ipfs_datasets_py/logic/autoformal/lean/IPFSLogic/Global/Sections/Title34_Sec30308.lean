-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec30308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6203cf942977436f8425e0c466d1c105fa83b1bed099cbd3fe6ddcf9231da8d8
-- 34 U.S.C. § 30308 (kernel_status=pass)
namespace c31b7d125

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

def rule : CanonicalRule := { modality := "F", actor := "eligibility", action := "receive", object := "any_new_federal_grants", conditions := ["locative_whichm_such_organization_fails", "purpose_accreditation_of_federal_state_local_alt_private_prisons_68e86d3e", "purpose_federal_grants", "recipient_meet_any_of_the_requirements_of_subsection_b", "scope_a"], exceptions := ["exception_any_other_provision_of_law_an_organization_responsible"], temporal := ["during_any_period"] }

theorem shardTransport2096 :
    readRule rule = ("F", "eligibility",
      "receive", "any_new_federal_grants",
      ["locative_whichm_such_organization_fails", "purpose_accreditation_of_federal_state_local_alt_private_prisons_68e86d3e", "purpose_federal_grants", "recipient_meet_any_of_the_requirements_of_subsection_b", "scope_a"], ["exception_any_other_provision_of_law_an_organization_responsible"],
      ["during_any_period"]) := rfl

#print axioms shardTransport2096
end c31b7d125

-- Registration of usc:us:34:30308 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec30308
