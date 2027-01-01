-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21c1377b446f3fda48966a33480f827eaf2c6a177f721048159d4077c9e888a3
-- 19 U.S.C. § 3805 (kernel_status=pass)
namespace c6c5f00c8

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

def rule : CanonicalRule := { modality := "P", actor := "implementing_bill", action := "provide", object := "benefits_plus_obligations_under_the_agreement_do_non_apply_uniformly", conditions := ["condition_such_application_ism_consistent_with_the_terms_of_the_agreement", "discourse_also", "recipient_agreement", "recipient_all_parties"], exceptions := [], temporal := [] }

theorem shardTransport2768 :
    readRule rule = ("P", "implementing_bill",
      "provide", "benefits_plus_obligations_under_the_agreement_do_non_apply_uniformly",
      ["condition_such_application_ism_consistent_with_the_terms_of_the_agreement", "discourse_also", "recipient_agreement", "recipient_all_parties"], [],
      []) := rfl

#print axioms shardTransport2768
end c6c5f00c8

-- Original draft: clause:sha256:2b66673dfdad9459bf2200d6be04f7a135231d17b358b523eca97c78479989b4
-- 19 U.S.C. § 3805 (kernel_status=pass)
namespace c1013a1e4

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

def rule : EnumeratedObligationRule := { preamble := "In general (1) Notification and submission Any agreement entered into under", verb := "shall enter into force with respect to the United States if (and only if)", items := ["(A) the President, at least 90 calendar days before the day on which the President enters into the trade agreement, notifies the House of Representatives and the Senate of the President’s intention to enter into the agreement, and promptly thereafter publishes notice of such intention in the Federal Register", "(B) within 60 days after entering into the agreement, the President submits to the Congress a description of those changes to existing laws that the President considers would be required in order to bring the United States into compliance with the agreement", "(C) after entering into the agreement, the President submits to the Congress, on a day on which both Houses of Congress are in session, a copy of the final legal text of the agreement, together with— (i) a draft of an implementing bill described in", "(ii) a statement of any administrative action proposed to implement the trade agreement", "(iii) the supporting information described in paragraph (2)", "(D) the implementing bill is enacted into law"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2767 :
    readEnumerated rule = ("In general (1) Notification and submission Any agreement entered into under", "shall enter into force with respect to the United States if (and only if)", ["(A) the President, at least 90 calendar days before the day on which the President enters into the trade agreement, notifies the House of Representatives and the Senate of the President’s intention to enter into the agreement, and promptly thereafter publishes notice of such intention in the Federal Register", "(B) within 60 days after entering into the agreement, the President submits to the Congress a description of those changes to existing laws that the President considers would be required in order to bring the United States into compliance with the agreement", "(C) after entering into the agreement, the President submits to the Congress, on a day on which both Houses of Congress are in session, a copy of the final legal text of the agreement, together with— (i) a draft of an implementing bill described in", "(ii) a statement of any administrative action proposed to implement the trade agreement", "(iii) the supporting information described in paragraph (2)", "(D) the implementing bill is enacted into law"], ["(a)"], []) := rfl

#print axioms shardTransport2767
end c1013a1e4

-- Original draft: clause:sha256:44e77364df3ca46385ffe81b96900aafff914b7c009a078c60210f31c7c54626
-- 19 U.S.C. § 3805 (kernel_status=pass)
namespace c64ea52e9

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

def rule : ConstitutiveRule := { preamble := "Limitations on trade authorities procedures (1) For lack of notice or consultations (A) In general The trade authorities procedures", verb := "shall not apply", complement := "to any implementing bill submitted with respect to a trade agreement or trade agreements entered into under if during the 60-day period beginning on the date that one House of Congress agrees to a procedural disapproval resolution for lack of notice or consultations with respect to such trade agreement or agreements, the other House separately agrees to a procedural disapproval resolution with respect to such trade agreement or agreements", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2769 :
    readConstitutive rule = ("Limitations on trade authorities procedures (1) For lack of notice or consultations (A) In general The trade authorities procedures", "shall not apply", "to any implementing bill submitted with respect to a trade agreement or trade agreements entered into under if during the 60-day period beginning on the date that one House of Congress agrees to a procedural disapproval resolution for lack of notice or consultations with respect to such trade agreement or agreements, the other House separately agrees to a procedural disapproval resolution with respect to such trade agreement or agreements", ["(b)"], []) := rfl

#print axioms shardTransport2769
end c64ea52e9

-- Original draft: clause:sha256:9b58aa4a0a232dbc13bf349b3a384fd60fe63b9cc10a3971995efa0d359fd733
-- 19 U.S.C. § 3805 (kernel_status=pass)
namespace c84b1fba6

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

def rule : CanonicalRule := { modality := "P", actor := "president_hasm_failed_alt_refused_toward_notify_alt_consult", action := "be", object := "in_accordance_with_alt_this_section", conditions := ["adjunct_0b84f473fa9c", "adjunct_1d037900069c", "adjunct_94a428aed947", "condition_78832c530ee4", "condition_c0ff37987dce", "locative_a2250024ec36", "manner_16785ac56288", "recipient_1736fc64f502", "recipient_1b617321d6ca", "recipient_62d76a9e0370", "recipient_b792e80214cf", "recipient_e70c1ad60253", "recipient_fc4a83b9e8ba", "recipient_fcc2e8b5225e", "scope_18e46062c2ae", "scope_83a38b96c52f"], exceptions := [], temporal := [] }

theorem shardTransport2770 :
    readRule rule = ("P", "president_hasm_failed_alt_refused_toward_notify_alt_consult",
      "be", "in_accordance_with_alt_this_section",
      ["adjunct_0b84f473fa9c", "adjunct_1d037900069c", "adjunct_94a428aed947", "condition_78832c530ee4", "condition_c0ff37987dce", "locative_a2250024ec36", "manner_16785ac56288", "recipient_1736fc64f502", "recipient_1b617321d6ca", "recipient_62d76a9e0370", "recipient_b792e80214cf", "recipient_e70c1ad60253", "recipient_fc4a83b9e8ba", "recipient_fcc2e8b5225e", "scope_18e46062c2ae", "scope_83a38b96c52f"], [],
      []) := rfl

#print axioms shardTransport2770
end c84b1fba6

-- Original draft: clause:sha256:a4cb57938f6da305e484b93da9d4a65f4de7b24ac284556f3443fc928f5e8fd6
-- 19 U.S.C. § 3805 (kernel_status=pass)
namespace c6d5264dc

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

def rule : ConstitutiveRule := { preamble := "Trade authorities procedures", verb := "shall not apply", complement := "to any implementing bill with respect to an agreement negotiated under the auspices of the WTO unless the Secretary of Commerce has issued such report in a timely manner", scope := [], crossRefs := [] }

theorem shardTransport2771 :
    readConstitutive rule = ("Trade authorities procedures", "shall not apply", "to any implementing bill with respect to an agreement negotiated under the auspices of the WTO unless the Secretary of Commerce has issued such report in a timely manner", [], []) := rfl

#print axioms shardTransport2771
end c6d5264dc

-- Registration of usc:us:19:3805 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3805
