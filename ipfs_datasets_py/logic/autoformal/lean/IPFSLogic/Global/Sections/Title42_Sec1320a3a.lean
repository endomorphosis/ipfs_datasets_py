-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320a3a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:438bf2b5d4fe4c77653b0dbc23ea66732a9319d44e8b5f9fbe9e6d35dff703a4
-- 42 U.S.C. § 1320a-3a (kernel_status=pass)
namespace cc52982bc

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

def rule : DefinitionRule := { terms := ["disclosing part B provider"], verb := "means", body := "any entity receiving payment on an assignment-related basis (or, for purposes of subsection (a)(3), any entity receiving payment) for furnishing items or services for which payment may be made under part B of subchapter XVIII, except that such term does not include an entity described in ; (2) the term “managing employee” means, with respect to a provider, a person described in ; and (3) the term “person with an ownership or control interest” means, with respect to a provider— (A) a person described in , or (B) a person who has one of the 5 largest direct or indirect ownership or control interests in the provider", scope := ["(d)", "Definitions For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport3196 :
    readDefinition rule = (["disclosing part B provider"], "means", "any entity receiving payment on an assignment-related basis (or, for purposes of subsection (a)(3), any entity receiving payment) for furnishing items or services for which payment may be made under part B of subchapter XVIII, except that such term does not include an entity described in ; (2) the term “managing employee” means, with respect to a provider, a person described in ; and (3) the term “person with an ownership or control interest” means, with respect to a provider— (A) a person described in , or (B) a person who has one of the 5 largest direct or indirect ownership or control interests in the provider", ["(d)", "Definitions For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport3196
end cc52982bc

-- Original draft: clause:sha256:76be5a12931e2e119c29a8426dd8090fdf18fb2099ed53196367eafec0a40b25
-- 42 U.S.C. § 1320a-3a (kernel_status=pass)
namespace cb55cda19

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

def rule : CanonicalRule := { modality := "O", actor := "fees", action := "reimburse", object := "commissioner_plus_secretary", conditions := ["locative_performing_the_verification_plus_correction_services_described", "locative_this_subsection", "manner_such_official", "object_qualifier_of_the_treasury_at_a_rate_negotiated_between_7e783f38", "purpose_costs_incurred", "purpose_verification_the_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3195 :
    readRule rule = ("O", "fees",
      "reimburse", "commissioner_plus_secretary",
      ["locative_performing_the_verification_plus_correction_services_described", "locative_this_subsection", "manner_such_official", "object_qualifier_of_the_treasury_at_a_rate_negotiated_between_7e783f38", "purpose_costs_incurred", "purpose_verification_the_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3195
end cb55cda19

-- Original draft: clause:sha256:9190396c2a968fa0d2eef18f46510adc95bbf811b1a5637986f0da8fad94731b
-- 42 U.S.C. § 1320a-3a (kernel_status=pass)
namespace c799b8161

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

def rule : CanonicalRule := { modality := "O", actor := "verification_the_commissioner", action := "report", object := "such_verifications_alt_corrections", conditions := ["actor_qualifier_of_social_security_plus_the_secretary_of_the_treasury", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3194 :
    readRule rule = ("O", "verification_the_commissioner",
      "report", "such_verifications_alt_corrections",
      ["actor_qualifier_of_social_security_plus_the_secretary_of_the_treasury", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3194
end c799b8161

-- Original draft: clause:sha256:ae792ebb35aad182bf635ebc41bca89e6816eb108724ab813444bae11444f720
-- 42 U.S.C. § 1320a-3a (kernel_status=pass)
namespace c26b3f781

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Verification (1) Transmittal by HHS The Secretary", verb := "shall transmit", items := ["(A) to the Commissioner of Social Security information concerning each social security account number (assigned under )", "(B) to the Secretary of the Treasury information concerning each employer identification number (assigned pursuant to section 6109 of the Internal Revenue Code of 1986), supplied to the Secretary pursuant to subsection (a)(3) or section 1320a–3(c) of this title to the extent necessary for verification of such information in accordance with paragraph (2)"], scope := ["(c)"], crossRefs := ["section 1320a", "section 6109", "this title"] }

theorem shardTransport3192 :
    readEnumerated rule = ("Verification (1) Transmittal by HHS The Secretary", "shall transmit", ["(A) to the Commissioner of Social Security information concerning each social security account number (assigned under )", "(B) to the Secretary of the Treasury information concerning each employer identification number (assigned pursuant to section 6109 of the Internal Revenue Code of 1986), supplied to the Secretary pursuant to subsection (a)(3) or section 1320a–3(c) of this title to the extent necessary for verification of such information in accordance with paragraph (2)"], ["(c)"], ["section 1320a", "section 6109", "this title"]) := rfl

#print axioms shardTransport3192
end c26b3f781

-- Registration of usc:us:42:1320a-3a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320a3a
