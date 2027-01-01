-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:059ea1e64ab1d46a4f6689b5fa0b5195e9853c42ff4987290fd3d307c89863cc
-- 40 U.S.C. § 113 (kernel_status=pass)
namespace cb4c83678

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise provided in this section, the authority conferred by this subtitle is in addition to any other authority conferred by law and", verb := "is not subject to", complement := "any inconsistent provision of law", scope := ["(a)", "In General .—"], crossRefs := ["this section"] }

theorem shardTransport21 :
    readConstitutive rule = ("Except as otherwise provided in this section, the authority conferred by this subtitle is in addition to any other authority conferred by law and", "is not subject to", "any inconsistent provision of law", ["(a)", "In General .—"], ["this section"]) := rfl

#print axioms shardTransport21
end cb4c83678

-- Original draft: clause:sha256:6929480b7e587bf8596c44b035e25d5793054018b7300f53059f9870a00f22ac
-- 40 U.S.C. § 113 (kernel_status=pass)
namespace ce382ae83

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "be_credited", object := "credited", conditions := ["object_qualifier_of_the_executive_agency_receiving_the_payment", "recipient_applicable_appropriation"], exceptions := [], temporal := [] }

theorem shardTransport26 :
    readRule rule = ("P", "payment",
      "be_credited", "credited",
      ["object_qualifier_of_the_executive_agency_receiving_the_payment", "recipient_applicable_appropriation"], [],
      []) := rfl

#print axioms shardTransport26
end ce382ae83

-- Original draft: clause:sha256:b56d78831ba3616b9ab9f5f77ca5b29cd3aac0a2905c5f103fc96fd86a83cccc
-- 40 U.S.C. § 113 (kernel_status=pass)
namespace cdcea029b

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

def rule : ConstitutiveRule := { preamble := "Sections 121(b) and 506(c) of this title do not apply to a Government corporation or agency that", verb := "is subject to", complement := "chapter 91 of title 31", scope := ["(c)", "Limitation Regarding Certain Government Corporations and Agencies .—"], crossRefs := ["chapter 91", "this title", "title 31"] }

theorem shardTransport23 :
    readConstitutive rule = ("Sections 121(b) and 506(c) of this title do not apply to a Government corporation or agency that", "is subject to", "chapter 91 of title 31", ["(c)", "Limitation Regarding Certain Government Corporations and Agencies .—"], ["chapter 91", "this title", "title 31"]) := rfl

#print axioms shardTransport23
end cdcea029b

-- Original draft: clause:sha256:c10659d8230b449ffb2d1e729711bbf2d46874e033cf25253d706a980a0aff2b
-- 40 U.S.C. § 113 (kernel_status=pass)
namespace c2dbec984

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

def rule : ConstitutiveRule := { preamble := "This subtitle", verb := "does not apply", complement := "to the Senate or the House of Representatives (including the Architect of the Capitol and any building, activity, or function under the direction of the Architect)", scope := ["(d)", "Limitation Regarding Congress .—"], crossRefs := [] }

theorem shardTransport24 :
    readConstitutive rule = ("This subtitle", "does not apply", "to the Senate or the House of Representatives (including the Architect of the Capitol and any building, activity, or function under the direction of the Architect)", ["(d)", "Limitation Regarding Congress .—"], []) := rfl

#print axioms shardTransport24
end c2dbec984

-- Original draft: clause:sha256:dddaf9db69e18c773628cf394d8ec4f7862e4ba89933b5f5d46d393a652b676f
-- 40 U.S.C. § 113 (kernel_status=pass)
namespace cac55a4cd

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

def rule : ConstitutiveRule := { preamble := "Limitation Regarding Division B (Except Sections 1704 and 2303) of Subtitle I of Title 41 .— The authority conferred by this subtitle", verb := "is subject to", complement := "division B (Except Sections 1704 and 2303) of subtitle I of title 41", scope := ["(b)"], crossRefs := ["title 41"] }

theorem shardTransport22 :
    readConstitutive rule = ("Limitation Regarding Division B (Except Sections 1704 and 2303) of Subtitle I of Title 41 .— The authority conferred by this subtitle", "is subject to", "division B (Except Sections 1704 and 2303) of subtitle I of title 41", ["(b)"], ["title 41"]) := rfl

#print axioms shardTransport22
end cac55a4cd

-- Original draft: clause:sha256:ff94649a2dc35e3695e69765f7ed2555a210a37d55a11a6c52f824944724bf49
-- 40 U.S.C. § 113 (kernel_status=pass)
namespace c4f2a1338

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "made", conditions := ["adjunct_presentation_of_proper_vouchers", "condition_cond_payment_wouldm_be_required_for_providing_a_4b429f47", "locative_advance_alt", "manner_administrator_of_general_services_plus_the_officer_alt_body_making_the_request", "manner_recipient", "manner_reimbursement_asm_maym_be_agreed_upon"], exceptions := [], temporal := [] }

theorem shardTransport25 :
    readRule rule = ("O", "payment",
      "be_made", "made",
      ["adjunct_presentation_of_proper_vouchers", "condition_cond_payment_wouldm_be_required_for_providing_a_4b429f47", "locative_advance_alt", "manner_administrator_of_general_services_plus_the_officer_alt_body_making_the_request", "manner_recipient", "manner_reimbursement_asm_maym_be_agreed_upon"], [],
      []) := rfl

#print axioms shardTransport25
end c4f2a1338

-- Registration of usc:us:40:113 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec113
