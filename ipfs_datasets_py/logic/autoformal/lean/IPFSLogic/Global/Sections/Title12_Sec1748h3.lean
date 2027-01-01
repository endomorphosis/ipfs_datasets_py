-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1748h3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ba05a5d21eeec8a3f99dadde1f5ef7c626fe604a522bab266ac5f31c5780201
-- 12 U.S.C. § 1748h-3 (kernel_status=pass)
namespace ce13e3cbb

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

def rule : CanonicalRule := { modality := "P", actor := "such_payments", action := "be_made", object := "in_connection", conditions := ["adjunct_tax_years_occurring_prior", "recipient_alt_subsequent", "recipient_october_5_1962"], exceptions := [], temporal := [] }

theorem shardTransport2144 :
    readRule rule = ("P", "such_payments",
      "be_made", "in_connection",
      ["adjunct_tax_years_occurring_prior", "recipient_alt_subsequent", "recipient_october_5_1962"], [],
      []) := rfl

#print axioms shardTransport2144
end ce13e3cbb

-- Original draft: clause:sha256:7f53fe6309906b7601ac9982fa9829cec13b328c3d200f42fabd841b3407aa1e
-- 12 U.S.C. § 1748h-3 (kernel_status=pass)
namespace c1c959bd8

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "to exempt any real property which has been or is hereafter acquired and held by the Secretary under section 1748h–1 or 1748h–2 of this title from taxation by any State or political subdivision thereof, to the same extent, according to its value, as other real property is taxed", scope := ["(b)"], crossRefs := ["section 1748h", "this title"] }

theorem shardTransport2146 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "to exempt any real property which has been or is hereafter acquired and held by the Secretary under section 1748h–1 or 1748h–2 of this title from taxation by any State or political subdivision thereof, to the same extent, according to its value, as other real property is taxed", ["(b)"], ["section 1748h", "this title"]) := rfl

#print axioms shardTransport2146
end c1c959bd8

-- Original draft: clause:sha256:8592d3fd296c2d711b091dde3cb71552b4c2e5da9a33c8a1bb8a8b3d74c30c1b
-- 12 U.S.C. § 1748h-3 (kernel_status=pass)
namespace cb9522096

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

def rule : CanonicalRule := { modality := "F", actor := "this_subsection", action := "authorize", object := "any_lien_against_property_held", conditions := ["adjunct_any_interest_of_the_secretary_asm_lessee_alt_mortgagee", "locative_lieu_of_any_tax", "manner_secretary_nor_the_payment_of_any_tax_nor_any_payment"], exceptions := [], temporal := [] }

theorem shardTransport2145 :
    readRule rule = ("F", "this_subsection",
      "authorize", "any_lien_against_property_held",
      ["adjunct_any_interest_of_the_secretary_asm_lessee_alt_mortgagee", "locative_lieu_of_any_tax", "manner_secretary_nor_the_payment_of_any_tax_nor_any_payment"], [],
      []) := rfl

#print axioms shardTransport2145
end cb9522096

-- Registration of usc:us:12:1748h-3 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1748h3
