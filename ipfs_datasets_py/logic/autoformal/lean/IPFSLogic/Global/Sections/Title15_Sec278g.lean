-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec278g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b3cbaa13284c4b8f683705605f9da787f1a5a7ee5a983075842d3ee76d8743e
-- 15 U.S.C. § 278g (kernel_status=pass)
namespace c0c89cef9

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

def rule : CanonicalRule := { modality := "P", actor := "financial_assistance_toward_foreign_nationals_the_secretary_ism_authorized_despite_any_other_provision", action := "determine", object := "desirable", conditions := ["actor_qualifier_4f2b83675a66", "adjunct_17ae52817172", "adjunct_279df205588c", "adjunct_8e337ece8698", "adjunct_b0842ee0f17e", "locative_4ce9a8914dc0", "locative_a95c64faa542", "purpose_beaaf0912539", "purpose_f9e6026d0e66", "purpose_facc3c09060e", "recipient_03b3a7e62e87", "recipient_4aad59c48f57", "recipient_798aadf82cbe", "recipient_9492690a716a", "recipient_9ac1d5f178bd", "recipient_c5e30e7b50fe", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3430 :
    readRule rule = ("P", "financial_assistance_toward_foreign_nationals_the_secretary_ism_authorized_despite_any_other_provision",
      "determine", "desirable",
      ["actor_qualifier_4f2b83675a66", "adjunct_17ae52817172", "adjunct_279df205588c", "adjunct_8e337ece8698", "adjunct_b0842ee0f17e", "locative_4ce9a8914dc0", "locative_a95c64faa542", "purpose_beaaf0912539", "purpose_f9e6026d0e66", "purpose_facc3c09060e", "recipient_03b3a7e62e87", "recipient_4aad59c48f57", "recipient_798aadf82cbe", "recipient_9492690a716a", "recipient_9ac1d5f178bd", "recipient_c5e30e7b50fe", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3430
end c0c89cef9

-- Original draft: clause:sha256:6e1562f12da16992db11c92dd19bf4e3923bd284096e70eb064c7482b00488a0
-- 15 U.S.C. § 278g (kernel_status=pass)
namespace c9c65d68d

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

def rule : ConstitutiveRule := { preamble := "Prohibition on use of appropriations inapplicable Provisions of law prohibiting the use of any part of any appropriation for the payment of compensation to any employee or officer of the Government of the United States who is not a citizen of the United States", verb := "shall not apply", complement := "to the payment of compensation to scientific or engineering personnel of the Institute", scope := ["(c)"], crossRefs := [] }

theorem shardTransport3432 :
    readConstitutive rule = ("Prohibition on use of appropriations inapplicable Provisions of law prohibiting the use of any part of any appropriation for the payment of compensation to any employee or officer of the Government of the United States who is not a citizen of the United States", "shall not apply", "to the payment of compensation to scientific or engineering personnel of the Institute", ["(c)"], []) := rfl

#print axioms shardTransport3432
end c9c65d68d

-- Original draft: clause:sha256:81fa938fcf130d41d6fa9d236a52bea6db1bc48fb2f83fe416634448ee81d759
-- 15 U.S.C. § 278g (kernel_status=pass)
namespace c0dbe192b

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

def rule : CanonicalRule := { modality := "P", actor := "civil_actions", action := "be_brought", object := "plus_penalties_assessed_against_any_employee", conditions := ["adjunct_foreign_government_non_consented", "locative_same_manner_asm_ism_prescribed", "manner_by", "manner_this_subsection", "object_qualifier_whomarker_knowingly_accepts_plus_retains_assistance", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport3431 :
    readRule rule = ("P", "civil_actions",
      "be_brought", "plus_penalties_assessed_against_any_employee",
      ["adjunct_foreign_government_non_consented", "locative_same_manner_asm_ism_prescribed", "manner_by", "manner_this_subsection", "object_qualifier_whomarker_knowingly_accepts_plus_retains_assistance", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport3431
end c0dbe192b

-- Original draft: clause:sha256:d84ece637af31df536ab023923a20dc558d2a2e3bf3d6ddcfa954c37d2770844
-- 15 U.S.C. § 278g (kernel_status=pass)
namespace c99360867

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

def rule : CanonicalRule := { modality := "F", actor := "employment_of_a_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_this_paragraph", "locative_any_other_act_against_the_employment_of_aliens_973e0cf2", "locative_competitive_service_alt", "object_qualifier_of_title_5_governing_employment", "recipient_any_prohibition", "recipient_provisions", "recipient_them"], exceptions := [], temporal := [] }

theorem shardTransport3433 :
    readRule rule = ("F", "employment_of_a_person",
      "be_subject", "subject",
      ["actor_qualifier_under_this_paragraph", "locative_any_other_act_against_the_employment_of_aliens_973e0cf2", "locative_competitive_service_alt", "object_qualifier_of_title_5_governing_employment", "recipient_any_prohibition", "recipient_provisions", "recipient_them"], [],
      []) := rfl

#print axioms shardTransport3433
end c99360867

-- Registration of usc:us:15:278g is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec278g
