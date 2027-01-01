-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1426a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07d8d93435602ffa9c1ab4a159a46b21e27f55ec26acb4d18b3e7044376c0101
-- 12 U.S.C. § 1426a (kernel_status=pass)
namespace cbe163fe9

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

def rule : EnumeratedObligationRule := { preamble := "In general The Federal Home Loan Banks", verb := "shall be exempt from compliance with", items := ["(1) sections 78m(e), 78n(a), and 78n(c) of title 15, and related Commission regulations", "(2) section 78 o of title 15, and related Commission regulations, with respect to transactions in the capital stock of a Federal Home Loan Bank", "(3) , and related Commission regulations, with respect to the transfer of the securities of a Federal Home Loan Bank", "(4) the Trust Indenture Act of 1939 [ et seq.]"], scope := ["(a)"], crossRefs := ["section 78", "title 15"] }

theorem shardTransport61 :
    readEnumerated rule = ("In general The Federal Home Loan Banks", "shall be exempt from compliance with", ["(1) sections 78m(e), 78n(a), and 78n(c) of title 15, and related Commission regulations", "(2) section 78 o of title 15, and related Commission regulations, with respect to transactions in the capital stock of a Federal Home Loan Bank", "(3) , and related Commission regulations, with respect to the transfer of the securities of a Federal Home Loan Bank", "(4) the Trust Indenture Act of 1939 [ et seq.]"], ["(a)"], ["section 78", "title 15"]) := rfl

#print axioms shardTransport61
end cbe163fe9

-- Original draft: clause:sha256:18f31130455a1b04c9915ecaba334506a2cfac4fc536b2c349284f564393c4df
-- 12 U.S.C. § 1426a (kernel_status=pass)
namespace cbd8e1326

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_1", action := "promulgate", object := "such_rules_plus_regulations", conditions := ["locative_furtherance_of_this_section_plus_the_exemptions_provided", "locative_general_the_commission", "locative_public_interest_alt", "locative_this_section", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport62 :
    readRule rule = ("O", "regulations_1",
      "promulgate", "such_rules_plus_regulations",
      ["locative_furtherance_of_this_section_plus_the_exemptions_provided", "locative_general_the_commission", "locative_public_interest_alt", "locative_this_section", "object_qualifier_asm_maym_be_necessary_alt_appropriate", "scope_f"], [],
      []) := rfl

#print axioms shardTransport62
end cbd8e1326

-- Original draft: clause:sha256:b7e47a43ef9dbdd68dd168a0712c1c1170d3eebc7347e6a3d11c215ce387c5b2
-- 12 U.S.C. § 1426a (kernel_status=pass)
namespace ca9d06a20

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In issuing regulations under this section, the Commission", verb := "shall consider the distinctive characteristics of the Federal Home Loan Banks when evaluating", items := ["(A) the accounting treatment with respect to the payment to the Resolution Funding Corporation", "(B) the role of the combined financial statements of the Federal Home Loan Banks", "(C) the accounting classification of redeemable capital stock", "(D) the accounting treatment related to the joint and several nature of the obligations of the Banks"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport63 :
    readEnumerated rule = ("Considerations In issuing regulations under this section, the Commission", "shall consider the distinctive characteristics of the Federal Home Loan Banks when evaluating", ["(A) the accounting treatment with respect to the payment to the Resolution Funding Corporation", "(B) the role of the combined financial statements of the Federal Home Loan Banks", "(C) the accounting classification of redeemable capital stock", "(D) the accounting treatment related to the joint and several nature of the obligations of the Banks"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport63
end ca9d06a20

-- Registration of usc:us:12:1426a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1426a
