-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec751
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17ee121c2e8421451a4535a2d84938872804249799c510381e1c12ef72005995
-- 31 U.S.C. § 751 (kernel_status=pass)
namespace c139ccf06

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

def rule : EnumeratedObligationRule := { preamble := "The Comptroller General", verb := "shall appoint members only", items := ["(1) after considering any candidates who are recommended to the Comptroller General (at such time and in such manner as the Comptroller General requires) by organizations composed primarily of individuals experienced in adjudicating or arbitrating personnel matters", "(2) after the Comptroller General consults with organizations representing employees of the Office and with any member of each committee of Congress, having legislative jurisdiction over the personnel management system maintained under , whom the chairman of the committee designates"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2459 :
    readEnumerated rule = ("The Comptroller General", "shall appoint members only", ["(1) after considering any candidates who are recommended to the Comptroller General (at such time and in such manner as the Comptroller General requires) by organizations composed primarily of individuals experienced in adjudicating or arbitrating personnel matters", "(2) after the Comptroller General consults with organizations representing employees of the Office and with any member of each committee of Congress, having legislative jurisdiction over the personnel management system maintained under , whom the chairman of the committee designates"], ["(b)"], []) := rfl

#print axioms shardTransport2459
end c139ccf06

-- Original draft: clause:sha256:27636c26dd589a688da09bd85a6f89b62a01ff22e582ec350348445bd047351f
-- 31 U.S.C. § 751 (kernel_status=pass)
namespace c704e8748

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "continue", object := "toward_serve", conditions := ["condition_term_of_a_member_ends", "condition_when_the_term_of_a_member_ends", "purpose_6_months"], exceptions := [], temporal := ["after_the_term_expires_whichever_ism_earlier", "until_a_successor_takes_office_alt"] }

theorem shardTransport2461 :
    readRule rule = ("P", "member",
      "continue", "toward_serve",
      ["condition_term_of_a_member_ends", "condition_when_the_term_of_a_member_ends", "purpose_6_months"], [],
      ["after_the_term_expires_whichever_ism_earlier", "until_a_successor_takes_office_alt"]) := rfl

#print axioms shardTransport2461
end c704e8748

-- Original draft: clause:sha256:3eff8a1b13a2929e99f49c6062a3586e6f18137986930f234e0330f7c1155903
-- 31 U.S.C. § 751 (kernel_status=pass)
namespace c08f8d5ad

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

def rule : EnumeratedObligationRule := { preamble := "Within 60 days after the date referred to in subparagraph (A), the Comptroller General", verb := "shall determine", items := ["(i) with respect to the members under subparagraph (A)(i), which will have a term of 5 years and which will have a term of 6 years", "(ii) with respect to the members under subparagraph (A)(ii), which will have a term of 6 years and which will have a term of 7 years"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2463 :
    readEnumerated rule = ("Within 60 days after the date referred to in subparagraph (A), the Comptroller General", "shall determine", ["(i) with respect to the members under subparagraph (A)(i), which will have a term of 5 years and which will have a term of 6 years", "(ii) with respect to the members under subparagraph (A)(ii), which will have a term of 6 years and which will have a term of 7 years"], ["(B)"], []) := rfl

#print axioms shardTransport2463
end c08f8d5ad

-- Original draft: clause:sha256:6d185efda597c9ade62ec062f05ded6da8c9215b2a5567901d25ef038f2b4fc3
-- 31 U.S.C. § 751 (kernel_status=pass)
namespace c8b12494b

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_amount", object := "7_years", conditions := ["actor_qualifier_of_the_member_appointed_in_1987", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2462 :
    readRule rule = ("O", "term",
      "be_amount", "7_years",
      ["actor_qualifier_of_the_member_appointed_in_1987", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2462
end c8b12494b

-- Original draft: clause:sha256:7976c220d68b53abe47b23913bad3f6ad7281deccc05abb3cbc230f652b28f00
-- 31 U.S.C. § 751 (kernel_status=pass)
namespace c9cd9ee02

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

def rule : CanonicalRule := { modality := "P", actor := "however_cond_the_unexpired_part", action := "appoint", object := "individual", conditions := ["actor_qualifier_of_a_term_ism_less_thanm_one_year_the_comptroller_general", "condition_unexpired_part_of_a_term_ism_less_thanm_one_year", "purpose_5_year_term_plus_the_unexpired_part_of_the_term"], exceptions := [], temporal := [] }

theorem shardTransport2460 :
    readRule rule = ("P", "however_cond_the_unexpired_part",
      "appoint", "individual",
      ["actor_qualifier_of_a_term_ism_less_thanm_one_year_the_comptroller_general", "condition_unexpired_part_of_a_term_ism_less_thanm_one_year", "purpose_5_year_term_plus_the_unexpired_part_of_the_term"], [],
      []) := rfl

#print axioms shardTransport2460
end c9cd9ee02

-- Original draft: clause:sha256:959991117eb476bed8ded4cf3ededc084f0d561cbf322ec612c2947d6e8fcdb1
-- 31 U.S.C. § 751 (kernel_status=pass)
namespace c9a2cd508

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_removed", object := "removed", conditions := ["condition_removal_only", "locative_office", "manner_majority_of_the_board", "purpose_inefficiency_neglect_of_duty_alt_malfeasance", "scope_d"], exceptions := ["exception_member"], temporal := [] }

theorem shardTransport2465 :
    readRule rule = ("P", "member",
      "be_removed", "removed",
      ["condition_removal_only", "locative_office", "manner_majority_of_the_board", "purpose_inefficiency_neglect_of_duty_alt_malfeasance", "scope_d"], ["exception_member"],
      []) := rfl

#print axioms shardTransport2465
end c9a2cd508

-- Original draft: clause:sha256:a25f4c53055475b3e7d96d7a19c7c472bc7cb0a484829e0139845e1d9a365b02
-- 31 U.S.C. § 751 (kernel_status=pass)
namespace c4c06d184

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

def rule : CanonicalRule := { modality := "O", actor := "term_established", action := "be_measured", object := "measured", conditions := ["actor_qualifier_26ebcb81f92f", "adjunct_8b4ab90c5dd9", "adjunct_afff0b57235f", "adjunct_f1f3c499adbe", "condition_fb4bc9ec6cbd", "purpose_03991d090933", "purpose_e1d60d82480f", "purpose_fdf803ee6c0e", "recipient_5138b3050c59", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2464 :
    readRule rule = ("O", "term_established",
      "be_measured", "measured",
      ["actor_qualifier_26ebcb81f92f", "adjunct_8b4ab90c5dd9", "adjunct_afff0b57235f", "adjunct_f1f3c499adbe", "condition_fb4bc9ec6cbd", "purpose_03991d090933", "purpose_e1d60d82480f", "purpose_fdf803ee6c0e", "recipient_5138b3050c59", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2464
end c4c06d184

-- Original draft: clause:sha256:b1dcaa330caf2ab98641f7026b744c6663f96bfb82782e25a09c6be58c6c278e
-- 31 U.S.C. § 751 (kernel_status=pass)
namespace c5695620c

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_given", object := "notice_plus_an_opportunity", conditions := ["condition_removal", "locative_writing", "purpose_hearing"], exceptions := ["exception_member_waives_the_opportunity", "exception_member_waives_the_opportunity_in_writing"], temporal := ["before_the_board"] }

theorem shardTransport2466 :
    readRule rule = ("O", "member",
      "be_given", "notice_plus_an_opportunity",
      ["condition_removal", "locative_writing", "purpose_hearing"], ["exception_member_waives_the_opportunity", "exception_member_waives_the_opportunity_in_writing"],
      ["before_the_board"]) := rfl

#print axioms shardTransport2466
end c5695620c

-- Original draft: clause:sha256:c311dbfd74061e10a8b2966eea95b67389d61127f2ad96e5555fb70fae204e29
-- 31 U.S.C. § 751 (kernel_status=pass)
namespace cd9336203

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "be_appointed", object := "appointed", conditions := ["adjunct_board_plus_3_demonstrates_a_capacity_plus_willingness", "condition_individual_1", "condition_individual_1_ism_non_a_current_alt_former_203840d1", "condition_only", "locative_timely_way", "object_qualifier_alt_the_senate_restaurants_2_hasm_the_demonstrated_5415a452", "object_qualifier_ism_non_a_current_alt_former_officer_alt_4eb9ebf6", "recipient_be_qualified_specially", "recipient_devote_sufficient_time", "recipient_dispose_of_cases", "recipient_serve"], exceptions := [], temporal := [] }

theorem shardTransport2458 :
    readRule rule = ("P", "individual",
      "be_appointed", "appointed",
      ["adjunct_board_plus_3_demonstrates_a_capacity_plus_willingness", "condition_individual_1", "condition_individual_1_ism_non_a_current_alt_former_203840d1", "condition_only", "locative_timely_way", "object_qualifier_alt_the_senate_restaurants_2_hasm_the_demonstrated_5415a452", "object_qualifier_ism_non_a_current_alt_former_officer_alt_4eb9ebf6", "recipient_be_qualified_specially", "recipient_devote_sufficient_time", "recipient_dispose_of_cases", "recipient_serve"], [],
      []) := rfl

#print axioms shardTransport2458
end cd9336203

-- Registration of usc:us:31:751 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec751
