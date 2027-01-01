-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:021056137d0035a2a3be116440212f05be2c5954e4e332bfae3651a3109ebb8b
-- 31 U.S.C. § 5341 (kernel_status=pass)
namespace c3eddfe69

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "report", conditions := ["condition_bc6976b54fcf", "manner_823906b82502", "object_qualifier_5eaa16e18360", "purpose_852e4384d8c7", "recipient_19fd1c3e4118", "recipient_26fa56b85ae5", "recipient_a24f27b2ff9d", "scope_2f3e25a1f12b", "scope_be0b40ece2d0"], exceptions := ["exception_5bdc63d12bca"], temporal := [] }

theorem shardTransport1975 :
    readRule rule = ("O", "secretary",
      "submit", "report",
      ["condition_bc6976b54fcf", "manner_823906b82502", "object_qualifier_5eaa16e18360", "purpose_852e4384d8c7", "recipient_19fd1c3e4118", "recipient_26fa56b85ae5", "recipient_a24f27b2ff9d", "scope_2f3e25a1f12b", "scope_be0b40ece2d0"], ["exception_5bdc63d12bca"],
      []) := rfl

#print axioms shardTransport1975
end c3eddfe69

-- Original draft: clause:sha256:0d331006d0761b45c917b9c7b4b960e47d9f62c45bcf6ad10b764354a88c0dd8
-- 31 U.S.C. § 5341 (kernel_status=pass)
namespace cd2e274e0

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

def rule : CanonicalRule := { modality := "O", actor := "president_acting_through_the_secretary_plus", action := "develop", object := "national_strategy", conditions := ["adjunct_attorney_general", "locative_consultation", "purpose_combating_money_laundering_plus_related_financial_crimes", "scope_1", "scope_a", "scope_development", "scope_development_plus_transmittal_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport1970 :
    readRule rule = ("O", "president_acting_through_the_secretary_plus",
      "develop", "national_strategy",
      ["adjunct_attorney_general", "locative_consultation", "purpose_combating_money_laundering_plus_related_financial_crimes", "scope_1", "scope_a", "scope_development", "scope_development_plus_transmittal_toward_congress"], [],
      []) := rfl

#print axioms shardTransport1970
end cd2e274e0

-- Original draft: clause:sha256:3589b550160177e10229e0ce486cf0356ca55d45961b4e3022695f6d254415d8
-- 31 U.S.C. § 5341 (kernel_status=pass)
namespace cdb014585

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

def rule : EnumeratedObligationRule := { preamble := "Coordination of regulatory and other efforts to prevent the exploitation of financial systems in the United States for money laundering and related financial crimes, including a requirement that the Secretary", verb := "shall", items := ["(A) regularly review enforcement efforts under this subchapter and other provisions of law and, when appropriate, modify existing regulations or prescribe new regulations for purposes of preventing such criminal activity", "(B) coordinate prevention efforts and other enforcement action with the Board of Governors of the Federal Reserve System, the Securities and Exchange Commission, the Federal Trade Commission, other Federal banking agencies, the National Credit Union Administration Board, and such other Federal agencies as the Secretary, in consultation with the Attorney General, determines to be appropriate"], scope := ["(2)", "Prevention .—"], crossRefs := [] }

theorem shardTransport1974 :
    readEnumerated rule = ("Coordination of regulatory and other efforts to prevent the exploitation of financial systems in the United States for money laundering and related financial crimes, including a requirement that the Secretary", "shall", ["(A) regularly review enforcement efforts under this subchapter and other provisions of law and, when appropriate, modify existing regulations or prescribe new regulations for purposes of preventing such criminal activity", "(B) coordinate prevention efforts and other enforcement action with the Board of Governors of the Federal Reserve System, the Securities and Exchange Commission, the Federal Trade Commission, other Federal banking agencies, the National Credit Union Administration Board, and such other Federal agencies as the Secretary, in consultation with the Attorney General, determines to be appropriate"], ["(2)", "Prevention .—"], []) := rfl

#print axioms shardTransport1974
end cdb014585

-- Original draft: clause:sha256:3745cc00c4e423a4ffe8b40ec2943a5e02a984a555c98eb68f527e0e0dca2c57
-- 31 U.S.C. § 5341 (kernel_status=pass)
namespace cbc57b01d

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

def rule : EnumeratedObligationRule := { preamble := "In addition to the consultations required under this section with the Attorney General, in developing the national strategy for combating money laundering and related financial crimes, the Secretary", verb := "shall consult with", items := ["(1) the Board of Governors of the Federal Reserve System and other Federal banking agencies and the National Credit Union Administration Board", "(2) State and local officials, including State and local prosecutors", "(3) the Securities and Exchange Commission", "(4) the Commodities and Futures Trading Commission", "(5) the Director of the Office of National Drug Control Policy, with respect to money laundering and related financial crimes involving the proceeds of drug trafficking", "(6) the Chief of the United States Postal Inspection Service", "(7) to the extent appropriate, State and local officials responsible for financial institution and financial market regulation", "(8) any other State or local government authority, to the extent appropriate", "(9) any other Federal Government authority or instrumentality, to the extent appropriate", "(10) representatives of the private financial services sector, to the extent appropriate"], scope := ["(d)", "Consultations .—"], crossRefs := ["this section"] }

theorem shardTransport1976 :
    readEnumerated rule = ("In addition to the consultations required under this section with the Attorney General, in developing the national strategy for combating money laundering and related financial crimes, the Secretary", "shall consult with", ["(1) the Board of Governors of the Federal Reserve System and other Federal banking agencies and the National Credit Union Administration Board", "(2) State and local officials, including State and local prosecutors", "(3) the Securities and Exchange Commission", "(4) the Commodities and Futures Trading Commission", "(5) the Director of the Office of National Drug Control Policy, with respect to money laundering and related financial crimes involving the proceeds of drug trafficking", "(6) the Chief of the United States Postal Inspection Service", "(7) to the extent appropriate, State and local officials responsible for financial institution and financial market regulation", "(8) any other State or local government authority, to the extent appropriate", "(9) any other Federal Government authority or instrumentality, to the extent appropriate", "(10) representatives of the private financial services sector, to the extent appropriate"], ["(d)", "Consultations .—"], ["this section"]) := rfl

#print axioms shardTransport1976
end cbc57b01d

-- Original draft: clause:sha256:475ecc81a2e9cb2dff23fac94f80e12fc2d57b61aef203c2bed3a65ae5b92ebe
-- 31 U.S.C. § 5341 (kernel_status=pass)
namespace ccf087b8d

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

def rule : CanonicalRule := { modality := "O", actor := "national_strategy", action := "address", object := "any_area_the_president_acting", conditions := ["adjunct_attorney_general_considers_appropriate_including_the_following_1_d72c3f2f", "adjunct_secretary_plus", "locative_consultation", "locative_united_states", "purpose_combating_money_laundering_plus_related_financial_crimes", "purpose_reducing_money_laundering_plus_related_financial_crime", "scope_b", "scope_development_of_strategy"], exceptions := [], temporal := [] }

theorem shardTransport1973 :
    readRule rule = ("O", "national_strategy",
      "address", "any_area_the_president_acting",
      ["adjunct_attorney_general_considers_appropriate_including_the_following_1_d72c3f2f", "adjunct_secretary_plus", "locative_consultation", "locative_united_states", "purpose_combating_money_laundering_plus_related_financial_crimes", "purpose_reducing_money_laundering_plus_related_financial_crime", "scope_b", "scope_development_of_strategy"], [],
      []) := rfl

#print axioms shardTransport1973
end ccf087b8d

-- Original draft: clause:sha256:9f05856320abb6a54ebc5e8eab62dd063cd796d3c80be61bd95762ad5b4f0df1
-- 31 U.S.C. § 5341 (kernel_status=pass)
namespace c0dc48238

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

def rule : CanonicalRule := { modality := "O", actor := "any_part", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_the_strategy", "actor_qualifier_thatm_involves_information_whichm_ism_properly_classified_under_85cd6b41", "locative_classified_form", "recipient_congress_separately", "scope_3", "scope_separate_presentation_of_classified_material"], exceptions := [], temporal := [] }

theorem shardTransport1972 :
    readRule rule = ("O", "any_part",
      "be_submitted", "submitted",
      ["actor_qualifier_of_the_strategy", "actor_qualifier_thatm_involves_information_whichm_ism_properly_classified_under_85cd6b41", "locative_classified_form", "recipient_congress_separately", "scope_3", "scope_separate_presentation_of_classified_material"], [],
      []) := rfl

#print axioms shardTransport1972
end c0dc48238

-- Original draft: clause:sha256:ea29a5acee2f938ca8e7f77a2588019e4d35b25d3bd585b81d0a54fad3d58ec7
-- 31 U.S.C. § 5341 (kernel_status=pass)
namespace c45dbb2dd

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

def rule : CanonicalRule := { modality := "O", actor := "by_august_1", action := "submit", object := "national_strategy_developed", conditions := ["actor_coordination_2000_2001_2002_2003_2005_plus_2007_the_president", "actor_qualifier_of_1999", "manner_paragraph_1", "recipient_congress", "scope_2", "scope_transmittal_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport1971 :
    readRule rule = ("O", "by_august_1",
      "submit", "national_strategy_developed",
      ["actor_coordination_2000_2001_2002_2003_2005_plus_2007_the_president", "actor_qualifier_of_1999", "manner_paragraph_1", "recipient_congress", "scope_2", "scope_transmittal_toward_congress"], [],
      []) := rfl

#print axioms shardTransport1971
end c45dbb2dd

-- Registration of usc:us:31:5341 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5341
