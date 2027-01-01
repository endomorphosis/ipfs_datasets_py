-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1641
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:271101195f48bd1ea3ac30c4df1a6b24416aa892edb1dc898fb529fe681307b2
-- 7 U.S.C. § 1641 (kernel_status=pass)
namespace cdd51ce6d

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_commodity_credit_corporation_of_its_estimated_alt_actual_441c1d8c", "recipient_make_payments"], exceptions := [], temporal := [] }

theorem shardTransport2489 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["recipient_commodity_credit_corporation_of_its_estimated_alt_actual_441c1d8c", "recipient_make_payments"], [],
      []) := rfl

#print axioms shardTransport2489
end cdd51ce6d

-- Original draft: clause:sha256:51bd011775775abb5ca955f91114b30eaeb4feb4388917d821f4fd45d64f0edb
-- 7 U.S.C. § 1641 (kernel_status=pass)
namespace c2eaa4174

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to preclude the Secretary of Agriculture, in carrying out programs to encourage the exportation of agricultural commodities and products thereof pursuant to , from utilizing funds available for such programs in such manner as, either separately or jointly with the Commodity Credit Corporation, to exercise the rights, obtain the benefits, and fulfill all or any part of the obligations of the United States under the International Wheat Agreement or to preclude the Commodity Credit Corporation in otherwise carrying out wheat and wheat-flour export programs as authorized by law", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport2486 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to preclude the Secretary of Agriculture, in carrying out programs to encourage the exportation of agricultural commodities and products thereof pursuant to , from utilizing funds available for such programs in such manner as, either separately or jointly with the Commodity Credit Corporation, to exercise the rights, obtain the benefits, and fulfill all or any part of the obligations of the United States under the International Wheat Agreement or to preclude the Commodity Credit Corporation in otherwise carrying out wheat and wheat-flour export programs as authorized by law", [], ["this chapter"]) := rfl

#print axioms shardTransport2486
end c2eaa4174

-- Original draft: clause:sha256:831377e2510c168979b468b34ca25b029d9626b7178ea31994994bbfb59dea65
-- 7 U.S.C. § 1641 (kernel_status=pass)
namespace c4bcc6fcd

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

def rule : CanonicalRule := { modality := "F", actor := "pricing_provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_section_1510_e_of_title_22_plus", "adjunct_plus", "recipient_countries_whichm_arem_parties", "recipient_domestic_wheat_plus_wheat_flour_supplied", "recipient_international_wheat_agreement_plus_credited", "recipient_plus_including_june_30_1950", "recipient_their_guaranteed_purchases_thereunder"], exceptions := [], temporal := ["after_august_1_1949_plus_up"] }

theorem shardTransport2487 :
    readRule rule = ("F", "pricing_provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_section_1510_e_of_title_22_plus", "adjunct_plus", "recipient_countries_whichm_arem_parties", "recipient_domestic_wheat_plus_wheat_flour_supplied", "recipient_international_wheat_agreement_plus_credited", "recipient_plus_including_june_30_1950", "recipient_their_guaranteed_purchases_thereunder"], [],
      ["after_august_1_1949_plus_up"]) := rfl

#print axioms shardTransport2487
end c4bcc6fcd

-- Original draft: clause:sha256:e724fbb81e34575a0288c77a6e0bce747ecdc7083d82c1e815dd7a950cf7afd4
-- 7 U.S.C. § 1641 (kernel_status=pass)
namespace c454999b5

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

def rule : CanonicalRule := { modality := "O", actor := "funds_realized", action := "revert", object := "toward_the_respective_appropriation_alt_appropriations", conditions := ["adjunct_such_reimbursement", "adjunct_whichm_funds_werem_expended", "purpose_procurement_of_such_wheat_plus_wheat_flour"], exceptions := [], temporal := [] }

theorem shardTransport2488 :
    readRule rule = ("O", "funds_realized",
      "revert", "toward_the_respective_appropriation_alt_appropriations",
      ["adjunct_such_reimbursement", "adjunct_whichm_funds_werem_expended", "purpose_procurement_of_such_wheat_plus_wheat_flour"], [],
      []) := rfl

#print axioms shardTransport2488
end c454999b5

-- Registration of usc:us:7:1641 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1641
