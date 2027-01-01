-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec40119
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a488ff4c606cdc62a98621221c6d28749f5dfac4637394ae2238c9df37a4636c
-- 49 U.S.C. § 40119 (kernel_status=pass)
namespace c425571f2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_prohibiting_disclosure_of_information_obtained_alt_developed", conditions := ["actor_qualifier_of_transportation_in_accordance_with", "condition_alt_c_be_detrimental", "condition_alt_confidential_commercial", "condition_alt_financial_information", "condition_secretary_of_transportation_decides_disclosing_the_information_wouldm_1ecfd504", "condition_secretary_of_transportation_decides_disclosing_the_information_wouldm_eb04b71e", "cross_reference_this_title", "locative_ensuring_security", "recipient_transportation_safety", "scope_1", "scope_a", "scope_disclosure", "scope_regulations_prohibiting_disclosure"], exceptions := ["exception_despite_the_establishment_of_a_department_of_homeland_security"], temporal := [] }

theorem shardTransport4441 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_prohibiting_disclosure_of_information_obtained_alt_developed",
      ["actor_qualifier_of_transportation_in_accordance_with", "condition_alt_c_be_detrimental", "condition_alt_confidential_commercial", "condition_alt_financial_information", "condition_secretary_of_transportation_decides_disclosing_the_information_wouldm_1ecfd504", "condition_secretary_of_transportation_decides_disclosing_the_information_wouldm_eb04b71e", "cross_reference_this_title", "locative_ensuring_security", "recipient_transportation_safety", "scope_1", "scope_a", "scope_disclosure", "scope_regulations_prohibiting_disclosure"], ["exception_despite_the_establishment_of_a_department_of_homeland_security"],
      []) := rfl

#print axioms shardTransport4441
end c425571f2

-- Original draft: clause:sha256:a6960a82cc0279f00baff644f3d4a726dab35d6e6fda6a9d838a48e8f10e4729
-- 49 U.S.C. § 40119 (kernel_status=pass)
namespace c4c49a728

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

def rule : ConstitutiveRule := { preamble := "Nothing in paragraph (1)", verb := "shall be construed", complement := "to authorize the designation of information as sensitive security information (as such term is defined in section 15.5 of title 49, Code of Federal Regulations) to— (A) conceal a violation of law, inefficiency, or administrative error; (B) prevent embarrassment to a person, organization, or agency; (C) restrain competition; or (D) prevent or delay the release of information that does not require protection in the interest of transportation security, including basic scientific research information not clearly related to transportation security", scope := ["(3)", "Rule of construction .—"], crossRefs := ["section 15", "title 49"] }

theorem shardTransport4442 :
    readConstitutive rule = ("Nothing in paragraph (1)", "shall be construed", "to authorize the designation of information as sensitive security information (as such term is defined in section 15.5 of title 49, Code of Federal Regulations) to— (A) conceal a violation of law, inefficiency, or administrative error; (B) prevent embarrassment to a person, organization, or agency; (C) restrain competition; or (D) prevent or delay the release of information that does not require protection in the interest of transportation security, including basic scientific research information not clearly related to transportation security", ["(3)", "Rule of construction .—"], ["section 15", "title 49"]) := rfl

#print axioms shardTransport4442
end c4c49a728

-- Original draft: clause:sha256:c94f8c2219fe110277511a0ba5b0ebb1bd70f862b7fa6dba7352e8d1b6e82d64
-- 49 U.S.C. § 40119 (kernel_status=pass)
namespace cf579490d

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

def rule : CanonicalRule := { modality := "F", actor := "duty_alt_power", action := "be_transferred", object := "transferred", conditions := ["cross_reference_this_section", "recipient_another_department_agency_alt_instrumentality_of_the_federal_government", "scope_b", "scope_transfers_of_duties_plus_powers_prohibited"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_law"], temporal := [] }

theorem shardTransport4443 :
    readRule rule = ("F", "duty_alt_power",
      "be_transferred", "transferred",
      ["cross_reference_this_section", "recipient_another_department_agency_alt_instrumentality_of_the_federal_government", "scope_b", "scope_transfers_of_duties_plus_powers_prohibited"], ["exception_exceptm_asm_otherwisem_provided_by_law"],
      []) := rfl

#print axioms shardTransport4443
end cf579490d

-- Registration of usc:us:49:40119 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec40119
