-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12655b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:044d8c0f72935eff73014f590795901c10b0a4b2fbcc4e8f0b4f2a36bd702a29
-- 42 U.S.C. § 12655b (kernel_status=pass)
namespace cc2f8431e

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

def rule : CanonicalRule := { modality := "O", actor := "general_content_an_application", action := "describe", object := "1_any_youth_corps_program_proposed", conditions := ["actor_qualifier_submitted_under_subsection_a", "adjunct_assistance_provided_under_this_division", "adjunct_assistance_provided_under_this_division_plus_2_any_grant_program_proposed", "manner_such_applicant", "manner_such_state", "purpose_benefit_of_entities", "recipient_be_conducted", "recipient_be_conducted_directly", "scope_b"], exceptions := [], temporal := ["within_such_state"] }

theorem shardTransport2441 :
    readRule rule = ("O", "general_content_an_application",
      "describe", "1_any_youth_corps_program_proposed",
      ["actor_qualifier_submitted_under_subsection_a", "adjunct_assistance_provided_under_this_division", "adjunct_assistance_provided_under_this_division_plus_2_any_grant_program_proposed", "manner_such_applicant", "manner_such_state", "purpose_benefit_of_entities", "recipient_be_conducted", "recipient_be_conducted_directly", "scope_b"], [],
      ["within_such_state"]) := rfl

#print axioms shardTransport2441
end cc2f8431e

-- Registration of usc:us:42:12655b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12655b
