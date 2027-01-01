-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:069f0a23d12941e7ab6ef15529621059fda0f994bf9c2742865e457b84ac0967
-- 26 U.S.C. § 305 (kernel_status=pass)
namespace cc3351959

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

def rule : CanonicalRule := { modality := "F", actor := "distributions", action := "havem", object := "result", conditions := ["actor_qualifier_c94631637a92", "actor_qualifier_d5266305ddc7", "condition_2bad5313e51e", "locative_96fd30811df9", "object_qualifier_4249a1a0ce3a", "scope_97ce6126f9ba"], exceptions := ["exception_943612de8403"], temporal := [] }

theorem shardTransport3052 :
    readRule rule = ("F", "distributions",
      "havem", "result",
      ["actor_qualifier_c94631637a92", "actor_qualifier_d5266305ddc7", "condition_2bad5313e51e", "locative_96fd30811df9", "object_qualifier_4249a1a0ce3a", "scope_97ce6126f9ba"], ["exception_943612de8403"],
      []) := rfl

#print axioms shardTransport3052
end cc3351959

-- Original draft: clause:sha256:288483e1ce96e13a343730dcd4903077df516eae0d9c02358a00b13fa9b4b593
-- 26 U.S.C. § 305 (kernel_status=pass)
namespace c94b25886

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

def rule : ConstitutiveRule := { preamble := "Exceptions Subsection (a)", verb := "shall not apply", complement := "to a distribution by a corporation of its stock, and the distribution shall be treated as a distribution of property to which section 301 applies— (1) Distributions in lieu of money If the distribution is, at the election of any of the shareholders (whether exercised before or after the declaration thereof), payable either— (A) in its stock, or (B) in property", scope := ["(b)"], crossRefs := ["section 301"] }

theorem shardTransport3051 :
    readConstitutive rule = ("Exceptions Subsection (a)", "shall not apply", "to a distribution by a corporation of its stock, and the distribution shall be treated as a distribution of property to which section 301 applies— (1) Distributions in lieu of money If the distribution is, at the election of any of the shareholders (whether exercised before or after the declaration thereof), payable either— (A) in its stock, or (B) in property", ["(b)"], ["section 301"]) := rfl

#print axioms shardTransport3051
end c94b25886

-- Original draft: clause:sha256:8a90c554f86a81541b542557014bd76ddc85d5ca6613958dc9811c650d3334d0
-- 26 U.S.C. § 305 (kernel_status=pass)
namespace cc7068208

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

def rule : CanonicalRule := { modality := "O", actor := "basis_adjustments_appropriate_adjustments_toward_basis", action := "be_made", object := "made", conditions := ["locative_gross_income_under_paragraph_1", "purpose_amounts_includible", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3055 :
    readRule rule = ("O", "basis_adjustments_appropriate_adjustments_toward_basis",
      "be_made", "made",
      ["locative_gross_income_under_paragraph_1", "purpose_amounts_includible", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3055
end cc7068208

-- Original draft: clause:sha256:8b3d3cf216eb99d34e437e1bf469b2a6d1b96354668032329086c726a60af43e
-- 26 U.S.C. § 305 (kernel_status=pass)
namespace c5c05697d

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

def rule : EnumeratedObligationRule := { preamble := "Regulations prescribed under the preceding sentence", verb := "shall provide that", items := ["(1) where the issuer of stock is required to redeem the stock at a specified time or the holder of stock has the option to require the issuer to redeem the stock, a redemption premium resulting from such requirement or option shall be treated as reasonable only if the amount of such premium does not exceed the amount determined under the principles of section 1273(a)(3)", "(2) a redemption premium shall not fail to be treated as a distribution (or series of distributions) merely because the stock is callable", "(3) in any case in which a redemption premium is treated as a distribution (or series of distributions), such premium shall be taken into account under principles similar to the principles of section 1272(a)"], scope := [], crossRefs := ["section 1272(a)", "section 1273(a)(3)"] }

theorem shardTransport3053 :
    readEnumerated rule = ("Regulations prescribed under the preceding sentence", "shall provide that", ["(1) where the issuer of stock is required to redeem the stock at a specified time or the holder of stock has the option to require the issuer to redeem the stock, a redemption premium resulting from such requirement or option shall be treated as reasonable only if the amount of such premium does not exceed the amount determined under the principles of section 1273(a)(3)", "(2) a redemption premium shall not fail to be treated as a distribution (or series of distributions) merely because the stock is callable", "(3) in any case in which a redemption premium is treated as a distribution (or series of distributions), such premium shall be taken into account under principles similar to the principles of section 1272(a)"], [], ["section 1272(a)", "section 1273(a)(3)"]) := rfl

#print axioms shardTransport3053
end c5c05697d

-- Original draft: clause:sha256:b4f144f6ddeef9db8b76bb6bd0b79cd4165f7ed38b2f8356e060163c4048c7b4
-- 26 U.S.C. § 305 (kernel_status=pass)
namespace cf564f9b9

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

def rule : CanonicalRule := { modality := "O", actor := "preceding_sentence", action := "apply", object := "in_the_case_of_any_person_whose_basis", conditions := ["discourse_also", "locative_hands_of_such_purchaser", "locative_such_stock_ism_determined", "manner_reference", "recipient_basis"], exceptions := [], temporal := [] }

theorem shardTransport3054 :
    readRule rule = ("O", "preceding_sentence",
      "apply", "in_the_case_of_any_person_whose_basis",
      ["discourse_also", "locative_hands_of_such_purchaser", "locative_such_stock_ism_determined", "manner_reference", "recipient_basis"], [],
      []) := rfl

#print axioms shardTransport3054
end cf564f9b9

-- Original draft: clause:sha256:dc37bbd7e9473fc27d997f9e7eb0d956f782a4862314d42a7483a26128de1d14
-- 26 U.S.C. § 305 (kernel_status=pass)
namespace cfbd5718c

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

def rule : ConstitutiveRule := { preamble := "Tax treatment of person stripping stock If any person strips the rights to 1 or more dividends from any stock described in paragraph (5)(B) and after April 30, 1993 , disposes of such dividend rights, for purposes of paragraph (1), such person", verb := "shall be treated", complement := "as having purchased the stripped preferred stock on the date of such disposition for a purchase price equal to such person’s adjusted basis in such stripped preferred stock", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3056 :
    readConstitutive rule = ("Tax treatment of person stripping stock If any person strips the rights to 1 or more dividends from any stock described in paragraph (5)(B) and after April 30, 1993 , disposes of such dividend rights, for purposes of paragraph (1), such person", "shall be treated", "as having purchased the stripped preferred stock on the date of such disposition for a purchase price equal to such person’s adjusted basis in such stripped preferred stock", ["(3)"], []) := rfl

#print axioms shardTransport3056
end cfbd5718c

-- Original draft: clause:sha256:f6eadcc54a58f2335774686498dd030827ab0844197c540d8ea86936ff396f28
-- 26 U.S.C. § 305 (kernel_status=pass)
namespace ca68462ba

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

def rule : ConstitutiveRule := { preamble := "Amounts treated as ordinary income Any amount included in gross income under paragraph (1)", verb := "shall be treated", complement := "as ordinary income", scope := ["(4)"], crossRefs := [] }

theorem shardTransport3057 :
    readConstitutive rule = ("Amounts treated as ordinary income Any amount included in gross income under paragraph (1)", "shall be treated", "as ordinary income", ["(4)"], []) := rfl

#print axioms shardTransport3057
end ca68462ba

-- Registration of usc:us:26:305 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec305
