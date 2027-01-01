-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1591
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16d67763d74367a353eeeb913dbb212301ece2df0d750b5f2595a171636086cd
-- 10 U.S.C. § 1591 (kernel_status=pass)
namespace c0f3222e9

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

def rule : DefinitionRule := { terms := ["Secretary concerned"], verb := "includes", body := "the Secretary of Defense with respect to civilian employees of the Department of Defense other than a military department", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3345 :
    readDefinition rule = (["Secretary concerned"], "includes", "the Secretary of Defense with respect to civilian employees of the Department of Defense other than a military department", ["(3)"], []) := rfl

#print axioms shardTransport3345
end c0f3222e9

-- Original draft: clause:sha256:8eeae3cee995430163830531900f3dce5d0007585aa466880ca695f16b83b5e5
-- 10 U.S.C. § 1591 (kernel_status=pass)
namespace cfb0b5c5b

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

def rule : CanonicalRule := { modality := "P", actor := "allowance_provided", action := "be_paid", object := "1_at_a_rate", conditions := ["condition_travel_of_the_member_ism_directed_alt_approved", "locative_subsection_a", "manner_secretary_concerned", "object_qualifier_thatm_does_non_exceed_the_rate_approved", "purpose_official_congressional_travel_plus_2_only", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3343 :
    readRule rule = ("P", "allowance_provided",
      "be_paid", "1_at_a_rate",
      ["condition_travel_of_the_member_ism_directed_alt_approved", "locative_subsection_a", "manner_secretary_concerned", "object_qualifier_thatm_does_non_exceed_the_rate_approved", "purpose_official_congressional_travel_plus_2_only", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3343
end cfb0b5c5b

-- Original draft: clause:sha256:960589cec287dfb2be87647da0a2ad280282f5139e779e87997d8648e59e5a15
-- 10 U.S.C. § 1591 (kernel_status=pass)
namespace cc9b8a136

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

def rule : DefinitionRule := { terms := ["congressional employee"], verb := "means", body := "an employee of a Member of Congress or an employee of Congress", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3344 :
    readDefinition rule = (["congressional employee"], "means", "an employee of a Member of Congress or an employee of Congress", ["(2)"], []) := rfl

#print axioms shardTransport3344
end cc9b8a136

-- Original draft: clause:sha256:ccc6c797d8c6d13e0c96d1620ffd4286567403d48840bd57a3aa71f2542748ff
-- 10 U.S.C. § 1591 (kernel_status=pass)
namespace cf0d6d331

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "authorize", object := "reimbursement", conditions := ["adjunct_official_travel", "condition_subject_toward_subsection_b", "purpose_actual_travel_plus_transportation_expenses_incurred", "purpose_such_travel", "recipient_civilian_employee_whomarker_ism_accompanying_a_member_of_d0b06e54", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3342 :
    readRule rule = ("P", "secretary_concerned",
      "authorize", "reimbursement",
      ["adjunct_official_travel", "condition_subject_toward_subsection_b", "purpose_actual_travel_plus_transportation_expenses_incurred", "purpose_such_travel", "recipient_civilian_employee_whomarker_ism_accompanying_a_member_of_d0b06e54", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3342
end cf0d6d331

-- Registration of usc:us:10:1591 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1591
