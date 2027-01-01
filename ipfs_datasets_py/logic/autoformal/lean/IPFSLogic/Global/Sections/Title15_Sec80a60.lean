-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a60
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ef568b0ff0b90e166453e3ed2772c37aafbe93d3eb493cef8023a582998efe7
-- 15 U.S.C. § 80a-60 (kernel_status=pass)
namespace c33bc4a5d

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

def rule : ConstitutiveRule := { preamble := "Exceptions for business development company Notwithstanding the exemption set forth in ,", verb := "shall apply", complement := "to a business development company to the same extent as if it were a registered closed-end investment company, except as follows: (1) Except as provided in paragraph (2), the asset coverage requirements of subparagraphs (A) and (B) of (and any related rule promulgated under this subchapter) applicable to business development companies shall be 200 percent", scope := ["(a)"], crossRefs := [] }

theorem shardTransport10066 :
    readConstitutive rule = ("Exceptions for business development company Notwithstanding the exemption set forth in ,", "shall apply", "to a business development company to the same extent as if it were a registered closed-end investment company, except as follows: (1) Except as provided in paragraph (2), the asset coverage requirements of subparagraphs (A) and (B) of (and any related rule promulgated under this subchapter) applicable to business development companies shall be 200 percent", ["(a)"], []) := rfl

#print axioms shardTransport10066
end c33bc4a5d

-- Original draft: clause:sha256:81011a90ae375c92158988fe62e0bd4474e6b41da243804e6dbe8bc66f89a69b
-- 15 U.S.C. § 80a-60 (kernel_status=pass)
namespace c0ee8b284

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_a_business_development_company", action := "comply", object := "with_the_provisions", conditions := ["adjunct_6f88a99f25c4", "condition_52438521f99c", "condition_8563ae63d2eb", "object_qualifier_633c6fe3ce7e", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport10068 :
    readRule rule = ("O", "compliance_a_business_development_company",
      "comply", "with_the_provisions",
      ["adjunct_6f88a99f25c4", "condition_52438521f99c", "condition_8563ae63d2eb", "object_qualifier_633c6fe3ce7e", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport10068
end c0ee8b284

-- Original draft: clause:sha256:92c572cbc3f51ad856c459fb3a6ad462cacf5f77a0cec2e81ff14ac6f2bf59c9
-- 15 U.S.C. § 80a-60 (kernel_status=pass)
namespace c457f91c9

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

def rule : CanonicalRule := { modality := "P", actor := "business_development_company", action := "issue", object := "more_thanm_one_class_of_senior_security_representing_indebtedness", conditions := ["scope_3"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport10067 :
    readRule rule = ("P", "business_development_company",
      "issue", "more_thanm_one_class_of_senior_security_representing_indebtedness",
      ["scope_3"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport10067
end c457f91c9

-- Registration of usc:us:15:80a-60 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a60
