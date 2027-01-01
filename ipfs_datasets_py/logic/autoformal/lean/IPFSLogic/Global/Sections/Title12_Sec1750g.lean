-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1750g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0824dbef52338f408e4704ac8c5174d7cb4f5e1ef152da01e6f4efc39d55fffa
-- 12 U.S.C. § 1750g (kernel_status=pass)
namespace c87fd2232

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

def rule : CanonicalRule := { modality := "O", actor := "mortgagor", action := "enter", object := "into_the_agreement", conditions := ["manner_by", "object_qualifier_required", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2178 :
    readRule rule = ("O", "mortgagor",
      "enter", "into_the_agreement",
      ["manner_by", "object_qualifier_required", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2178
end c87fd2232

-- Original draft: clause:sha256:1e2202e108ccbe73e7c86f87e2fe1eac7e1c2b86ee71eb09afc534c7b168a9f2
-- 12 U.S.C. § 1750g (kernel_status=pass)
namespace c8f93684e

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

def rule : CanonicalRule := { modality := "O", actor := "such_stock_alt_interest", action := "be_redeemed", object := "redeemed", conditions := ["manner_mortgagor_at_par_upon_the_termination", "object_qualifier_of_all_obligations_of_the_secretary_under_the_insurance"], exceptions := [], temporal := [] }

theorem shardTransport2176 :
    readRule rule = ("O", "such_stock_alt_interest",
      "be_redeemed", "redeemed",
      ["manner_mortgagor_at_par_upon_the_termination", "object_qualifier_of_all_obligations_of_the_secretary_under_the_insurance"], [],
      []) := rfl

#print axioms shardTransport2176
end c8f93684e

-- Original draft: clause:sha256:3b6e9e1f65d9d54594ef2d485cb2a5f7d5f946d6e09a098166ca8d597b0af5cd
-- 12 U.S.C. § 1750g (kernel_status=pass)
namespace ce8206f6d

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

def rule : ConstitutiveRule := { preamble := "Default; debentures; cash adjustment; certificate of claim The mortgagee", verb := "shall be entitled", complement := "to receive debentures in connection with mortgages insured under this section in the amount and under the conditions specified in subsection (g) of , and the references in said subsection (g) to the cash adjustment provided for in subsection (j) of section 1713 and to the certificate of claim provided for in subsection (h) of section 1713 shall be deemed to refer respectively to the cash adjustment provided for in subsection (c) of and to the certificate of claim provided for in subsection (d) of this section", scope := ["(c)"], crossRefs := ["section 1713", "this section"] }

theorem shardTransport2179 :
    readConstitutive rule = ("Default; debentures; cash adjustment; certificate of claim The mortgagee", "shall be entitled", "to receive debentures in connection with mortgages insured under this section in the amount and under the conditions specified in subsection (g) of , and the references in said subsection (g) to the cash adjustment provided for in subsection (j) of section 1713 and to the certificate of claim provided for in subsection (h) of section 1713 shall be deemed to refer respectively to the cash adjustment provided for in subsection (c) of and to the certificate of claim provided for in subsection (d) of this section", ["(c)"], ["section 1713", "this section"]) := rfl

#print axioms shardTransport2179
end ce8206f6d

-- Original draft: clause:sha256:53c38ae1430a785257848eedcfb40c24d27024afb2f8b5a6c45bc65df1d5d086
-- 12 U.S.C. § 1750g (kernel_status=pass)
namespace c23367e6a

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

def rule : EnumeratedObligationRule := { preamble := "The mortgage", verb := "shall involve a principal obligation in an amount", items := ["(A) not to exceed $5,000,000", "(B) not to exceed 90 per centum of the amount which the Secretary estimates will be the value of the property or project when the proposed improvements are completed: Provided , That such mortgage shall not in any event exceed the amount which the Secretary estimates will be the cost of the completed physical improvements on the property or project exclusive of off-site public utilities and streets and organization and legal expenses", "(C) not to exceed $8,100 per family unit (or $7,200 per family unit if the number of rooms in such property or project does not equal or exceed four per family unit) for such part of such property or project as may be attributable to dwelling use: Provided , That the Secretary may by regulation increase such dollar amount limitations by not exceeding $900 in any geographical area where he finds that cost levels so require"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2177 :
    readEnumerated rule = ("The mortgage", "shall involve a principal obligation in an amount", ["(A) not to exceed $5,000,000", "(B) not to exceed 90 per centum of the amount which the Secretary estimates will be the value of the property or project when the proposed improvements are completed: Provided , That such mortgage shall not in any event exceed the amount which the Secretary estimates will be the cost of the completed physical improvements on the property or project exclusive of off-site public utilities and streets and organization and legal expenses", "(C) not to exceed $8,100 per family unit (or $7,200 per family unit if the number of rooms in such property or project does not equal or exceed four per family unit) for such part of such property or project as may be attributable to dwelling use: Provided , That the Secretary may by regulation increase such dollar amount limitations by not exceeding $900 in any geographical area where he finds that cost levels so require"], ["(2)"], []) := rfl

#print axioms shardTransport2177
end c23367e6a

-- Original draft: clause:sha256:f6b3ca8c0ecce202682f7c4ed139c4e0adeaf5c6d7c3c71644eb96db0fe10804
-- 12 U.S.C. § 1750g (kernel_status=pass)
namespace c33b77f7e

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

def rule : CanonicalRule := { modality := "O", actor := "preferences_the_secretary", action := "grant", object := "preference", conditions := ["purpose_insurance_under_this_subchapter", "recipient_applications", "recipient_mortgages_covering_housing_of_lower_rents", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2180 :
    readRule rule = ("O", "preferences_the_secretary",
      "grant", "preference",
      ["purpose_insurance_under_this_subchapter", "recipient_applications", "recipient_mortgages_covering_housing_of_lower_rents", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2180
end c33b77f7e

-- Registration of usc:us:12:1750g is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1750g
