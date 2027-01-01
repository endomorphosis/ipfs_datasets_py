-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7423
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:607603cf5160230f5d150b73d4d911f967c7b434f7efe84f546959bd5e2e1b6c
-- 22 U.S.C. § 7423 (kernel_status=pass)
namespace cf1879a55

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

def rule : CanonicalRule := { modality := "O", actor := "restriction_on_assistance_pursuant_toward_mutual_legal_assistance_treaties_the_united_states", action := "exercise", object := "its_rights", conditions := ["adjunct_execution_alt_issuance_of_any_letter_rogatory", "adjunct_legal_assistance_provisions_plus_extradition_treaties", "locative_connection", "locative_criminal_matters_multilateral_conventions", "manner_the_international_criminal_court_of_any_assistance_provided", "manner_united_states_under_such_treaties_plus_letters_rogatory", "purpose_mutual_legal_assistance", "recipient_alt_other_use", "recipient_limit_the_use_of_assistance_provided_under_all_treaties_plus_executive_agreements", "recipient_prevent_the_transfer", "recipient_whichm_the_united_states_ism_a_party_plus", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6451 :
    readRule rule = ("O", "restriction_on_assistance_pursuant_toward_mutual_legal_assistance_treaties_the_united_states",
      "exercise", "its_rights",
      ["adjunct_execution_alt_issuance_of_any_letter_rogatory", "adjunct_legal_assistance_provisions_plus_extradition_treaties", "locative_connection", "locative_criminal_matters_multilateral_conventions", "manner_the_international_criminal_court_of_any_assistance_provided", "manner_united_states_under_such_treaties_plus_letters_rogatory", "purpose_mutual_legal_assistance", "recipient_alt_other_use", "recipient_limit_the_use_of_assistance_provided_under_all_treaties_plus_executive_agreements", "recipient_prevent_the_transfer", "recipient_whichm_the_united_states_ism_a_party_plus", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6451
end cf1879a55

-- Original draft: clause:sha256:8925f7e898f5653047c57b1c22449e7b5dcd1ddd801330972809b292441ebc39
-- 22 U.S.C. § 7423 (kernel_status=pass)
namespace cd48920b2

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

def rule : EnumeratedObligationRule := { preamble := "Exception The prohibition under paragraph (1)", verb := "shall not apply with respect to investigative activities that", items := ["(A) relate solely to investigations and prosecutions of foreign persons for crimes within the jurisdiction of the International Criminal Court related to the Situation in Ukraine", "(B) are undertaken in concurrence with the Attorney General"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6452 :
    readEnumerated rule = ("Exception The prohibition under paragraph (1)", "shall not apply with respect to investigative activities that", ["(A) relate solely to investigations and prosecutions of foreign persons for crimes within the jurisdiction of the International Criminal Court related to the Situation in Ukraine", "(B) are undertaken in concurrence with the Attorney General"], ["(2)"], []) := rfl

#print axioms shardTransport6452
end cd48920b2

-- Original draft: clause:sha256:926d3d4c819314453fabdffee86e4490dcb9ffec085f443f96d150ed0926e4bd
-- 22 U.S.C. § 7423 (kernel_status=pass)
namespace c009d658a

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

def rule : ConstitutiveRule := { preamble := "apply only to cooperation with the International Criminal Court and", verb := "shall not apply", complement := "to cooperation with an ad hoc international criminal tribunal established by the United Nations Security Council before or after August 2, 2002 , to investigate and prosecute war crimes committed in a specific country or during a specific conflict; and (2) shall not prohibit— (A) any action permitted under ; or (B) communication by the United States of its policy with respect to a matter", scope := ["(a)", "Application The provisions of this section—", "(1)"], crossRefs := [] }

theorem shardTransport6450 :
    readConstitutive rule = ("apply only to cooperation with the International Criminal Court and", "shall not apply", "to cooperation with an ad hoc international criminal tribunal established by the United Nations Security Council before or after August 2, 2002 , to investigate and prosecute war crimes committed in a specific country or during a specific conflict; and (2) shall not prohibit— (A) any action permitted under ; or (B) communication by the United States of its policy with respect to a matter", ["(a)", "Application The provisions of this section—", "(1)"], []) := rfl

#print axioms shardTransport6450
end c009d658a

-- Registration of usc:us:22:7423 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7423
