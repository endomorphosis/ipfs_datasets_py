-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57ade846a55b827330cbcd6aced8c0478013b902ab3e3d27bd7e2302b55752a2
-- 19 U.S.C. § 2905 (kernel_status=pass)
namespace c8d7efbf5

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

def rule : EnumeratedObligationRule := { preamble := "In general Before any major foreign country accedes, after August 23, 1988 , to the GATT 1947, or to the WTO Agreement, the President", verb := "shall determine", items := ["(1) whether state trading enterprises account for a significant share of— (A) the exports of such major foreign country, or (B) the goods of such major foreign country that are subject to competition from goods imported into such foreign country", "(2) whether such state trading enterprises— (A) unduly burden and restrict, or adversely affect, the foreign trade of the United States or the United States economy, or (B) are likely to result in such a burden, restriction, or effect"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2438 :
    readEnumerated rule = ("In general Before any major foreign country accedes, after August 23, 1988 , to the GATT 1947, or to the WTO Agreement, the President", "shall determine", ["(1) whether state trading enterprises account for a significant share of— (A) the exports of such major foreign country, or (B) the goods of such major foreign country that are subject to competition from goods imported into such foreign country", "(2) whether such state trading enterprises— (A) unduly burden and restrict, or adversely affect, the foreign trade of the United States or the United States economy, or (B) are likely to result in such a burden, restriction, or effect"], ["(a)"], []) := rfl

#print axioms shardTransport2438
end c8d7efbf5

-- Original draft: clause:sha256:5e269a886ff8893078c3e529a18086172315273434f0608ad5e06c883bbe4e5c
-- 19 U.S.C. § 2905 (kernel_status=pass)
namespace c4ea21bae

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

def rule : DefinitionRule := { terms := ["WTO Agreement"], verb := "means", body := "the Agreement Establishing the World Trade Organization entered into on April 15, 1994 and the multilateral trade agreements (as such term is defined in )", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2441 :
    readDefinition rule = (["WTO Agreement"], "means", "the Agreement Establishing the World Trade Organization entered into on April 15, 1994 and the multilateral trade agreements (as such term is defined in )", ["(2)"], []) := rfl

#print axioms shardTransport2441
end c4ea21bae

-- Original draft: clause:sha256:67bf0fe99c117fd6916f5577856c3b2d11b50dd0f05b35cb813837b5cf895ef9
-- 19 U.S.C. § 2905 (kernel_status=pass)
namespace ca5184d06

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

def rule : ConstitutiveRule := { preamble := "Any draft of a bill described in paragraph (1) that is submitted by the President to the Congress shall— (A) be introduced by the majority leader of each House of the Congress (by request) on the first day on which such House is in session after the date such draft is submitted to the Congress; and (B)", verb := "shall be treated", complement := "as an implementing bill for purposes of subsections (d), (e), (f), and (g) of", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2440 :
    readConstitutive rule = ("Any draft of a bill described in paragraph (1) that is submitted by the President to the Congress shall— (A) be introduced by the majority leader of each House of the Congress (by request) on the first day on which such House is in session after the date such draft is submitted to the Congress; and (B)", "shall be treated", "as an implementing bill for purposes of subsections (d), (e), (f), and (g) of", ["(2)"], []) := rfl

#print axioms shardTransport2440
end ca5184d06

-- Original draft: clause:sha256:8b17c285ae9423c934a03e929219f93d9557e1c26c18435a57e2ed3fe05601d2
-- 19 U.S.C. § 2905 (kernel_status=pass)
namespace c2ce5409f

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

def rule : CanonicalRule := { modality := "P", actor := "expedited_consideration", action := "submit", object := "toward_the_congress_any_draft_of_a_bill", conditions := ["actor_qualifier_of_bill_toward_approve_extension_1_the_president", "object_qualifier_alt_the_wto_agreement_between_the_united_states_3c380c00", "object_qualifier_whichm_approves_of_the_extension_of_the_application_of_the_gatt_1947", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2439 :
    readRule rule = ("P", "expedited_consideration",
      "submit", "toward_the_congress_any_draft_of_a_bill",
      ["actor_qualifier_of_bill_toward_approve_extension_1_the_president", "object_qualifier_alt_the_wto_agreement_between_the_united_states_3c380c00", "object_qualifier_whichm_approves_of_the_extension_of_the_application_of_the_gatt_1947", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2439
end c2ce5409f

-- Registration of usc:us:19:2905 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2905
