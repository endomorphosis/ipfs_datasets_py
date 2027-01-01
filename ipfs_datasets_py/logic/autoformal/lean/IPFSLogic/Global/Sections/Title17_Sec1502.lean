-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10b8116bae82ecabf310a58b2312b11d549440ee082de4da991fcd9f083e74e0
-- 17 U.S.C. § 1502 (kernel_status=pass)
namespace c64d22b4b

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

def rule : CanonicalRule := { modality := "O", actor := "individual_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_predecessor_of_the_individual_wasm_appointed", "recipient_serve_a_6_year_term", "scope_ii", "scope_vacancy_prior_expiration"], exceptions := [], temporal := [] }

theorem shardTransport637 :
    readRule rule = ("O", "individual_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_term_for", "actor_qualifier_whichm_the_predecessor_of_the_individual_wasm_appointed", "recipient_serve_a_6_year_term", "scope_ii", "scope_vacancy_prior_expiration"], [],
      []) := rfl

#print axioms shardTransport637
end c64d22b4b

-- Original draft: clause:sha256:1bcf1511eddbd94d3350b20519193be9d3e294d8dd29235a1da0025dfc0cad2e
-- 17 U.S.C. § 1502 (kernel_status=pass)
namespace c10c4c3b9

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_claims_attorney", action := "be_compensated", object := "at_a_rate_of_pay", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_6d750fc175e9", "purpose_47287a30c1a1", "scope_488f440d3157", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport633 :
    readRule rule = ("O", "copyright_claims_attorney",
      "be_compensated", "at_a_rate_of_pay",
      ["actor_quantifier_a9531f640279", "object_qualifier_6d750fc175e9", "purpose_47287a30c1a1", "scope_488f440d3157", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport633
end c10c4c3b9

-- Original draft: clause:sha256:1d6ded02ff4e63fd22f64be338e42e912ea98a32dc4ccc8802da9d4ec08b131e
-- 17 U.S.C. § 1502 (kernel_status=pass)
namespace cf8634d03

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_claims_attorney", action := "be_an", object := "attorney", conditions := ["actor_quantifier_a9531f640279", "locative_0cb04b1219f1", "object_qualifier_b8807def3860", "scope_488f440d3157", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport631 :
    readRule rule = ("O", "copyright_claims_attorney",
      "be_an", "attorney",
      ["actor_quantifier_a9531f640279", "locative_0cb04b1219f1", "object_qualifier_b8807def3860", "scope_488f440d3157", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport631
end cf8634d03

-- Original draft: clause:sha256:2767bfbfcde94573ac6eb610357c5890896262b844622b6d8d2ebbbb62b57f14
-- 17 U.S.C. § 1502 (kernel_status=pass)
namespace c6c9a680d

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_claims_officer", action := "be_compensated", object := "at_a_rate_of_pay", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_51debb60622c", "purpose_da21d7d45468", "scope_12fe804b5bce", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport632 :
    readRule rule = ("O", "copyright_claims_officer",
      "be_compensated", "at_a_rate_of_pay",
      ["actor_quantifier_a9531f640279", "object_qualifier_51debb60622c", "purpose_da21d7d45468", "scope_12fe804b5bce", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport632
end c6c9a680d

-- Original draft: clause:sha256:280bcaa3ac9ed612b4056e5a26c01170a118e2f028f8e64ccac5466a6c4f0db3
-- 17 U.S.C. § 1502 (kernel_status=pass)
namespace cceb756e0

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_claims_officer", action := "serve", object := "for_a_renewable_term_of_6_years", conditions := ["condition_subject_toward_subparagraph_b", "scope_5", "scope_a", "scope_in_general", "scope_terms"], exceptions := [], temporal := [] }

theorem shardTransport634 :
    readRule rule = ("O", "copyright_claims_officer",
      "serve", "for_a_renewable_term_of_6_years",
      ["condition_subject_toward_subparagraph_b", "scope_5", "scope_a", "scope_in_general", "scope_terms"], [],
      []) := rfl

#print axioms shardTransport634
end cceb756e0

-- Original draft: clause:sha256:5d902bea0eebe8c98c3a2a8a53f36c21f234684f16d84bee9f26651acfeff611
-- 17 U.S.C. § 1502 (kernel_status=pass)
namespace cf05a4aaf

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

def rule : CanonicalRule := { modality := "O", actor := "third_copyright_claims_officer_appointed", action := "be_appointed", object := "appointed", conditions := ["purpose_term_of_6_years", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport636 :
    readRule rule = ("O", "third_copyright_claims_officer_appointed",
      "be_appointed", "appointed",
      ["purpose_term_of_6_years", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport636
end cf05a4aaf

-- Original draft: clause:sha256:6b00e45971daa3b9ced68281c79c317dfc582952176aa09aa6f3833ecd5b87c8
-- 17 U.S.C. § 1502 (kernel_status=pass)
namespace c748d3e7e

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_claims_officer_non", action := "havem", object := "substantial_familiarity", conditions := ["actor_qualifier_described_in_clause_ii", "adjunct_copyright_law_plus_experience", "adjunct_thatm_method_of_resolution", "locative_field_of_alternative_dispute_resolution_including_the_resolution_of_litigation_matters", "scope_alternative_dispute_resolution", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport630 :
    readRule rule = ("O", "copyright_claims_officer_non",
      "havem", "substantial_familiarity",
      ["actor_qualifier_described_in_clause_ii", "adjunct_copyright_law_plus_experience", "adjunct_thatm_method_of_resolution", "locative_field_of_alternative_dispute_resolution_including_the_resolution_of_litigation_matters", "scope_alternative_dispute_resolution", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport630
end c748d3e7e

-- Original draft: clause:sha256:6c749ab3a689b4dda9017cb111ba4c1179d3477e8b7e6117c0af9067c04eaaf1
-- 17 U.S.C. § 1502 (kernel_status=pass)
namespace cd1c4f982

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

def rule : CanonicalRule := { modality := "P", actor := "librarian_of_congress", action := "sanction", object := "alt_remove_a_copyright_claims_officer", conditions := ["condition_subject_toward_section_1503_b", "scope_7", "scope_sanction_alt_removal"], exceptions := [], temporal := [] }

theorem shardTransport638 :
    readRule rule = ("P", "librarian_of_congress",
      "sanction", "alt_remove_a_copyright_claims_officer",
      ["condition_subject_toward_section_1503_b", "scope_7", "scope_sanction_alt_removal"], [],
      []) := rfl

#print axioms shardTransport638
end cd1c4f982

-- Original draft: clause:sha256:8eb52506a28ed6f07bf4b14a5142497ee27b924369be3d62aaf5ae82e0979290
-- 17 U.S.C. § 1502 (kernel_status=pass)
namespace c93ae49eb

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

def rule : CanonicalRule := { modality := "O", actor := "offices_plus_facilities", action := "be_located", object := "at_the_copyright_office", conditions := ["actor_qualifier_of_the_copyright_claims_officers_plus_copyright_claims_attorneys", "scope_9", "scope_location_of_copyright_claims_board"], exceptions := [], temporal := [] }

theorem shardTransport640 :
    readRule rule = ("O", "offices_plus_facilities",
      "be_located", "at_the_copyright_office",
      ["actor_qualifier_of_the_copyright_claims_officers_plus_copyright_claims_attorneys", "scope_9", "scope_location_of_copyright_claims_board"], [],
      []) := rfl

#print axioms shardTransport640
end c93ae49eb

-- Original draft: clause:sha256:9e30a59f0587cfdba7d74ecfe57370642b16f024d2eb20dea9b5aed7d51e1b00
-- 17 U.S.C. § 1502 (kernel_status=pass)
namespace c9f0655d7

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

def rule : CanonicalRule := { modality := "O", actor := "officers", action := "be_appointed", object := "appointed", conditions := ["adjunct_register_of_copyrights", "manner_librarian_of_congress", "recipient_such_positions"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport626 :
    readRule rule = ("O", "officers",
      "be_appointed", "appointed",
      ["adjunct_register_of_copyrights", "manner_librarian_of_congress", "recipient_such_positions"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport626
end c9f0655d7

-- Original draft: clause:sha256:9f23bfd6723b72de3860110702f3e558b7135d4fed05163f0e92724e64dc827a
-- 17 U.S.C. § 1502 (kernel_status=pass)
namespace c085720b2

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

def rule : EnumeratedObligationRule := { preamble := "Two of the Copyright Claims Officers", verb := "shall", items := ["(I) have substantial experience in the evaluation, litigation, or adjudication of copyright infringement claims", "(II) between those 2 Officers, have represented or presided over a diversity of copyright interests, including those of both owners and users of copyrighted works"], scope := ["(ii)", "Experience .—"], crossRefs := [] }

theorem shardTransport629 :
    readEnumerated rule = ("Two of the Copyright Claims Officers", "shall", ["(I) have substantial experience in the evaluation, litigation, or adjudication of copyright infringement claims", "(II) between those 2 Officers, have represented or presided over a diversity of copyright interests, including those of both owners and users of copyrighted works"], ["(ii)", "Experience .—"], []) := rfl

#print axioms shardTransport629
end c085720b2

-- Original draft: clause:sha256:a43c6731f8e3a27355d26db11d1ea4eb528954b4005e7c5ccd241d75e9e596e8
-- 17 U.S.C. § 1502 (kernel_status=pass)
namespace c5ccc113b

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

def rule : CanonicalRule := { modality := "O", actor := "copyright_claims_officer", action := "be_an", object := "attorney", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_2eaa67461d18", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_5879f6f802ce", "scope_c279c682da90"], exceptions := [], temporal := [] }

theorem shardTransport628 :
    readRule rule = ("O", "copyright_claims_officer",
      "be_an", "attorney",
      ["actor_quantifier_a9531f640279", "object_qualifier_2eaa67461d18", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_5879f6f802ce", "scope_c279c682da90"], [],
      []) := rfl

#print axioms shardTransport628
end c5ccc113b

-- Original draft: clause:sha256:aad700ead21385613820866b9518f4170781b49ff102dcb0e5a1a8784b877623
-- 17 U.S.C. § 1502 (kernel_status=pass)
namespace ca45db7ff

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

def rule : CanonicalRule := { modality := "O", actor := "second_copyright_claims_officer_appointed", action := "be_appointed", object := "appointed", conditions := ["purpose_term_of_5_years", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport635 :
    readRule rule = ("O", "second_copyright_claims_officer_appointed",
      "be_appointed", "appointed",
      ["purpose_term_of_5_years", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport635
end ca45db7ff

-- Original draft: clause:sha256:c3c5a320183f08ff5f886362e714fd228ac3485edb51a1201e3a33d9d3852e5c
-- 17 U.S.C. § 1502 (kernel_status=pass)
namespace c7b4aea72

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

def rule : CanonicalRule := { modality := "O", actor := "register_of_copyrights", action := "hire", object := "non_fewer_thanm_2_full_time_copyright_claims_attorneys", conditions := ["locative_administration_of_the_copyright_claims_board", "recipient_assist", "scope_2", "scope_copyright_claims_attorneys"], exceptions := [], temporal := [] }

theorem shardTransport627 :
    readRule rule = ("O", "register_of_copyrights",
      "hire", "non_fewer_thanm_2_full_time_copyright_claims_attorneys",
      ["locative_administration_of_the_copyright_claims_board", "recipient_assist", "scope_2", "scope_copyright_claims_attorneys"], [],
      []) := rfl

#print axioms shardTransport627
end c7b4aea72

-- Original draft: clause:sha256:e640e56991253249a4587d40e50f332c5789bf01b00870834c4c08febcb5ba57
-- 17 U.S.C. § 1502 (kernel_status=pass)
namespace c08985069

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

def rule : CanonicalRule := { modality := "O", actor := "register_of_copyrights", action := "recommend", object := "3_full_time_copyright_claims_officers", conditions := ["adjunct_copyright_claims_board", "manner_paragraph_3_a", "recipient_serve", "scope_1", "scope_b", "scope_copyright_claims_officers", "scope_officers_plus_staff"], exceptions := [], temporal := [] }

theorem shardTransport625 :
    readRule rule = ("O", "register_of_copyrights",
      "recommend", "3_full_time_copyright_claims_officers",
      ["adjunct_copyright_claims_board", "manner_paragraph_3_a", "recipient_serve", "scope_1", "scope_b", "scope_copyright_claims_officers", "scope_officers_plus_staff"], [],
      []) := rfl

#print axioms shardTransport625
end c08985069

-- Original draft: clause:sha256:f0a374e6792494f77be059a8ec819c6afbbac59d775b31e0a0b6b848f9aa31a8
-- 17 U.S.C. § 1502 (kernel_status=pass)
namespace cfeadc916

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

def rule : CanonicalRule := { modality := "O", actor := "register_of_copyrights", action := "provide", object := "copyright_claims_officers_plus_copyright_claims_attorneys", conditions := ["adjunct_necessary_administrative_support_including_technological_facilities", "cross_reference_this_chapter", "recipient_carry_out_the_duties_of_the_officers_plus_attorneys", "scope_8", "scope_administrative_support"], exceptions := [], temporal := [] }

theorem shardTransport639 :
    readRule rule = ("O", "register_of_copyrights",
      "provide", "copyright_claims_officers_plus_copyright_claims_attorneys",
      ["adjunct_necessary_administrative_support_including_technological_facilities", "cross_reference_this_chapter", "recipient_carry_out_the_duties_of_the_officers_plus_attorneys", "scope_8", "scope_administrative_support"], [],
      []) := rfl

#print axioms shardTransport639
end cfeadc916

-- Registration of usc:us:17:1502 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1502
