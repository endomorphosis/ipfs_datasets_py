-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title03
import IPFSLogic.Global.Generated.Terms_Title03
import IPFSLogic.Global.Generated.Edges_Title03

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title03.Sec452
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:216b10880f66ee6fae543a4f56064086b7ddbc9338db3296e690dada629fccbb
-- 3 U.S.C. § 452 (kernel_status=pass)
namespace c90827981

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

def rule : CanonicalRule := { modality := "O", actor := "covered_employee", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_whomarker_hasm_non_exhausted_counseling_plus_mediation_under_subsection_a", "cross_reference_section_453", "recipient_make_any_election", "scope_b", "scope_exhaustion_requirement"], exceptions := [], temporal := [] }

theorem shardTransport134 :
    readRule rule = ("O", "covered_employee",
      "be_ineligible", "ineligible",
      ["actor_qualifier_whomarker_hasm_non_exhausted_counseling_plus_mediation_under_subsection_a", "cross_reference_section_453", "recipient_make_any_election", "scope_b", "scope_exhaustion_requirement"], [],
      []) := rfl

#print axioms shardTransport134
end c90827981

-- Original draft: clause:sha256:a0fd2fae805bdfb5a4deac38893c9a64f5a2ad5ab58c4dc20514fa57929b8912
-- 3 U.S.C. § 452 (kernel_status=pass)
namespace cb9c909b5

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

def rule : CanonicalRule := { modality := "O", actor := "president_alt_the_designee", action := "by", object := "regulation_establish_procedures_substantially_similar", conditions := ["actor_qualifier_of_the_president", "purpose_counseling_plus_mediation_of_alleged_violations_of_a_5637463c", "recipient_those_under_sections_402_plus_403_of_the_ac061745", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport133 :
    readRule rule = ("O", "president_alt_the_designee",
      "by", "regulation_establish_procedures_substantially_similar",
      ["actor_qualifier_of_the_president", "purpose_counseling_plus_mediation_of_alleged_violations_of_a_5637463c", "recipient_those_under_sections_402_plus_403_of_the_ac061745", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport133
end cb9c909b5

theorem section_registered : EntityId.ofLegalId "usc:us:3:452" ∈ entitiesTitle03.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title03.Sec452
