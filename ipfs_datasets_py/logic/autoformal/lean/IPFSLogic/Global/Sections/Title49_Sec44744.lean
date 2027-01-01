-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44744
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fa7b681887d662c29b52cb110b9eb358628f4f0419c555ffb1a4b82b0ef8c34
-- 49 U.S.C. § 44744 (kernel_status=pass)
namespace c3f142b87

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The prohibition in subsection (a)", verb := "shall not apply", complement := "to any application for an original or amended type certificate that was submitted to the Administrator prior to December 27, 2020", scope := ["(b)", "Limitation .—"], crossRefs := [] }

theorem shardTransport5701 :
    readConstitutive rule = ("The prohibition in subsection (a)", "shall not apply", "to any application for an original or amended type certificate that was submitted to the Administrator prior to December 27, 2020", ["(b)", "Limitation .—"], []) := rfl

#print axioms shardTransport5701
end c3f142b87

-- Original draft: clause:sha256:9aae40ee4977c566b61a3610d43f0533799f56af5441cf89c52c7e633f9b752d
-- 49 U.S.C. § 44744 (kernel_status=pass)
namespace c32075c8b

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

def rule : CanonicalRule := { modality := "F", actor := "beginning_on_the_date", action := "issue", object := "original_airworthiness_certificate", conditions := ["actor_qualifier_thatm_ism_1_year_later_the_date_on_bb5b78a8", "purpose_any_boeing_737_max_aircraft", "scope_1", "scope_c", "scope_restriction_on_airworthiness_certificate_issuance", "scope_safety_enhancements"], exceptions := ["exception_administrator_finds_thatm_the_type_design_for_the_bc90b7a3"], temporal := [] }

theorem shardTransport5702 :
    readRule rule = ("F", "beginning_on_the_date",
      "issue", "original_airworthiness_certificate",
      ["actor_qualifier_thatm_ism_1_year_later_the_date_on_bb5b78a8", "purpose_any_boeing_737_max_aircraft", "scope_1", "scope_c", "scope_restriction_on_airworthiness_certificate_issuance", "scope_safety_enhancements"], ["exception_administrator_finds_thatm_the_type_design_for_the_bc90b7a3"],
      []) := rfl

#print axioms shardTransport5702
end c32075c8b

-- Original draft: clause:sha256:ac061e5fe98f136bfa867a1ac9c79026fae367180c1529d0cb300408fbe06c7b
-- 49 U.S.C. § 44744 (kernel_status=pass)
namespace c0760a4e0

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

def rule : DefinitionRule := { terms := ["safety enhancement"], verb := "means", body := "any design change to the flight crew alerting system approved by the Administrator for the Boeing 737-10, including— (A) a— (i) synthetic enhanced angle-of-attack system; and (ii) means to shut off stall warning and overspeed alerts; or (B) any design changes equivalent to subparagraph (A) determined appropriate by the Administrator", scope := ["(2)", "Safety enhancement .—"], crossRefs := [] }

theorem shardTransport5703 :
    readDefinition rule = (["safety enhancement"], "means", "any design change to the flight crew alerting system approved by the Administrator for the Boeing 737-10, including— (A) a— (i) synthetic enhanced angle-of-attack system; and (ii) means to shut off stall warning and overspeed alerts; or (B) any design changes equivalent to subparagraph (A) determined appropriate by the Administrator", ["(2)", "Safety enhancement .—"], []) := rfl

#print axioms shardTransport5703
end c0760a4e0

-- Registration of usc:us:49:44744 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44744
