-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1646
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:392573270df81347d4795a8c687a27587a6313721e03725e4a2eb233bb26bdf4
-- 15 U.S.C. § 1646 (kernel_status=pass)
namespace c07161597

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

def rule : CanonicalRule := { modality := "O", actor := "credit_card_price_plus_availability_information_1_collection_required_the_bureau", action := "collect", object := "on_a_semiannual_basis_credit_card_price_plus_availability_information", conditions := ["adjunct_broad_sample_of_financial_institutions_whichm_offer_credit_card_services", "object_qualifier_including_the_information_required", "recipient_be_disclosed_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1156 :
    readRule rule = ("O", "credit_card_price_plus_availability_information_1_collection_required_the_bureau",
      "collect", "on_a_semiannual_basis_credit_card_price_plus_availability_information",
      ["adjunct_broad_sample_of_financial_institutions_whichm_offer_credit_card_services", "object_qualifier_including_the_information_required", "recipient_be_disclosed_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1156
end c07161597

-- Original draft: clause:sha256:cd0359467c7322134cb0ffff1333ae3f60057dc5056c878362d0e95fade6661e
-- 15 U.S.C. § 1646 (kernel_status=pass)
namespace c55cd670a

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

def rule : CanonicalRule := { modality := "O", actor := "annual_percentage_rates_the_bureau", action := "collect", object := "publish_plus_disseminate", conditions := ["adjunct_demonstration_basis", "locative_number_of_standard_metropolitan_statistical_areas", "locative_such_areas", "manner_bureau_the_annual_percentage_rates_charged", "manner_creditors", "purpose_representative_types_of_nonsale_credit", "recipient_be_determined", "recipient_public", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1155 :
    readRule rule = ("O", "annual_percentage_rates_the_bureau",
      "collect", "publish_plus_disseminate",
      ["adjunct_demonstration_basis", "locative_number_of_standard_metropolitan_statistical_areas", "locative_such_areas", "manner_bureau_the_annual_percentage_rates_charged", "manner_creditors", "purpose_representative_types_of_nonsale_credit", "recipient_be_determined", "recipient_public", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1155
end c55cd670a

-- Original draft: clause:sha256:dfc04ccb6f0e2946077e3929dfa2d752591c8fba1fc96b8a0e1d6e90ef1cbbed
-- 15 U.S.C. § 1646 (kernel_status=pass)
namespace ce31411f1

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

def rule : ConstitutiveRule := { preamble := "Sample requirements The broad sample of financial institutions required under paragraph (1)", verb := "shall include", complement := "— (A) the 25 largest issuers of credit cards; and (B) not less than 125 additional financial institutions selected by the Bureau in a manner that ensures— (i) an equitable geographical distribution within the sample; and (ii) the representation of a wide spectrum of institutions within the sample", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1157 :
    readConstitutive rule = ("Sample requirements The broad sample of financial institutions required under paragraph (1)", "shall include", "— (A) the 25 largest issuers of credit cards; and (B) not less than 125 additional financial institutions selected by the Bureau in a manner that ensures— (i) an equitable geographical distribution within the sample; and (ii) the representation of a wide spectrum of institutions within the sample", ["(2)"], []) := rfl

#print axioms shardTransport1157
end ce31411f1

-- Original draft: clause:sha256:f7fc9b15e372d443f2ea43424b5f309ff74f9fa161f5f7109aa9e409c78dbb05
-- 15 U.S.C. § 1646 (kernel_status=pass)
namespace c90e9f290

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

def rule : EnumeratedObligationRule := { preamble := "Public availability of collected information; report to Congress The Bureau", verb := "shall", items := ["(A) make the information collected pursuant to this subsection available to the public upon request", "(B) report such information semiannually to Congress"], scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport1158 :
    readEnumerated rule = ("Public availability of collected information; report to Congress The Bureau", "shall", ["(A) make the information collected pursuant to this subsection available to the public upon request", "(B) report such information semiannually to Congress"], ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport1158
end c90e9f290

-- Registration of usc:us:15:1646 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1646
