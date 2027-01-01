-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10614
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8c79c3a4becf0624fb7a4d384be82bbff0284635f45ed57f5d31d0dde74e697a
-- 34 U.S.C. § 10614 (kernel_status=pass)
namespace cc071bc0e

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_attorney_general", action := "consult", object := "with_the_secretary", conditions := ["locative_carrying_out_this_subchapter", "object_qualifier_of_health_plus_human_services_plus_any_other_appropriate_officials", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport558 :
    readRule rule = ("O", "consultation_the_attorney_general",
      "consult", "with_the_secretary",
      ["locative_carrying_out_this_subchapter", "object_qualifier_of_health_plus_human_services_plus_any_other_appropriate_officials", "scope_a"], [],
      []) := rfl

#print axioms shardTransport558
end cc071bc0e

-- Original draft: clause:sha256:9041ca426d03b6c2f516382fc75061956795aa6c127af2cbbbe67dba48f0dd6a
-- 34 U.S.C. § 10614 (kernel_status=pass)
namespace c7eca2b52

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

def rule : CanonicalRule := { modality := "P", actor := "regulatory_authority_the_attorney_general", action := "issue", object := "regulations_plus_guidelines_necessary", conditions := ["recipient_carry_out_this_subchapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport560 :
    readRule rule = ("P", "regulatory_authority_the_attorney_general",
      "issue", "regulations_plus_guidelines_necessary",
      ["recipient_carry_out_this_subchapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport560
end c7eca2b52

-- Original draft: clause:sha256:dc27e03a83acf4336d11f9f8f7685d7f35cfdfed208795d80bc47cb237703273
-- 34 U.S.C. § 10614 (kernel_status=pass)
namespace c171e94a0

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "utilize", object := "any_component_alt_components_of_the_department_of_justice", conditions := ["actor_qualifier_of_components_the_attorney_general", "locative_carrying_out_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport559 :
    readRule rule = ("P", "use",
      "utilize", "any_component_alt_components_of_the_department_of_justice",
      ["actor_qualifier_of_components_the_attorney_general", "locative_carrying_out_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport559
end c171e94a0

-- Registration of usc:us:34:10614 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10614
