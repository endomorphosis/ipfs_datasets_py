-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2418
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:217f40bf4bc1553b41442a558f355cfb2806b9d619c936e106b5a43f77ec361b
-- 19 U.S.C. § 2418 (kernel_status=pass)
namespace c0437538b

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

def rule : EnumeratedObligationRule := { preamble := "Certain business information not made available (1) Except as provided in paragraph (2), and notwithstanding any other provision of law (including ), no information requested and received by the Trade Representative in aid of any investigation under this subchapter", verb := "shall be made available to any person if", items := ["(A) the person providing such information certifies that— (i) such information is business confidential, (ii) the disclosure of such information would endanger trade secrets or profitability, and (iii) such information is not generally available", "(B) the Trade Representative determines that such certification is well-founded", "(C) to the extent required in regulations prescribed by the Trade Representative, the person providing such information provides an adequate nonconfidential summary of such information"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1978 :
    readEnumerated rule = ("Certain business information not made available (1) Except as provided in paragraph (2), and notwithstanding any other provision of law (including ), no information requested and received by the Trade Representative in aid of any investigation under this subchapter", "shall be made available to any person if", ["(A) the person providing such information certifies that— (i) such information is business confidential, (ii) the disclosure of such information would endanger trade secrets or profitability, and (iii) such information is not generally available", "(B) the Trade Representative determines that such certification is well-founded", "(C) to the extent required in regulations prescribed by the Trade Representative, the person providing such information provides an adequate nonconfidential summary of such information"], ["(c)"], []) := rfl

#print axioms shardTransport1978
end c0437538b

-- Original draft: clause:sha256:520234fb50768015d4ddfa9863ae33dfb61e6224d0fbd4ad7c1dbbc3543d8f12
-- 19 U.S.C. § 2418 (kernel_status=pass)
namespace c3ae0f62b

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

def rule : CanonicalRule := { modality := "O", actor := "trade_representative", action := "make", object := "available", conditions := ["adjunct_respect", "recipient_alt_other_federal_agencies_2_united_states_rights_ad3e43aa", "recipient_extent_thatm_such_information_ism_available", "recipient_particular_goods_services_investment_alt_intellectual_property_rights", "recipient_plus_3_past", "recipient_plus_international_proceedings_alt_actions", "recipient_plus_present_domestic", "recipient_plus_under_the_laws_of_the_united_states", "recipient_policy_alt_practice_concerned", "recipient_thatm_person_information", "recipient_trade_representative", "recipient_whichm_confidentiality_applies_concerning_1_the_nature_plus_7cd7b050", "scope_a", "unclassified_prefix_in_general_upon_receipt_of_written_request_therefor_from_any_person"], exceptions := ["exception_thatm"], temporal := [] }

theorem shardTransport1977 :
    readRule rule = ("O", "trade_representative",
      "make", "available",
      ["adjunct_respect", "recipient_alt_other_federal_agencies_2_united_states_rights_ad3e43aa", "recipient_extent_thatm_such_information_ism_available", "recipient_particular_goods_services_investment_alt_intellectual_property_rights", "recipient_plus_3_past", "recipient_plus_international_proceedings_alt_actions", "recipient_plus_present_domestic", "recipient_plus_under_the_laws_of_the_united_states", "recipient_policy_alt_practice_concerned", "recipient_thatm_person_information", "recipient_trade_representative", "recipient_whichm_confidentiality_applies_concerning_1_the_nature_plus_7cd7b050", "scope_a", "unclassified_prefix_in_general_upon_receipt_of_written_request_therefor_from_any_person"], ["exception_thatm"],
      []) := rfl

#print axioms shardTransport1977
end c3ae0f62b

-- Registration of usc:us:19:2418 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2418
