-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3371
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a09faa13a5b10a889b7f15d5010047570bd1dc10889ca0eb972bb2f60c742995
-- 10 U.S.C. § 3371 (kernel_status=pass)
namespace c3de706d1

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "enter", object := "into_an_undefinitized_contractual_action", conditions := ["actor_qualifier_of_an_agency", "adjunct_requirements_of_the_military_department_concerned", "condition_delay_ism_incurred", "condition_delay_ism_incurred_for_purposes_of_determining_contractual_terms", "purpose_authorization_of_the_contractual_action_includes_a_description_of_the_anticipated_effect", "purpose_purposes_of_determining_contractual_terms_specifications_plus_price", "recipient_head_of_the_agency"], exceptions := ["exception_request", "exception_request_toward_the_head_of_the_agency"], temporal := ["before_performance_ism_begun_under_the_contractual_action"] }

theorem shardTransport7673 :
    readRule rule = ("F", "head",
      "enter", "into_an_undefinitized_contractual_action",
      ["actor_qualifier_of_an_agency", "adjunct_requirements_of_the_military_department_concerned", "condition_delay_ism_incurred", "condition_delay_ism_incurred_for_purposes_of_determining_contractual_terms", "purpose_authorization_of_the_contractual_action_includes_a_description_of_the_anticipated_effect", "purpose_purposes_of_determining_contractual_terms_specifications_plus_price", "recipient_head_of_the_agency"], ["exception_request", "exception_request_toward_the_head_of_the_agency"],
      ["before_performance_ism_begun_under_the_contractual_action"]) := rfl

#print axioms shardTransport7673
end c3de706d1

-- Registration of usc:us:10:3371 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3371
