-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:93cf5fc9fb538d91eaf8aa27736e9ba3314cffb86fac5c90b4f5ab5ed4398548
-- 5 U.S.C. § 3705 (kernel_status=pass)
namespace ca2ce9d03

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

def rule : DefinitionRule := { terms := ["Office of the Chief Technology Officer"], verb := "means", body := "the office established in the executive branch of the government of the District of Columbia under the Office of the Chief Technology Officer Establishment Act of 1998 (sec", scope := ["(c)", "Definition .—", "For purposes of this section"], crossRefs := [] }

theorem shardTransport954 :
    readDefinition rule = (["Office of the Chief Technology Officer"], "means", "the office established in the executive branch of the government of the District of Columbia under the Office of the Chief Technology Officer Establishment Act of 1998 (sec", ["(c)", "Definition .—", "For purposes of this section"], []) := rfl

#print axioms shardTransport954
end ca2ce9d03

-- Original draft: clause:sha256:c24fb1dd5140dbfeb5f971416239a2904291b0aab75a1b34b892a167179eb3e4
-- 5 U.S.C. § 3705 (kernel_status=pass)
namespace ccdeec68e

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

def rule : CanonicalRule := { modality := "P", actor := "chief_technology_officer", action := "arrange", object := "for_the_assignment", conditions := ["actor_qualifier_of_the_district_of_columbia", "cross_reference_this_chapter", "locative_same_manner_asm_the_head_of_an_agency", "object_qualifier_of_an_employee_of_the_office_of_the_chief_technology_officer", "recipient_private_sector_organization_alt_an_employee_of_a_private_sector_organization", "recipient_such_office", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport953 :
    readRule rule = ("P", "chief_technology_officer",
      "arrange", "for_the_assignment",
      ["actor_qualifier_of_the_district_of_columbia", "cross_reference_this_chapter", "locative_same_manner_asm_the_head_of_an_agency", "object_qualifier_of_an_employee_of_the_office_of_the_chief_technology_officer", "recipient_private_sector_organization_alt_an_employee_of_a_private_sector_organization", "recipient_such_office", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport953
end ccdeec68e

-- Registration of usc:us:5:3705 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3705
