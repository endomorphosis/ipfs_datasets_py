-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec27a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c2fee2811bd2ee9913497e9f484f5cd09f826c3e8c45a91b29955bcffa10cb0
-- 7 U.S.C. § 27a (kernel_status=pass)
namespace c1402f13e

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

def rule : ConstitutiveRule := { preamble := "Exception The exclusions in subsection (a)", verb := "shall not apply", complement := "to an identified bank product that— (1) is a product of a bank that is not under the regulatory jurisdiction of an appropriate Federal banking agency; (2) meets the definition of swap in section 1a(47) of the Commodity Exchange Act or security-based swap in section 3(a)(68) of the Securities Exchange Act of 1934; and (3) has become known to the trade as a swap or security-based swap, or otherwise has been structured as an identified banking product for the purpose of evading the provisions of the Commodity Exchange Act ( et seq.), the Securities Act of 1933 ( et seq.), or the Securities Exchange Act of 1934 ( et seq.)", scope := ["(c)"], crossRefs := ["section 1a(47)", "section 3(a)(68)"] }

theorem shardTransport5413 :
    readConstitutive rule = ("Exception The exclusions in subsection (a)", "shall not apply", "to an identified bank product that— (1) is a product of a bank that is not under the regulatory jurisdiction of an appropriate Federal banking agency; (2) meets the definition of swap in section 1a(47) of the Commodity Exchange Act or security-based swap in section 3(a)(68) of the Securities Exchange Act of 1934; and (3) has become known to the trade as a swap or security-based swap, or otherwise has been structured as an identified banking product for the purpose of evading the provisions of the Commodity Exchange Act ( et seq.), the Securities Act of 1933 ( et seq.), or the Securities Exchange Act of 1934 ( et seq.)", ["(c)"], ["section 1a(47)", "section 3(a)(68)"]) := rfl

#print axioms shardTransport5413
end c1402f13e

-- Original draft: clause:sha256:687215c335b31a9cadb16a9b42f0de4e0ddcb1d10aadf7b885ff23198c482aab
-- 7 U.S.C. § 27a (kernel_status=pass)
namespace c18654ca6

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

def rule : CanonicalRule := { modality := "P", actor := "exception_an_appropriate_federal_banking_agency", action := "exceptm", object := "identified_banking_product", conditions := ["adjunct_commodity_futures_trading_commission_plus_the_securities_plus_a9070631", "adjunct_exclusion", "condition_agency_determines", "cross_reference_section_1a_47", "cross_reference_section_3_a_68", "locative_consultation", "locative_subsection_a", "object_qualifier_of_a_bank_under_its_regulatory_jurisdiction", "purpose_alt_the_securities_exchange_act_of_1934_et_seq", "purpose_purpose_of_evading_the_provisions_of_the_commodity_b92aae3f", "recipient_trade_asm_a_swap_alt_security_based_swap_4140423c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5412 :
    readRule rule = ("P", "exception_an_appropriate_federal_banking_agency",
      "exceptm", "identified_banking_product",
      ["adjunct_commodity_futures_trading_commission_plus_the_securities_plus_a9070631", "adjunct_exclusion", "condition_agency_determines", "cross_reference_section_1a_47", "cross_reference_section_3_a_68", "locative_consultation", "locative_subsection_a", "object_qualifier_of_a_bank_under_its_regulatory_jurisdiction", "purpose_alt_the_securities_exchange_act_of_1934_et_seq", "purpose_purpose_of_evading_the_provisions_of_the_commodity_b92aae3f", "recipient_trade_asm_a_swap_alt_security_based_swap_4140423c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5412
end c18654ca6

-- Registration of usc:us:7:27a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec27a
