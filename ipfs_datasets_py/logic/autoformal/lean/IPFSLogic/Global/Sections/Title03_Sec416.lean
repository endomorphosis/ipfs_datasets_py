-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title03
import IPFSLogic.Global.Generated.Terms_Title03
import IPFSLogic.Global.Generated.Edges_Title03

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title03.Sec416
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24eb7f185ebd71f9d71d8b0111dad4505c6528473356a593191a17a4f8ea4395
-- 3 U.S.C. § 416 (kernel_status=pass)
namespace cea19a724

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

def rule : CanonicalRule := { modality := "O", actor := "remedy", action := "be_such", object := "damages", conditions := ["condition_awarded_under", "object_qualifier_asm_wouldm_be_appropriate", "purpose_violation_of_subsection_a", "scope_b", "scope_remedy"], exceptions := [], temporal := [] }

theorem shardTransport113 :
    readRule rule = ("O", "remedy",
      "be_such", "damages",
      ["condition_awarded_under", "object_qualifier_asm_wouldm_be_appropriate", "purpose_violation_of_subsection_a", "scope_b", "scope_remedy"], [],
      []) := rfl

#print axioms shardTransport113
end cea19a724

-- Original draft: clause:sha256:7ceff44e5d869fb04a46715c1752cd1d5b478421f8be8ae8f90fdd6f9ec50ef4
-- 3 U.S.C. § 416 (kernel_status=pass)
namespace cfca2fc54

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

def rule : DefinitionRule := { terms := ["eligible employee"], verb := "means", body := "a covered employee performing service in the uniformed services, within the meaning of , whose service has not been terminated upon the occurrence of any of the events enumerated in section 4304 of such title", scope := ["(2)", "Definition .—", "For purposes of this section"], crossRefs := ["section 4304"] }

theorem shardTransport112 :
    readDefinition rule = (["eligible employee"], "means", "a covered employee performing service in the uniformed services, within the meaning of , whose service has not been terminated upon the occurrence of any of the events enumerated in section 4304 of such title", ["(2)", "Definition .—", "For purposes of this section"], ["section 4304"]) := rfl

#print axioms shardTransport112
end cfca2fc54

-- Original draft: clause:sha256:f3cf733bc687eaa18ff2cbbdabf91069cd299fcd4a90b2215ca31c8fe0ca4e26
-- 3 U.S.C. § 416 (kernel_status=pass)
namespace c1c1de3eb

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

def rule : CanonicalRule := { modality := "O", actor := "president_alt_the_designee", action := "issue", object := "regulations", conditions := ["actor_qualifier_of_the_president", "recipient_implement_this_section", "scope_1", "scope_c", "scope_in_general", "scope_regulations_toward_implement_section"], exceptions := [], temporal := [] }

theorem shardTransport114 :
    readRule rule = ("O", "president_alt_the_designee",
      "issue", "regulations",
      ["actor_qualifier_of_the_president", "recipient_implement_this_section", "scope_1", "scope_c", "scope_in_general", "scope_regulations_toward_implement_section"], [],
      []) := rfl

#print axioms shardTransport114
end c1c1de3eb

theorem section_registered : EntityId.ofLegalId "usc:us:3:416" ∈ entitiesTitle03.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title03.Sec416
