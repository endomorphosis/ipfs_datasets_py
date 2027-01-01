-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6244
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c6d35df9d87b2654656b5d4708462a66ffef45b9925cfd633251a7eb31e6367
-- 10 U.S.C. § 6244 (kernel_status=pass)
namespace ce3341fe8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_energy", action := "present", object := "certificate_of_commendation", conditions := ["locative_furthering_the_national_security_interests_of_the_united_states", "locative_matters_relating", "recipient_any_current_alt_former_employee_of_the_department_17c96541", "recipient_department", "recipient_stockpile_stewardship_plus_security_assisted_the_department", "scope_a", "scope_authority_toward_present_certificate_of_commendation"], exceptions := [], temporal := [] }

theorem shardTransport10180 :
    readRule rule = ("P", "secretary_of_energy",
      "present", "certificate_of_commendation",
      ["locative_furthering_the_national_security_interests_of_the_united_states", "locative_matters_relating", "recipient_any_current_alt_former_employee_of_the_department_17c96541", "recipient_department", "recipient_stockpile_stewardship_plus_security_assisted_the_department", "scope_a", "scope_authority_toward_present_certificate_of_commendation"], [],
      []) := rfl

#print axioms shardTransport10180
end ce3341fe8

-- Original draft: clause:sha256:b9f17ef9ffc862cf34862cf52f9f799ba6dfe46bedffbb18f6083c4931cff815
-- 10 U.S.C. § 6244 (kernel_status=pass)
namespace c1cbb3ac7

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

def rule : DefinitionRule := { terms := ["Department of Energy"], verb := "includes", body := "any predecessor agency of the Department of Energy", scope := ["(c)", "Department of Energy Defined .—", "For purposes of this section"], crossRefs := [] }

theorem shardTransport10181 :
    readDefinition rule = (["Department of Energy"], "includes", "any predecessor agency of the Department of Energy", ["(c)", "Department of Energy Defined .—", "For purposes of this section"], []) := rfl

#print axioms shardTransport10181
end c1cbb3ac7

-- Registration of usc:us:10:6244 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6244
