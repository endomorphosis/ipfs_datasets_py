-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1981c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38da6d4f192bb89e271b4295eeb0ec98208be9e1e31267cb1f70fdd89b088293
-- 7 U.S.C. § 1981c (kernel_status=pass)
namespace c00605458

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "to a borrower of a loan made or insured under this chapter with respect to which a liquidation or foreclosure proceeding is pending on December 23, 1985", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport3211 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "to a borrower of a loan made or insured under this chapter with respect to which a liquidation or foreclosure proceeding is pending on December 23, 1985", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport3211
end c00605458

-- Original draft: clause:sha256:82aece4534382d6f2407bbf965e13983812afc9e7c26eff64ccaa4e17b22ccdb
-- 7 U.S.C. § 1981c (kernel_status=pass)
namespace c76120e78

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "borrower_of_a_loan", conditions := ["adjunct_1_the_leasing_of_oil_gas_alt_other_mineral_rights", "adjunct_proceeds", "adjunct_real_property_used", "adjunct_such_loan", "condition_value_of_the_rights", "cross_reference_this_chapter", "object_qualifier_made_alt_insured", "recipient_make_a_prospective_payment", "recipient_real_property_used", "recipient_secure_such_loan", "recipient_secure_such_loan_alt_2_the_sale_of_1f2279d0", "recipient_such_oil_gas_alt_other_minerals_hasm_non_beenm_used", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3210 :
    readRule rule = ("O", "secretary",
      "permit", "borrower_of_a_loan",
      ["adjunct_1_the_leasing_of_oil_gas_alt_other_mineral_rights", "adjunct_proceeds", "adjunct_real_property_used", "adjunct_such_loan", "condition_value_of_the_rights", "cross_reference_this_chapter", "object_qualifier_made_alt_insured", "recipient_make_a_prospective_payment", "recipient_real_property_used", "recipient_secure_such_loan", "recipient_secure_such_loan_alt_2_the_sale_of_1f2279d0", "recipient_such_oil_gas_alt_other_minerals_hasm_non_beenm_used", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3210
end c76120e78

-- Registration of usc:us:7:1981c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1981c
