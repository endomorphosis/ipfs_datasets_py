-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009cc4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58396811ce53fdb2b9277f7539dbcaf072438d8c2debc2a71cf15da9bdcf7992
-- 7 U.S.C. § 2009cc-4 (kernel_status=pass)
namespace c4bf03e91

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "guarantee", object := "timely_payment_of_principal_plus_interest", conditions := ["adjunct_debentures_issued", "manner_any_rural_business_investment_company", "object_qualifier_asm_scheduled", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3804 :
    readRule rule = ("P", "in_general_the_secretary",
      "guarantee", "timely_payment_of_principal_plus_interest",
      ["adjunct_debentures_issued", "manner_any_rural_business_investment_company", "object_qualifier_asm_scheduled", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3804
end c4bf03e91

-- Original draft: clause:sha256:943b2d314716d972b5ffeaf40e099e60475f9920df5bd97e447a5c47bd48fb9e
-- 7 U.S.C. § 2009cc-4 (kernel_status=pass)
namespace c67e4f0c3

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

def rule : ConstitutiveRule := { preamble := "Full faith and credit of the United States", verb := "shall apply", complement := "to any guarantee under this section", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport3805 :
    readConstitutive rule = ("Full faith and credit of the United States", "shall apply", "to any guarantee under this section", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport3805
end c67e4f0c3

-- Registration of usc:us:7:2009cc-4 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009cc4
