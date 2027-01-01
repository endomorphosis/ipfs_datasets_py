-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01445da5bd7a2e718f43f3444475f972b928f7c8417c163bbdfedfff68b49412
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c624a8ff6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "mint", object := "plus_issue_such_number", conditions := ["locative_13ccfe37ca5a", "object_qualifier_a5292cb0b145", "recipient_c3a675130c3f", "scope_2e5b320c4307", "scope_8d8feaf7780d", "scope_da359f5284b2", "scope_fcbf3e361cc2"], exceptions := [], temporal := [] }

theorem shardTransport1395 :
    readRule rule = ("P", "secretary",
      "mint", "plus_issue_such_number",
      ["locative_13ccfe37ca5a", "object_qualifier_a5292cb0b145", "recipient_c3a675130c3f", "scope_2e5b320c4307", "scope_8d8feaf7780d", "scope_da359f5284b2", "scope_fcbf3e361cc2"], [],
      []) := rfl

#print axioms shardTransport1395
end c624a8ff6

-- Original draft: clause:sha256:01e871a8bb7322520a52a1deeaa2392fca0b73ba73f7704fdba6328e2aa1e2db
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cafda5d68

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

def rule : ConstitutiveRule := { preamble := "For purposes of section 1 5134 and 5136, all coins minted under this subsection", verb := "shall be considered", complement := "to be numismatic items", scope := ["(6)", "Treatment as numismatic items .—"], crossRefs := ["section 1", "this subsection"] }

theorem shardTransport1440 :
    readConstitutive rule = ("For purposes of section 1 5134 and 5136, all coins minted under this subsection", "shall be considered", "to be numismatic items", ["(6)", "Treatment as numismatic items .—"], ["section 1", "this subsection"]) := rfl

#print axioms shardTransport1440
end cafda5d68

-- Original draft: clause:sha256:0252c3ab2f3974464b23819ec1cf5c2ce859b5c5985480572e9ed84f3f1349f7
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cf67d0d39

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "take", object := "steps", conditions := ["actor_qualifier_of_governors_of_the_federal_reserve_system_plus_the_secretary", "locative_such_quantities_asm_arem_appropriate", "purpose_commerce_plus_collectors_at_such_places_plus", "recipient_ensure_thatm_an_adequate_supply_of_coins_produced_a103b2ec", "scope_b", "scope_coordination"], exceptions := [], temporal := [] }

theorem shardTransport1531 :
    readRule rule = ("O", "board",
      "take", "steps",
      ["actor_qualifier_of_governors_of_the_federal_reserve_system_plus_the_secretary", "locative_such_quantities_asm_arem_appropriate", "purpose_commerce_plus_collectors_at_such_places_plus", "recipient_ensure_thatm_an_adequate_supply_of_coins_produced_a103b2ec", "scope_b", "scope_coordination"], [],
      []) := rfl

#print axioms shardTransport1531
end cf67d0d39

-- Original draft: clause:sha256:025fbf63aa6d23c3f5a59de2317c11b687c9f576029e8f218998ffd994663eae
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cd8b2bf69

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

def rule : CanonicalRule := { modality := "O", actor := "separate_coin", action := "be_designed", object := "plus", conditions := ["cross_reference_03870c04d399", "object_qualifier_c91a3cc769f8", "purpose_10bc2baba7de", "scope_2e0bc854de23", "scope_cf725bc17907"], exceptions := [], temporal := ["during_any_portion_of_a_term_of_office_of_such_president"] }

theorem shardTransport1419 :
    readRule rule = ("O", "separate_coin",
      "be_designed", "plus",
      ["cross_reference_03870c04d399", "object_qualifier_c91a3cc769f8", "purpose_10bc2baba7de", "scope_2e0bc854de23", "scope_cf725bc17907"], [],
      ["during_any_portion_of_a_term_of_office_of_such_president"]) := rfl

#print axioms shardTransport1419
end cd8b2bf69

-- Original draft: clause:sha256:027dbbfc19a155003794a33db0d80e25120f2cd1403c0cf9d902a7936606996e
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c33c26770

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

def rule : CanonicalRule := { modality := "O", actor := "inscription", action := "be_edge_incused", object := "into_the_coin", conditions := ["actor_coordination_ef5568b411fc", "actor_qualifier_0e32bca8b91b", "scope_272ab01808c9", "scope_3ff78848d118", "scope_54ef9a7d67e3", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1491 :
    readRule rule = ("O", "inscription",
      "be_edge_incused", "into_the_coin",
      ["actor_coordination_ef5568b411fc", "actor_qualifier_0e32bca8b91b", "scope_272ab01808c9", "scope_3ff78848d118", "scope_54ef9a7d67e3", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1491
end c33c26770

-- Original draft: clause:sha256:05a0711c9c8641407a3c3557bf6a4f3cf8c6ea79f5cc16adf93cf8d670789c56
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c2bb512b1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "select", object := "design", conditions := ["adjunct_1b06449b52b3", "adjunct_5e3dc67d2573", "locative_3ab331932d8a", "locative_4aedf88cf1a3", "locative_4c27226630a2", "locative_90adf337274d", "purpose_4721040c2435", "recipient_663ea1bfffe5", "scope_1c87a2f00700", "scope_79398e2d8cad"], exceptions := ["exception_bbf2abffeea2"], temporal := [] }

theorem shardTransport1461 :
    readRule rule = ("P", "secretary",
      "select", "design",
      ["adjunct_1b06449b52b3", "adjunct_5e3dc67d2573", "locative_3ab331932d8a", "locative_4aedf88cf1a3", "locative_4c27226630a2", "locative_90adf337274d", "purpose_4721040c2435", "recipient_663ea1bfffe5", "scope_1c87a2f00700", "scope_79398e2d8cad"], ["exception_bbf2abffeea2"],
      []) := rfl

#print axioms shardTransport1461
end c2bb512b1

-- Original draft: clause:sha256:0670a0c424f9219cdb9248f48b72dd5d64b762b2d61c21386c04150686b4d5e9
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c607362c5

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

def rule : CanonicalRule := { modality := "O", actor := "designs", action := "be_emblematic", object := "of_up", conditions := ["actor_qualifier_f25f08ff980e", "purpose_02a88dec75b1", "recipient_ba0ba1c4b9b3", "scope_bf97bdceb17f", "scope_e6433a83e8d2", "temporal_da0c54630b8d"], exceptions := [], temporal := [] }

theorem shardTransport1501 :
    readRule rule = ("O", "designs",
      "be_emblematic", "of_up",
      ["actor_qualifier_f25f08ff980e", "purpose_02a88dec75b1", "recipient_ba0ba1c4b9b3", "scope_bf97bdceb17f", "scope_e6433a83e8d2", "temporal_da0c54630b8d"], [],
      []) := rfl

#print axioms shardTransport1501
end c607362c5

-- Original draft: clause:sha256:0784055c3b49eec1309ddb1fb3fdedca6309b0d1abf92abb1055249a816e485b
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cc9a0574a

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "mint", object := "any_coin", conditions := ["adjunct_date_a_notice_of_such_determination_ism_published", "adjunct_respect", "locative_federal_register", "manner_secretary_under_subparagraph_a", "recipient_whichm_a_determination_hasm_beenm_made", "scope_b"], exceptions := [], temporal := ["before_the_end_of_the_30_day_period_beginning"] }

theorem shardTransport1385 :
    readRule rule = ("F", "secretary",
      "mint", "any_coin",
      ["adjunct_date_a_notice_of_such_determination_ism_published", "adjunct_respect", "locative_federal_register", "manner_secretary_under_subparagraph_a", "recipient_whichm_a_determination_hasm_beenm_made", "scope_b"], [],
      ["before_the_end_of_the_30_day_period_beginning"]) := rfl

#print axioms shardTransport1385
end cc9a0574a

-- Original draft: clause:sha256:07dca0d3370b478214753d7a13b09767340756d75a5aad38d30ec4dce0a478a9
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c25fbce58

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

def rule : CanonicalRule := { modality := "O", actor := "designs", action := "be_emblematic", object := "of_4_presidents", conditions := ["condition_f31669211962", "locative_01ef69f99f0a", "purpose_e88920974c83", "recipient_663ea1bfffe5", "scope_494163b324c0", "scope_cbe3b52ccdb4", "temporal_8bf79b3c74ac", "temporal_e09ca123f27e"], exceptions := [], temporal := [] }

theorem shardTransport1410 :
    readRule rule = ("O", "designs",
      "be_emblematic", "of_4_presidents",
      ["condition_f31669211962", "locative_01ef69f99f0a", "purpose_e88920974c83", "recipient_663ea1bfffe5", "scope_494163b324c0", "scope_cbe3b52ccdb4", "temporal_8bf79b3c74ac", "temporal_e09ca123f27e"], [],
      []) := rfl

#print axioms shardTransport1410
end c25fbce58

-- Original draft: clause:sha256:08266171c435bc08809d1c1e1c9a8b7d41004f75e08dccceafdbb10ba03b97c2
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c65e92a36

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

def rule : CanonicalRule := { modality := "F", actor := "redesign_authorized", action := "constitute", object := "change", conditions := ["cross_reference_this_subsection", "purpose_purposes_of_subsection_d_2", "scope_e", "scope_redesign_definition"], exceptions := [], temporal := [] }

theorem shardTransport1509 :
    readRule rule = ("F", "redesign_authorized",
      "constitute", "change",
      ["cross_reference_this_subsection", "purpose_purposes_of_subsection_d_2", "scope_e", "scope_redesign_definition"], [],
      []) := rfl

#print axioms shardTransport1509
end c65e92a36

-- Original draft: clause:sha256:0858ad48a58e4f0787c2333a55b78abb555e6130feee9c9d2651e02044857753
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c590e8c8e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "mint", object := "plus_issue", conditions := ["adjunct_92086715809f", "adjunct_c149a32f05a2", "locative_5e1a5a453fe4", "locative_bf620e16376a", "locative_cb67344d59b3", "recipient_7b3d81280210", "scope_82386a7ffd73"], exceptions := ["exception_a021b2db7ad7"], temporal := [] }

theorem shardTransport1375 :
    readRule rule = ("O", "secretary",
      "mint", "plus_issue",
      ["adjunct_92086715809f", "adjunct_c149a32f05a2", "locative_5e1a5a453fe4", "locative_bf620e16376a", "locative_cb67344d59b3", "recipient_7b3d81280210", "scope_82386a7ffd73"], ["exception_a021b2db7ad7"],
      []) := rfl

#print axioms shardTransport1375
end c590e8c8e

-- Original draft: clause:sha256:085f4fdd61b6a4384729474310756ebaeef2eac3a1319d44f45ff2fbbff33696
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c3314e64e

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

def rule : CanonicalRule := { modality := "F", actor := "inscription_of_liberty", action := "appear", object := "on_the_coins", conditions := ["adjunct_reverse_of_the_coins_issued", "cross_reference_this_subsection", "scope_d", "scope_inscriptions_of_liberty"], exceptions := ["exception_despite_the_second_sentence_of_subsection_d_1_cd0e812a"], temporal := [] }

theorem shardTransport1405 :
    readRule rule = ("F", "inscription_of_liberty",
      "appear", "on_the_coins",
      ["adjunct_reverse_of_the_coins_issued", "cross_reference_this_subsection", "scope_d", "scope_inscriptions_of_liberty"], ["exception_despite_the_second_sentence_of_subsection_d_1_cd0e812a"],
      []) := rfl

#print axioms shardTransport1405
end c3314e64e

-- Original draft: clause:sha256:098a1de160c6e386c5ab209a4e38c254df748c2a9178feeb8a52b34c2eed59d6
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c8da695d3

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

def rule : CanonicalRule := { modality := "P", actor := "designs", action := "be_submitted", object := "in_accordance_with_the_design_selection_plus_approval_process_developed", conditions := ["locative_sole_discretion_of_the_secretary", "manner_secretary", "purpose_quarter_dollars", "scope_b", "scope_selection_plus_approval_process"], exceptions := [], temporal := [] }

theorem shardTransport1453 :
    readRule rule = ("P", "designs",
      "be_submitted", "in_accordance_with_the_design_selection_plus_approval_process_developed",
      ["locative_sole_discretion_of_the_secretary", "manner_secretary", "purpose_quarter_dollars", "scope_b", "scope_selection_plus_approval_process"], [],
      []) := rfl

#print axioms shardTransport1453
end c8da695d3

-- Original draft: clause:sha256:0def6a3d32edb1c9b46f259c4b14b09c3aa41feee95ff89f3ad66598c0626436
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace ceb968d26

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "medals", conditions := ["locative_this_paragraph", "manner_secretary", "object_qualifier_described", "recipient_united_states_olympic_paralympic_committee_under_terms_plus_conditions_established", "scope_c", "scope_olympic_paralympic_committees"], exceptions := [], temporal := [] }

theorem shardTransport1525 :
    readRule rule = ("P", "secretary",
      "provide", "medals",
      ["locative_this_paragraph", "manner_secretary", "object_qualifier_described", "recipient_united_states_olympic_paralympic_committee_under_terms_plus_conditions_established", "scope_c", "scope_olympic_paralympic_committees"], [],
      []) := rfl

#print axioms shardTransport1525
end ceb968d26

-- Original draft: clause:sha256:0e524af747dc8b026122db0ac7dcdedbdcbb48cf710c5c02ff645a3946ec9c51
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c774b0c70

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "determination", conditions := ["adjunct_f25db2905e8b", "adjunct_fd6f8302fed5", "condition_25c3168af445", "condition_eea6d50205d3", "cross_reference_f3f8b6b0bd61", "locative_06d595ee5d4c", "locative_54f9ae32a944", "recipient_2590eab6eccb", "recipient_663ea1bfffe5", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_b11f401ab67a", "scope_b492a7da6342"], exceptions := [], temporal := ["before_the_end_of_the_9_year_period_beginning", "until_a_second_national_site"] }

theorem shardTransport1472 :
    readRule rule = ("P", "secretary",
      "make", "determination",
      ["adjunct_f25db2905e8b", "adjunct_fd6f8302fed5", "condition_25c3168af445", "condition_eea6d50205d3", "cross_reference_f3f8b6b0bd61", "locative_06d595ee5d4c", "locative_54f9ae32a944", "recipient_2590eab6eccb", "recipient_663ea1bfffe5", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_b11f401ab67a", "scope_b492a7da6342"], [],
      ["before_the_end_of_the_9_year_period_beginning", "until_a_second_national_site"]) := rfl

#print axioms shardTransport1472
end c774b0c70

-- Original draft: clause:sha256:0e849416b9dbbb809a1448bfee9755977f199d34ec33bea0f4a8cb623e39a4b9
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cb84e7623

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

def rule : CanonicalRule := { modality := "O", actor := "obverse_side", action := "havem", object := "inscription_liberty", conditions := ["actor_qualifier_341f8c208c2b"], exceptions := [], temporal := [] }

theorem shardTransport1369 :
    readRule rule = ("O", "obverse_side",
      "havem", "inscription_liberty",
      ["actor_qualifier_341f8c208c2b"], [],
      []) := rfl

#print axioms shardTransport1369
end cb84e7623

-- Original draft: clause:sha256:1272e6f7c027db316a24dcbcd400650ba367331317773a0b5ae3fb8243dc7ea9
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cde3003d6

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

def rule : CanonicalRule := { modality := "P", actor := "recommendations", action := "be_submitted", object := "in_accordance_with_the_site_plus_design_selection_plus_approval_process_developed", conditions := ["locative_sole_discretion_of_the_secretary", "manner_secretary", "purpose_quarter_dollars", "purpose_site_selections_plus_designs", "scope_c", "scope_selection_plus_approval_process"], exceptions := [], temporal := [] }

theorem shardTransport1465 :
    readRule rule = ("P", "recommendations",
      "be_submitted", "in_accordance_with_the_site_plus_design_selection_plus_approval_process_developed",
      ["locative_sole_discretion_of_the_secretary", "manner_secretary", "purpose_quarter_dollars", "purpose_site_selections_plus_designs", "scope_c", "scope_selection_plus_approval_process"], [],
      []) := rfl

#print axioms shardTransport1465
end cde3003d6

-- Original draft: clause:sha256:12bd3749ea6125c4353850ab2a3e87816d3a046c05a52dfa6f47733329563129
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c23256bf5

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

def rule : CanonicalRule := { modality := "O", actor := "design_on_the_obverse_alt_the_reverse", action := "bear", object := "inscription", conditions := ["locative_4fd41e544803", "scope_4cc488784c8f", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport1446 :
    readRule rule = ("O", "design_on_the_obverse_alt_the_reverse",
      "bear", "inscription",
      ["locative_4fd41e544803", "scope_4cc488784c8f", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport1446
end c23256bf5

-- Original draft: clause:sha256:135bf6f3bb8b8c2daa17fbafe7ad11307d5506e5691e20f1ca3919673c0ab06d
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c6e08de3b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "strike", object := "plus_sell_bronze_medals", conditions := ["adjunct_such_inscriptions_asm_the_secretary_determines", "cross_reference_this_subsection", "object_qualifier_thatm_bear_the_likeness_of_the_bullion_coins_authorized", "recipient_be_appropriate", "scope_8", "scope_bronze_medals"], exceptions := [], temporal := [] }

theorem shardTransport1427 :
    readRule rule = ("P", "secretary",
      "strike", "plus_sell_bronze_medals",
      ["adjunct_such_inscriptions_asm_the_secretary_determines", "cross_reference_this_subsection", "object_qualifier_thatm_bear_the_likeness_of_the_bullion_coins_authorized", "recipient_be_appropriate", "scope_8", "scope_bronze_medals"], [],
      []) := rfl

#print axioms shardTransport1427
end c6e08de3b

-- Original draft: clause:sha256:135edcff50e43d73f4a5a960985df0e63ec2de3f1c8d1d45b4bd045d1861fa88
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c3b6dc53c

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

def rule : CanonicalRule := { modality := "O", actor := "alt_group", action := "be_made", object := "made", conditions := ["actor_qualifier_cfa35d69d3fd", "adjunct_0b84f473fa9c", "adjunct_12612d84fc86", "adjunct_b726fe2e8aa1", "cross_reference_919b6eb96e17", "cross_reference_f3f8b6b0bd61", "manner_75a8c725477d", "recipient_1edcdd43fdd4", "recipient_922c48622b73", "recipient_dd30d89b968a", "scope_0908f3480f3c", "scope_0bd6dfb6068e", "scope_2e5b320c4307", "scope_cbb558eb1394", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport1495 :
    readRule rule = ("O", "alt_group",
      "be_made", "made",
      ["actor_qualifier_cfa35d69d3fd", "adjunct_0b84f473fa9c", "adjunct_12612d84fc86", "adjunct_b726fe2e8aa1", "cross_reference_919b6eb96e17", "cross_reference_f3f8b6b0bd61", "manner_75a8c725477d", "recipient_1edcdd43fdd4", "recipient_922c48622b73", "recipient_dd30d89b968a", "scope_0908f3480f3c", "scope_0bd6dfb6068e", "scope_2e5b320c4307", "scope_cbb558eb1394", "scope_cbe3b52ccdb4"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport1495
end c3b6dc53c

-- Original draft: clause:sha256:1ea2312e90601c1c35dbfaa79884f7d38fa67b59b95039f40f1ef92f363ec04e
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cf2997355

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

def rule : ConstitutiveRule := { preamble := "For purposes of sections 5134 and 5136, all coins minted under this subsection", verb := "shall be considered", complement := "to be numismatic items", scope := ["(5)", "Treatment as numismatic items .—"], crossRefs := ["this subsection"] }

theorem shardTransport1468 :
    readConstitutive rule = ("For purposes of sections 5134 and 5136, all coins minted under this subsection", "shall be considered", "to be numismatic items", ["(5)", "Treatment as numismatic items .—"], ["this subsection"]) := rfl

#print axioms shardTransport1468
end cf2997355

-- Original draft: clause:sha256:1f5c77f4825ac2a8cd80bef6802a328b1c6d44503bccee42e2e2f261ac95f662
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cc9d9dd76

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

def rule : CanonicalRule := { modality := "F", actor := "grant_plus_later_head", action := "depict", object := "individual", conditions := ["actor_qualifier_bfba272c3876", "actor_qualifier_c5553bb7475d", "condition_a30f1112d2f4", "locative_fba0bd929905", "recipient_5b00cb27527c", "recipient_ba1b41fb7959", "temporal_bedacd705d92"], exceptions := [], temporal := [] }

theorem shardTransport1445 :
    readRule rule = ("F", "grant_plus_later_head",
      "depict", "individual",
      ["actor_qualifier_bfba272c3876", "actor_qualifier_c5553bb7475d", "condition_a30f1112d2f4", "locative_fba0bd929905", "recipient_5b00cb27527c", "recipient_ba1b41fb7959", "temporal_bedacd705d92"], [],
      []) := rfl

#print axioms shardTransport1445
end cc9d9dd76

-- Original draft: clause:sha256:1f667b128ced6ce254f5b3695b982200f5d81a50e4b75cb65a146c77bce8fea0
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace ceb91d359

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

def rule : CanonicalRule := { modality := "O", actor := "coins_minted", action := "be_legal", object := "tender", conditions := ["cross_reference_section_5103", "cross_reference_this_title", "scope_5", "scope_legal_tender"], exceptions := [], temporal := [] }

theorem shardTransport1411 :
    readRule rule = ("O", "coins_minted",
      "be_legal", "tender",
      ["cross_reference_section_5103", "cross_reference_this_title", "scope_5", "scope_legal_tender"], [],
      []) := rfl

#print axioms shardTransport1411
end ceb91d359

-- Original draft: clause:sha256:232cfe5af943a363bc294a640359f0e9a9abea4a8f4fff767da07f972eb1d6a7
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cab97cd0d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "mint", object := "plus_issue_such_number", conditions := ["locative_13ccfe37ca5a", "object_qualifier_82f09a78c1fd", "recipient_c3a675130c3f", "scope_2e5b320c4307", "scope_8d8feaf7780d", "scope_da359f5284b2", "scope_fcbf3e361cc2"], exceptions := [], temporal := [] }

theorem shardTransport1469 :
    readRule rule = ("P", "secretary",
      "mint", "plus_issue_such_number",
      ["locative_13ccfe37ca5a", "object_qualifier_82f09a78c1fd", "recipient_c3a675130c3f", "scope_2e5b320c4307", "scope_8d8feaf7780d", "scope_da359f5284b2", "scope_fcbf3e361cc2"], [],
      []) := rfl

#print axioms shardTransport1469
end cab97cd0d

-- Original draft: clause:sha256:274d5ddb9271ae64834f298dbd0d934ea4e81678f89a8795a531f07d264060d1
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c77bed60c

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

def rule : CanonicalRule := { modality := "O", actor := "designs", action := "be_emblematic", object := "of_up", conditions := ["locative_a7745e6eb0ef", "purpose_02a88dec75b1", "recipient_14496ea5dbda", "recipient_663ea1bfffe5", "scope_bf97bdceb17f", "scope_fe8f8c1812b1", "temporal_e09ca123f27e"], exceptions := [], temporal := [] }

theorem shardTransport1513 :
    readRule rule = ("O", "designs",
      "be_emblematic", "of_up",
      ["locative_a7745e6eb0ef", "purpose_02a88dec75b1", "recipient_14496ea5dbda", "recipient_663ea1bfffe5", "scope_bf97bdceb17f", "scope_fe8f8c1812b1", "temporal_e09ca123f27e"], [],
      []) := rfl

#print axioms shardTransport1513
end c77bed60c

-- Original draft: clause:sha256:28bab364a51ccc2554c226208609ca7d0f9c383edcb043acc1063492d1666bdd
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c921480e5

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

def rule : CanonicalRule := { modality := "O", actor := "design_on_the_reverse_side", action := "be_emblematic", object := "of_one_paralympic_sport", conditions := ["actor_qualifier_1089a0091235", "actor_qualifier_ad8fde09e00d", "scope_71f8d43dba07", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1516 :
    readRule rule = ("O", "design_on_the_reverse_side",
      "be_emblematic", "of_one_paralympic_sport",
      ["actor_qualifier_1089a0091235", "actor_qualifier_ad8fde09e00d", "scope_71f8d43dba07", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1516
end c921480e5

-- Original draft: clause:sha256:28d02682a36c8ecd1ccdf781961aa70e270dc43d355662d462a46737bd42b7c8
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c45e56885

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

def rule : ConstitutiveRule := { preamble := "For purposes of sections 5134 and 5136, all coins minted under this subsection", verb := "shall be considered", complement := "to be numismatic items", scope := ["(5)", "Treatment as numismatic items .—"], crossRefs := ["this subsection"] }

theorem shardTransport1394 :
    readConstitutive rule = ("For purposes of sections 5134 and 5136, all coins minted under this subsection", "shall be considered", "to be numismatic items", ["(5)", "Treatment as numismatic items .—"], ["this subsection"]) := rfl

#print axioms shardTransport1394
end c45e56885

-- Original draft: clause:sha256:2a0b008b3d5ce0648c7edd7dd03776e23cdbc16d82e061c0ce5dbebf46a35c38
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace ca6b6fa63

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

def rule : ConstitutiveRule := { preamble := "For purposes of , all coins minted under subsection (e) of this section", verb := "shall be considered", complement := "to be numismatic items", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport1379 :
    readConstitutive rule = ("For purposes of , all coins minted under subsection (e) of this section", "shall be considered", "to be numismatic items", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport1379
end ca6b6fa63

-- Original draft: clause:sha256:2a4321763ac2d618c1130bad80f54ed45eb926be9803d707dd64ddb30c58b924
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c0d44a4d1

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

def rule : CanonicalRule := { modality := "O", actor := "obverse_of_the_half_dollar", action := "bear", object := "design_containing_a_likeness_of_john_kennedy", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1527 :
    readRule rule = ("O", "obverse_of_the_half_dollar",
      "bear", "design_containing_a_likeness_of_john_kennedy",
      [], [],
      []) := rfl

#print axioms shardTransport1527
end c0d44a4d1

-- Original draft: clause:sha256:2b15984073766c381b6a98783ddad5dcde613869cbc217d2e45e289b4c329fd0
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace ccbf78b5f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "continue", object := "toward_issue_coins_minted", conditions := ["condition_later_2025", "scope_b", "scope_continuity"], exceptions := [], temporal := ["during_the_program_but_non_yet_issued"] }

theorem shardTransport1505 :
    readRule rule = ("P", "secretary",
      "continue", "toward_issue_coins_minted",
      ["condition_later_2025", "scope_b", "scope_continuity"], [],
      ["during_the_program_but_non_yet_issued"]) := rfl

#print axioms shardTransport1505
end ccbf78b5f

-- Original draft: clause:sha256:2b6acd510025bf09802c5d12414b4754699e2e627f6f8825864f4cc7f802d2f4
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cf6cc0215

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "mint", object := "plus_issue_a_1_coin", conditions := ["adjunct_6adc8982ebf3", "condition_94a24ffcbaff", "locative_039cac1e986d", "locative_206f8bcc32ba", "locative_5f78736470f1", "locative_a3af37f355a2", "manner_ea05a0a0a48f", "purpose_e5053338fc6d", "recipient_c79ae0340382", "scope_18e46062c2ae", "scope_424f0baee19f"], exceptions := ["exception_f376f4bd6237"], temporal := [] }

theorem shardTransport1489 :
    readRule rule = ("P", "secretary",
      "mint", "plus_issue_a_1_coin",
      ["adjunct_6adc8982ebf3", "condition_94a24ffcbaff", "locative_039cac1e986d", "locative_206f8bcc32ba", "locative_5f78736470f1", "locative_a3af37f355a2", "manner_ea05a0a0a48f", "purpose_e5053338fc6d", "recipient_c79ae0340382", "scope_18e46062c2ae", "scope_424f0baee19f"], ["exception_f376f4bd6237"],
      []) := rfl

#print axioms shardTransport1489
end cf6cc0215

-- Original draft: clause:sha256:2e25e718399e435683a279e7276f9258b463648c19f9b9eb5430d1e8550703bc
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c603a1dae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "devices_models_hubs_plus_dies", conditions := ["cross_reference_this_chapter", "purpose_coins_emblems_devices_inscriptions_plus_designs_authorized", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1373 :
    readRule rule = ("O", "secretary",
      "prepare", "devices_models_hubs_plus_dies",
      ["cross_reference_this_chapter", "purpose_coins_emblems_devices_inscriptions_plus_designs_authorized", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1373
end c603a1dae

-- Original draft: clause:sha256:2f7ead95abf6d077dad09c20fb421c0fa2cce512d82e3b6932a44095c22f156e
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c39ffc26c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "obtain", object := "palladium", conditions := ["adjunct_0620f72c579b", "condition_47aab77107cd", "condition_6291e42b668b", "condition_728b35c783c5", "locative_7370ff5f078f", "purpose_6eaf8e97a06c"], exceptions := [], temporal := [] }

theorem shardTransport1480 :
    readRule rule = ("P", "secretary",
      "obtain", "palladium",
      ["adjunct_0620f72c579b", "condition_47aab77107cd", "condition_6291e42b668b", "condition_728b35c783c5", "locative_7370ff5f078f", "purpose_6eaf8e97a06c"], [],
      []) := rfl

#print axioms shardTransport1480
end c39ffc26c

-- Original draft: clause:sha256:312efbda39f3af18444106500927d97bd36ffd3f9fce8526b4e99b9758913684
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c3c0ea8d0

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

def rule : CanonicalRule := { modality := "O", actor := "should_the_secretary_exercise_the_secretary_s_discretion_toward_strike_bullion_coins", action := "become", object := "available", conditions := ["cross_reference_this_subsection", "locative_whichm_the_corresponding_circulating_quarter_dollar_alt_half_dollar_ism_issued", "purpose_sale_none_sooner_thanm_the_first_day_of_the_calendar_year", "scope_3", "scope_availability_for_sale"], exceptions := [], temporal := [] }

theorem shardTransport1477 :
    readRule rule = ("O", "should_the_secretary_exercise_the_secretary_s_discretion_toward_strike_bullion_coins",
      "become", "available",
      ["cross_reference_this_subsection", "locative_whichm_the_corresponding_circulating_quarter_dollar_alt_half_dollar_ism_issued", "purpose_sale_none_sooner_thanm_the_first_day_of_the_calendar_year", "scope_3", "scope_availability_for_sale"], [],
      []) := rfl

#print axioms shardTransport1477
end c3c0ea8d0

-- Original draft: clause:sha256:32cf546d335639715f3504aec1da8dd58981bc32c40d28895b94c2798082b6a7
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c1664e1b5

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

def rule : ConstitutiveRule := { preamble := "For purposes of , all coins minted under subsection (e)", verb := "shall be considered", complement := "to be numismatic items", scope := ["(3)", "Numismatic items .—"], crossRefs := [] }

theorem shardTransport1378 :
    readConstitutive rule = ("For purposes of , all coins minted under subsection (e)", "shall be considered", "to be numismatic items", ["(3)", "Numismatic items .—"], []) := rfl

#print axioms shardTransport1378
end c1664e1b5

-- Original draft: clause:sha256:33e202e738df9544d36dddcce6de7e3ab83379e14f1085421fe3484da7afe57d
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cfe483dd3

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "cease", object := "toward_apply", conditions := ["adjunct_respect", "condition_cond_any_territory_becomes_independent_alt_otherwisem_ceases", "recipient_be_a_territory_alt_possession_of_the_united_states", "recipient_such_territory", "recipient_this_subsection", "scope_application_in_event_of_independence", "scope_b"], exceptions := [], temporal := ["before_quarter_dollars_bearing_designs_whichm_arem_emblematic_of_such_territory_arem_minted_pursuant"] }

theorem shardTransport1458 :
    readRule rule = ("O", "this_subsection",
      "cease", "toward_apply",
      ["adjunct_respect", "condition_cond_any_territory_becomes_independent_alt_otherwisem_ceases", "recipient_be_a_territory_alt_possession_of_the_united_states", "recipient_such_territory", "recipient_this_subsection", "scope_application_in_event_of_independence", "scope_b"], [],
      ["before_quarter_dollars_bearing_designs_whichm_arem_emblematic_of_such_territory_arem_minted_pursuant"]) := rfl

#print axioms shardTransport1458
end cfe483dd3

-- Original draft: clause:sha256:36900783c0efb9130642c5fba9bef146903fcf280fa8b2ede21de5befeb0fc8c
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cecdeffcb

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

def rule : CanonicalRule := { modality := "O", actor := "half_dollar_coins_bearing_designs", action := "be_issued", object := "at_the_rate_of_1_new_design", conditions := ["cross_reference_f3f8b6b0bd61", "scope_79398e2d8cad", "scope_c118c9ed63b7", "temporal_34b7b6cf0a35"], exceptions := [], temporal := [] }

theorem shardTransport1521 :
    readRule rule = ("O", "half_dollar_coins_bearing_designs",
      "be_issued", "at_the_rate_of_1_new_design",
      ["cross_reference_f3f8b6b0bd61", "scope_79398e2d8cad", "scope_c118c9ed63b7", "temporal_34b7b6cf0a35"], [],
      []) := rfl

#print axioms shardTransport1521
end cecdeffcb

-- Original draft: clause:sha256:3723604752e5b7dd468877fe6c6870348351f7e664f6e0480d18faedbbf70754
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c5c0a7170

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_made", object := "made", conditions := ["actor_qualifier_335cdd74d672", "adjunct_694ad0422a10", "adjunct_cefdeca239a6", "cross_reference_f3f8b6b0bd61", "locative_9ae2036d42f3", "manner_557930120282", "manner_969116a8fa95", "manner_a62b4b01c5a1", "purpose_ab0ed4af3eb5", "purpose_d7d449e7d96b", "scope_aec54ce76b44", "scope_cf725bc17907"], exceptions := [], temporal := ["after_soliciting_recommendations"] }

theorem shardTransport1502 :
    readRule rule = ("O", "selection",
      "be_made", "made",
      ["actor_qualifier_335cdd74d672", "adjunct_694ad0422a10", "adjunct_cefdeca239a6", "cross_reference_f3f8b6b0bd61", "locative_9ae2036d42f3", "manner_557930120282", "manner_969116a8fa95", "manner_a62b4b01c5a1", "purpose_ab0ed4af3eb5", "purpose_d7d449e7d96b", "scope_aec54ce76b44", "scope_cf725bc17907"], [],
      ["after_soliciting_recommendations"]) := rfl

#print axioms shardTransport1502
end c5c0a7170

-- Original draft: clause:sha256:38d5746b507ace3377a11c4856f607da66c1fd37fe25ec1e8183c6e00b042972
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c3add9fcf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "select", object := "design", conditions := ["adjunct_4517ccddc6ac", "adjunct_5e3dc67d2573", "locative_0ff4510f190a", "locative_4aedf88cf1a3", "locative_4c27226630a2", "locative_90adf337274d", "purpose_4721040c2435", "recipient_663ea1bfffe5", "scope_1c87a2f00700", "scope_79398e2d8cad"], exceptions := ["exception_bbf2abffeea2"], temporal := [] }

theorem shardTransport1511 :
    readRule rule = ("P", "secretary",
      "select", "design",
      ["adjunct_4517ccddc6ac", "adjunct_5e3dc67d2573", "locative_0ff4510f190a", "locative_4aedf88cf1a3", "locative_4c27226630a2", "locative_90adf337274d", "purpose_4721040c2435", "recipient_663ea1bfffe5", "scope_1c87a2f00700", "scope_79398e2d8cad"], ["exception_bbf2abffeea2"],
      []) := rfl

#print axioms shardTransport1511
end c3add9fcf

-- Original draft: clause:sha256:39885e8a42d8d7af219e06b54ba0c4f393bad8b55d3bc58d233e85fbce8b5e7a
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c63a5d1ca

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

def rule : CanonicalRule := { modality := "O", actor := "coin", action := "be_sold", object := "sold", conditions := ["actor_qualifier_ad8fde09e00d", "actor_quantifier_a9531f640279", "purpose_2ae6762145a7", "recipient_9317ad7ccf2f", "scope_1cd8d83cebd0", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1482 :
    readRule rule = ("O", "coin",
      "be_sold", "sold",
      ["actor_qualifier_ad8fde09e00d", "actor_quantifier_a9531f640279", "purpose_2ae6762145a7", "recipient_9317ad7ccf2f", "scope_1cd8d83cebd0", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1482
end c63a5d1ca

-- Original draft: clause:sha256:3a89a55d239a95504ecde64b6c8ee3b0ed267249f75abf9ffb7da51b6ace4b30
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c7c5f45a8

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

def rule : CanonicalRule := { modality := "O", actor := "program_established", action := "continue", object := "in_effect", conditions := ["condition_925c6dd0c753", "cross_reference_f3f8b6b0bd61", "locative_6d7643b05ea4", "scope_068990e711c6", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_cd8734e4d42e"], exceptions := [], temporal := ["until_a_national_site"] }

theorem shardTransport1471 :
    readRule rule = ("O", "program_established",
      "continue", "in_effect",
      ["condition_925c6dd0c753", "cross_reference_f3f8b6b0bd61", "locative_6d7643b05ea4", "scope_068990e711c6", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_cd8734e4d42e"], [],
      ["until_a_national_site"]) := rfl

#print axioms shardTransport1471
end c7c5f45a8

-- Original draft: clause:sha256:3ae5f66e9259af7142ea276c6485c4f1effb6f6544f35f4cfc6a7d7e3f1f1594
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c782d380c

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

def rule : CanonicalRule := { modality := "O", actor := "bullion_coin", action := "be_sold", object := "sold", conditions := ["actor_qualifier_ad8fde09e00d", "actor_quantifier_a9531f640279", "manner_461b79bc302a", "object_qualifier_d5690a39a540", "recipient_7f28d2a51788", "scope_379935c8e0f2", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1420 :
    readRule rule = ("O", "bullion_coin",
      "be_sold", "sold",
      ["actor_qualifier_ad8fde09e00d", "actor_quantifier_a9531f640279", "manner_461b79bc302a", "object_qualifier_d5690a39a540", "recipient_7f28d2a51788", "scope_379935c8e0f2", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1420
end c782d380c

-- Original draft: clause:sha256:3b40f1bc96152f1a296fff5053d9803d749fd7796f99e43ab59805165b33eeab
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c4ae58be8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["territory"], verb := "means", body := "the Commonwealth of Puerto Rico, Guam, American Samoa, the United States Virgin Islands, and the Commonwealth of the Northern Mariana Islands", scope := ["(7)", "Territory defined .—", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport1459 :
    readDefinition rule = (["territory"], "means", "the Commonwealth of Puerto Rico, Guam, American Samoa, the United States Virgin Islands, and the Commonwealth of the Northern Mariana Islands", ["(7)", "Territory defined .—", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport1459
end c4ae58be8

-- Original draft: clause:sha256:3c0344ade0c9c6e55bf680b53503abeb7328ff68adcb6050339c39d09dddb086
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c9db337fd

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

def rule : CanonicalRule := { modality := "O", actor := "coins", action := "be_issued", object := "in_the_order", conditions := ["actor_qualifier_2a4094025b5d", "adjunct_d822c20eb24b", "object_qualifier_2eadd1dfb4c7", "scope_085cea262f5d", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_910caca1df7b"], exceptions := [], temporal := [] }

theorem shardTransport1408 :
    readRule rule = ("O", "coins",
      "be_issued", "in_the_order",
      ["actor_qualifier_2a4094025b5d", "adjunct_d822c20eb24b", "object_qualifier_2eadd1dfb4c7", "scope_085cea262f5d", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_910caca1df7b"], [],
      []) := rfl

#print axioms shardTransport1408
end c9db337fd

-- Original draft: clause:sha256:3dae295362360d520405f69ae38c8f600f95a81c0737053424d334f95b64955f
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c6ff8ad00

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "weight_plus_the_composition_of_copper_plus_zinc", conditions := ["condition_secretary_decides_thatm_a_different_weight_plus_alloy_4f639ebd", "locative_alloy_of_the_one_cent_coin_thatm_the_secretary_decides_arem_appropriate", "recipient_ensure_an_adequate_supply_of_one_cent_coins", "recipient_meet_the_needs_of_the_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1367 :
    readRule rule = ("P", "secretary",
      "prescribe", "weight_plus_the_composition_of_copper_plus_zinc",
      ["condition_secretary_decides_thatm_a_different_weight_plus_alloy_4f639ebd", "locative_alloy_of_the_one_cent_coin_thatm_the_secretary_decides_arem_appropriate", "recipient_ensure_an_adequate_supply_of_one_cent_coins", "recipient_meet_the_needs_of_the_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1367
end c6ff8ad00

-- Original draft: clause:sha256:3dd7c183d52ce979aba91a8f5a869305d90837b16bc1e70cb874114568938b21
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c71b3c604

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["designated recipient organization"], verb := "means", body := "any organization designated, under any provision of law, as the recipient of any surcharge imposed on the sale of any numismatic item", scope := ["(C)", "Designated recipient organization defined .—", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport1401 :
    readDefinition rule = (["designated recipient organization"], "means", "any organization designated, under any provision of law, as the recipient of any surcharge imposed on the sale of any numismatic item", ["(C)", "Designated recipient organization defined .—", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport1401
end c71b3c604

-- Original draft: clause:sha256:3f84e7128009ceb6dfb983de0c264e654b44fd221fa0bb1305d7fc73ec7e916d
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c74ffd24a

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

def rule : CanonicalRule := { modality := "O", actor := "design_on_the_reverse_side", action := "be_emblematic", object := "of_one", conditions := ["actor_qualifier_d70fca2e45a0", "object_qualifier_3290434ef3b3", "object_qualifier_d60b3eb1b357", "scope_0e77e68ba547", "scope_45a2406abec4"], exceptions := [], temporal := [] }

theorem shardTransport1451 :
    readRule rule = ("O", "design_on_the_reverse_side",
      "be_emblematic", "of_one",
      ["actor_qualifier_d70fca2e45a0", "object_qualifier_3290434ef3b3", "object_qualifier_d60b3eb1b357", "scope_0e77e68ba547", "scope_45a2406abec4"], [],
      []) := rfl

#print axioms shardTransport1451
end c74ffd24a

-- Original draft: clause:sha256:4a491ca91f2bfb7f98857c372112a660bb46bf7ea49ba40a7826d5317df5dd78
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c0a149c2c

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

def rule : CanonicalRule := { modality := "O", actor := "design_on_the_obverse", action := "maintain", object := "likeness_of_george_washington_plus_be_designed", conditions := ["actor_qualifier_ba3d6c0e1477", "adjunct_50298b8a91a4", "adjunct_86e24ba3457e", "locative_bac1942a4b38", "recipient_eaf691246836", "scope_3dd01fc250e5", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_previous_quarters_program"] }

theorem shardTransport1503 :
    readRule rule = ("O", "design_on_the_obverse",
      "maintain", "likeness_of_george_washington_plus_be_designed",
      ["actor_qualifier_ba3d6c0e1477", "adjunct_50298b8a91a4", "adjunct_86e24ba3457e", "locative_bac1942a4b38", "recipient_eaf691246836", "scope_3dd01fc250e5", "scope_79398e2d8cad"], [],
      ["during_the_previous_quarters_program"]) := rfl

#print axioms shardTransport1503
end c0a149c2c

-- Original draft: clause:sha256:4a51210f26fa7b186fce9f28a920c4706ffd9e22bd5f0675f55278e67400fc7c
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c4a8a3d65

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "change", object := "diameter_weight_alt_design_of_any_coin_minted", conditions := ["actor_qualifier_of_the_treasury", "adjunct_thatm_otherwisem_required", "condition_secretary_determines_thatm_the_specific_diameter", "condition_secretary_determines_thatm_the_specific_diameter_weight_design_2a84d55c", "cross_reference_this_subsection", "locative_alloy_of_any_such_coin", "manner_law_ism_appropriate", "purpose_such_coin", "scope_4", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_law_plus_subject_toward_subparagraph_b"], temporal := [] }

theorem shardTransport1384 :
    readRule rule = ("P", "secretary",
      "change", "diameter_weight_alt_design_of_any_coin_minted",
      ["actor_qualifier_of_the_treasury", "adjunct_thatm_otherwisem_required", "condition_secretary_determines_thatm_the_specific_diameter", "condition_secretary_determines_thatm_the_specific_diameter_weight_design_2a84d55c", "cross_reference_this_subsection", "locative_alloy_of_any_such_coin", "manner_law_ism_appropriate", "purpose_such_coin", "scope_4", "scope_a"], ["exception_despite_any_other_provision_of_law_plus_subject_toward_subparagraph_b"],
      []) := rfl

#print axioms shardTransport1384
end c4a8a3d65

-- Original draft: clause:sha256:4c2a859ee6175d6a11fcefc60cef749e5f7420b868c8a71289d3cf5e99d910d9
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c97181f1a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "mint", object := "plus_issue_such_number_of_quarter_dollars", conditions := ["adjunct_ec4ed338977b", "object_qualifier_16851e354af4", "object_qualifier_57cca2e287d7", "recipient_c3a675130c3f", "scope_79398e2d8cad", "scope_f6112f14b0fd"], exceptions := ["exception_68c0fc018fe1"], temporal := [] }

theorem shardTransport1470 :
    readRule rule = ("P", "secretary",
      "mint", "plus_issue_such_number_of_quarter_dollars",
      ["adjunct_ec4ed338977b", "object_qualifier_16851e354af4", "object_qualifier_57cca2e287d7", "recipient_c3a675130c3f", "scope_79398e2d8cad", "scope_f6112f14b0fd"], ["exception_68c0fc018fe1"],
      []) := rfl

#print axioms shardTransport1470
end c97181f1a

-- Original draft: clause:sha256:4e740305aea520d10cb23a33160bf07f1b241becd828b37476b3924a1622ebb1
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cfa70a226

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "acquire", object := "gold", conditions := ["adjunct_37964fdfb1e7", "adjunct_4a42a5a3abd2", "cross_reference_f3f8b6b0bd61", "locative_02beb6676641", "locative_8b064c728bbc", "locative_ac1e453546f2", "manner_775b179f8719", "purpose_9a692640fbbc", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_790cf5b2409e", "scope_cd8734e4d42e"], exceptions := [], temporal := ["after_the_month", "within_1_year"] }

theorem shardTransport1425 :
    readRule rule = ("O", "secretary",
      "acquire", "gold",
      ["adjunct_37964fdfb1e7", "adjunct_4a42a5a3abd2", "cross_reference_f3f8b6b0bd61", "locative_02beb6676641", "locative_8b064c728bbc", "locative_ac1e453546f2", "manner_775b179f8719", "purpose_9a692640fbbc", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_790cf5b2409e", "scope_cd8734e4d42e"], [],
      ["after_the_month", "within_1_year"]) := rfl

#print axioms shardTransport1425
end cfa70a226

-- Original draft: clause:sha256:4f04b6417616656eecd5308065d3da47ee7ca327fb9db189579b2642066fe0c4
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c5e2961d3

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(i) prescribe, on the basis of such factors as the Secretary determines to be appropriate, the maximum number of bullion coins that shall be issued with each of the designs selected under this subsection", "(ii) announce, before the issuance of the bullion coins of each such design, the maximum number of bullion coins of that design that will be issued"], scope := ["(B)", "Maximum number of bullion coins for each design .—"], crossRefs := ["this subsection"] }

theorem shardTransport1422 :
    readEnumerated rule = ("The Secretary", "shall", ["(i) prescribe, on the basis of such factors as the Secretary determines to be appropriate, the maximum number of bullion coins that shall be issued with each of the designs selected under this subsection", "(ii) announce, before the issuance of the bullion coins of each such design, the maximum number of bullion coins of that design that will be issued"], ["(B)", "Maximum number of bullion coins for each design .—"], ["this subsection"]) := rfl

#print axioms shardTransport1422
end c5e2961d3

-- Original draft: clause:sha256:4ffb0643c623a2007d9c2c48f83968b7b96e8691628206fa0f0c6c8dd2a5c7a1
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c61a598ca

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

def rule : CanonicalRule := { modality := "O", actor := "quarter_dollars_issued_beginning", action := "havem", object := "designs", conditions := ["adjunct_be23982eb758", "locative_214fe767bbd4", "locative_32c4a3cc3d23", "locative_b02ff4664854", "locative_e59d5d89c0ad", "manner_89b7ed43b5c4", "scope_6a188281062f", "scope_db3366aa925d"], exceptions := ["exception_55dfda274b43"], temporal := [] }

theorem shardTransport1460 :
    readRule rule = ("O", "quarter_dollars_issued_beginning",
      "havem", "designs",
      ["adjunct_be23982eb758", "locative_214fe767bbd4", "locative_32c4a3cc3d23", "locative_b02ff4664854", "locative_e59d5d89c0ad", "manner_89b7ed43b5c4", "scope_6a188281062f", "scope_db3366aa925d"], ["exception_55dfda274b43"],
      []) := rfl

#print axioms shardTransport1460
end c61a598ca

-- Original draft: clause:sha256:5576fbf3b9b069c302f80b8226a75aae59163b0d56e401413c1e0b3c0de44746
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c2483ab8a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "one_alt_more_of_the_requirements_of_subparagraph_a", conditions := ["adjunct_independent_market_based_research_conducted", "adjunct_respect", "condition_cond_the_secretary_determines_based", "condition_secretary_determines", "locative_subparagraph_a_arem_non_adequate", "manner_designated_recipient_organization_of_a_commemorative_coin_program_7bf12ec2", "purpose_thatm_commemorative_coin", "recipient_meet_public_demand", "recipient_thatm_commemorative_coin_program", "scope_b", "scope_exception"], exceptions := [], temporal := [] }

theorem shardTransport1400 :
    readRule rule = ("P", "secretary",
      "waive", "one_alt_more_of_the_requirements_of_subparagraph_a",
      ["adjunct_independent_market_based_research_conducted", "adjunct_respect", "condition_cond_the_secretary_determines_based", "condition_secretary_determines", "locative_subparagraph_a_arem_non_adequate", "manner_designated_recipient_organization_of_a_commemorative_coin_program_7bf12ec2", "purpose_thatm_commemorative_coin", "recipient_meet_public_demand", "recipient_thatm_commemorative_coin_program", "scope_b", "scope_exception"], [],
      []) := rfl

#print axioms shardTransport1400
end c2483ab8a

-- Original draft: clause:sha256:5770f4ddfd537b3c1428d99996721ef1c0923a7d0d72634e50ec87fa3c25e2bb
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c2b5cfc7c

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

def rule : EnumeratedObligationRule := { preamble := "Each of the designs required under this subsection", verb := "shall be selected by the Secretary after", items := ["(i) consultation with— (I) the Governor or other chief executive of the State, the District of Columbia, or territory with respect to which a coin is to be issued under this subsection", "(II) the Commission of Fine Arts", "(ii) review by the Citizens Coinage Advisory Committee"], scope := ["(B)", "Design .—"], crossRefs := ["this subsection"] }

theorem shardTransport1496 :
    readEnumerated rule = ("Each of the designs required under this subsection", "shall be selected by the Secretary after", ["(i) consultation with— (I) the Governor or other chief executive of the State, the District of Columbia, or territory with respect to which a coin is to be issued under this subsection", "(II) the Commission of Fine Arts", "(ii) review by the Citizens Coinage Advisory Committee"], ["(B)", "Design .—"], ["this subsection"]) := rfl

#print axioms shardTransport1496
end c2b5cfc7c

-- Original draft: clause:sha256:58a420c9892f001132528e867c81a54e049e020017c92903bea65de25726d1fd
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c7aa3dd2a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "non_more_thanm_the_average_world_price", conditions := ["purpose_palladium_under_subparagraph_a", "scope_b", "scope_price_of_bullion"], exceptions := [], temporal := [] }

theorem shardTransport1481 :
    readRule rule = ("O", "secretary",
      "pay", "non_more_thanm_the_average_world_price",
      ["purpose_palladium_under_subparagraph_a", "scope_b", "scope_price_of_bullion"], [],
      []) := rfl

#print axioms shardTransport1481
end c7aa3dd2a

-- Original draft: clause:sha256:5993b5db83b6c9c2e1fb5c068268cba6e8b84002a0f8b412d51097e6759aff45
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c3c19732a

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

def rule : CanonicalRule := { modality := "O", actor := "quarter_dollar_coins_bearing_designs", action := "be_issued", object := "at_the_rate_of_5_new_designs", conditions := ["actor_qualifier_3222eae52954", "cross_reference_f3f8b6b0bd61", "scope_3e0b33e8e968", "scope_79398e2d8cad", "temporal_b0e396306945"], exceptions := [], temporal := [] }

theorem shardTransport1467 :
    readRule rule = ("O", "quarter_dollar_coins_bearing_designs",
      "be_issued", "at_the_rate_of_5_new_designs",
      ["actor_qualifier_3222eae52954", "cross_reference_f3f8b6b0bd61", "scope_3e0b33e8e968", "scope_79398e2d8cad", "temporal_b0e396306945"], [],
      []) := rfl

#print axioms shardTransport1467
end c3c19732a

-- Original draft: clause:sha256:5f3653ae8c66a416d23dd8719b95ceefd15e2f6a8cda7fa9f3c2e0f64075742f
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cf213c6ac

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

def rule : ConstitutiveRule := { preamble := "For purposes of , all coins minted under this subsection", verb := "shall be considered", complement := "to be numismatic items", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport1383 :
    readConstitutive rule = ("For purposes of , all coins minted under this subsection", "shall be considered", "to be numismatic items", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport1383
end cf213c6ac

-- Original draft: clause:sha256:63ce4b5464c0cf6cfebf50749a0c597eeb67dcc894def0b7e3cb20cf6ae3bd6d
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c2af5b010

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

def rule : CanonicalRule := { modality := "O", actor := "coins_minted", action := "be_legal", object := "tender", conditions := ["cross_reference_section_5103", "cross_reference_this_title", "scope_9", "scope_legal_tender"], exceptions := [], temporal := [] }

theorem shardTransport1428 :
    readRule rule = ("O", "coins_minted",
      "be_legal", "tender",
      ["cross_reference_section_5103", "cross_reference_this_title", "scope_9", "scope_legal_tender"], [],
      []) := rfl

#print axioms shardTransport1428
end c2af5b010

-- Original draft: clause:sha256:641456f31ff1af28594c51d1aceec22f5ea4c203613b5753b1793ffa423c00c8
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c6225058a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "obtain", object := "silver", conditions := ["adjunct_available_resources_including_stockpiles_established_under_the_strategic_c2ea4595", "purpose_minting_coins_under_subparagraph_b", "scope_c", "scope_sources_of_bullion"], exceptions := [], temporal := [] }

theorem shardTransport1397 :
    readRule rule = ("O", "secretary",
      "obtain", "silver",
      ["adjunct_available_resources_including_stockpiles_established_under_the_strategic_c2ea4595", "purpose_minting_coins_under_subparagraph_b", "scope_c", "scope_sources_of_bullion"], [],
      []) := rfl

#print axioms shardTransport1397
end c6225058a

-- Original draft: clause:sha256:6420151a4ce8cc6f3ff1bf64fd71d41ef59b7f47a7982079b7eed1a2e219d154
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c8496130c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "continue", object := "toward_issue_coins_minted", conditions := ["condition_later_the_date_specified_in_subparagraph_a", "scope_b", "scope_continuity"], exceptions := [], temporal := ["during_the_program_but_non_yet_issued"] }

theorem shardTransport1523 :
    readRule rule = ("P", "secretary",
      "continue", "toward_issue_coins_minted",
      ["condition_later_the_date_specified_in_subparagraph_a", "scope_b", "scope_continuity"], [],
      ["during_the_program_but_non_yet_issued"]) := rfl

#print axioms shardTransport1523
end c8496130c

-- Original draft: clause:sha256:6441ac222dd86843af7440486946395f1eff0238c60908f76b8619571ecbdf4b
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace ccc547d49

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "alloys", conditions := ["adjunct_percent_of_gold_required", "object_qualifier_thatm_vary_non_more_thanm_0_1_percent", "unclassified_prefix_in_minting_gold_coins"], exceptions := [], temporal := [] }

theorem shardTransport1366 :
    readRule rule = ("O", "secretary",
      "use", "alloys",
      ["adjunct_percent_of_gold_required", "object_qualifier_thatm_vary_non_more_thanm_0_1_percent", "unclassified_prefix_in_minting_gold_coins"], [],
      []) := rfl

#print axioms shardTransport1366
end ccc547d49

-- Original draft: clause:sha256:65a36cb7eded7ed39ee22f9d6d55a33f7b2e2c673f2448adecb44650ebaabb2c
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cc3fbbbb0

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

def rule : CanonicalRule := { modality := "O", actor := "program_established", action := "continue", object := "in_effect", conditions := ["cross_reference_this_subsection", "scope_4", "scope_a", "scope_in_general", "scope_period_of_issuance"], exceptions := [], temporal := ["until_the_end_of_2025"] }

theorem shardTransport1504 :
    readRule rule = ("O", "program_established",
      "continue", "in_effect",
      ["cross_reference_this_subsection", "scope_4", "scope_a", "scope_in_general", "scope_period_of_issuance"], [],
      ["until_the_end_of_2025"]) := rfl

#print axioms shardTransport1504
end cc3fbbbb0

-- Original draft: clause:sha256:69b7557c95eaed7145fc4c2ae0fba856532e358e86610186dbb3e7efb6ec4a9e
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c05033e18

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

def rule : CanonicalRule := { modality := "O", actor := "quarter_dollar_coins_issued_throughout_the_10_year_period_beginning", action := "havem", object := "designs", conditions := ["adjunct_reverse_side_selected", "locative_1999", "manner_this_subsection_whichm_arem_emblematic_of_the_50_states", "scope_l", "scope_redesign_plus_issuance_of_quarter_dollar_in_commemoration_46a9e605"], exceptions := ["exception_despite_the_fourth_sentence_of_subsection_d_1_plus_subsection_d_2"], temporal := [] }

theorem shardTransport1388 :
    readRule rule = ("O", "quarter_dollar_coins_issued_throughout_the_10_year_period_beginning",
      "havem", "designs",
      ["adjunct_reverse_side_selected", "locative_1999", "manner_this_subsection_whichm_arem_emblematic_of_the_50_states", "scope_l", "scope_redesign_plus_issuance_of_quarter_dollar_in_commemoration_46a9e605"], ["exception_despite_the_fourth_sentence_of_subsection_d_1_plus_subsection_d_2"],
      []) := rfl

#print axioms shardTransport1388
end c05033e18

-- Original draft: clause:sha256:6a12cb00d647e0fe91f50ad2383ecd2cf8b639b066fddf869794f96ad240489e
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c88138fe1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "sell", object := "coins_minted", conditions := ["cross_reference_this_subsection", "recipient_market_value_of_the_bullion_at_the_time_04a70237", "recipient_plus_distributing_such_coins_including_labor_materials_dies_use_of_machinery", "recipient_plus_promotional_plus_overhead_expenses", "recipient_public_at_a_price_equal", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1381 :
    readRule rule = ("O", "secretary",
      "sell", "coins_minted",
      ["cross_reference_this_subsection", "recipient_market_value_of_the_bullion_at_the_time_04a70237", "recipient_plus_distributing_such_coins_including_labor_materials_dies_use_of_machinery", "recipient_plus_promotional_plus_overhead_expenses", "recipient_public_at_a_price_equal", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1381
end c88138fe1

-- Original draft: clause:sha256:6a2fdcff7c8b72560587bf8c17e1bff6ddf986264f4993f4ccdab2b771cb43fc
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c4a6131cf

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_january_1", action := "take", object := "such_action", conditions := ["actor_coordination_4f1640e3540d", "actor_coordination_6907e093512c", "adjunct_0e21123f3cc5", "adjunct_1aab8b13ee36", "adjunct_2cce2b7d1234", "adjunct_555103e98b9a", "adjunct_88f0017e3ee5", "adjunct_c6af2b3c21e2", "adjunct_c955596ef22c", "condition_8287a24b8fcd", "locative_001c16677bdc", "manner_9d9eb06ce46d", "manner_e994e93a1821", "object_qualifier_3e0133937fac", "recipient_b740afe4b258", "scope_4f0487d07cd0", "scope_9747e609c78e", "scope_f3952f8f592d", "scope_fd0ad9026eee"], exceptions := ["exception_6a5f0615f823"], temporal := [] }

theorem shardTransport1430 :
    readRule rule = ("O", "beginning_january_1",
      "take", "such_action",
      ["actor_coordination_4f1640e3540d", "actor_coordination_6907e093512c", "adjunct_0e21123f3cc5", "adjunct_1aab8b13ee36", "adjunct_2cce2b7d1234", "adjunct_555103e98b9a", "adjunct_88f0017e3ee5", "adjunct_c6af2b3c21e2", "adjunct_c955596ef22c", "condition_8287a24b8fcd", "locative_001c16677bdc", "manner_9d9eb06ce46d", "manner_e994e93a1821", "object_qualifier_3e0133937fac", "recipient_b740afe4b258", "scope_4f0487d07cd0", "scope_9747e609c78e", "scope_f3952f8f592d", "scope_fd0ad9026eee"], ["exception_6a5f0615f823"],
      []) := rfl

#print axioms shardTransport1430
end c4a6131cf

-- Original draft: clause:sha256:6a885e282bbd6ea58e30a1205d542cf6eaa723cf8998bf5574517031f369c065
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cf5a82dc7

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

def rule : CanonicalRule := { modality := "O", actor := "design_on_the_obverse_alt_the_reverse", action := "bear", object := "inscription", conditions := ["locative_4fd41e544803", "scope_3c0d63d2582a", "scope_4cc488784c8f"], exceptions := [], temporal := [] }

theorem shardTransport1407 :
    readRule rule = ("O", "design_on_the_obverse_alt_the_reverse",
      "bear", "inscription",
      ["locative_4fd41e544803", "scope_3c0d63d2582a", "scope_4cc488784c8f"], [],
      []) := rfl

#print axioms shardTransport1407
end cf5a82dc7

-- Original draft: clause:sha256:6aac7b21831487378ff3ce22140c94ca709d6180a1596de23a80ec90a13bce35
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c7e473ac7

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

def rule : ConstitutiveRule := { preamble := "For purposes of section 5134 and 5136, all coins minted under this subsection", verb := "shall be considered", complement := "to be numismatic items", scope := ["(6)", "Treatment as numismatic items .—"], crossRefs := ["section 5134", "this subsection"] }

theorem shardTransport1412 :
    readConstitutive rule = ("For purposes of section 5134 and 5136, all coins minted under this subsection", "shall be considered", "to be numismatic items", ["(6)", "Treatment as numismatic items .—"], ["section 5134", "this subsection"]) := rfl

#print axioms shardTransport1412
end c7e473ac7

-- Original draft: clause:sha256:6be5aacc7e3adf62f4ee996dfb2be3d8e41365f8c5934cd50c3d9c65aa441ea4
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c7972695d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "bulk_sales_of_the_coins_minted", conditions := ["cross_reference_e_at_a_reasonable_discount", "scope_2", "scope_bulk_sales"], exceptions := [], temporal := [] }

theorem shardTransport1377 :
    readRule rule = ("O", "secretary",
      "make", "bulk_sales_of_the_coins_minted",
      ["cross_reference_e_at_a_reasonable_discount", "scope_2", "scope_bulk_sales"], [],
      []) := rfl

#print axioms shardTransport1377
end c7972695d

-- Original draft: clause:sha256:6ec2550d312e6a6c73884530276deddebd8d02d3e7a4c0fc62690b19cb937eb0
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cc3c8462c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "select", object := "design", conditions := ["adjunct_8c9e35ae9e0a", "adjunct_f925a897cee0", "locative_0ff4510f190a", "locative_4aedf88cf1a3", "locative_4c27226630a2", "locative_90adf337274d", "purpose_4721040c2435", "recipient_663ea1bfffe5", "scope_1c87a2f00700", "scope_79398e2d8cad"], exceptions := ["exception_bbf2abffeea2"], temporal := [] }

theorem shardTransport1500 :
    readRule rule = ("P", "secretary",
      "select", "design",
      ["adjunct_8c9e35ae9e0a", "adjunct_f925a897cee0", "locative_0ff4510f190a", "locative_4aedf88cf1a3", "locative_4c27226630a2", "locative_90adf337274d", "purpose_4721040c2435", "recipient_663ea1bfffe5", "scope_1c87a2f00700", "scope_79398e2d8cad"], ["exception_bbf2abffeea2"],
      []) := rfl

#print axioms shardTransport1500
end cc3c8462c

-- Original draft: clause:sha256:6f8fa7817f0cecb61b6e7278b2548863135d1bc759f0f4b61219c377a27d8a8e
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace ca8bfa635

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

def rule : CanonicalRule := { modality := "O", actor := "plus_later_consultation_with_the_board", action := "notify", object := "congress_of_its_assessment_of_issues_related", conditions := ["actor_qualifier_of_governors_of_the_federal_reserve_system_the_secretary", "adjunct_acceptance_plus_use_of_1_coins_plus_make_recommendations", "condition_at_such_time_asm_the_secretary_determines_toward_be_appropriate", "cross_reference_n_including_the_effect_of_co_circulation", "locative_effect", "purpose_improving_the_circulation_of_1_coins", "recipient_co_circulation_of_any_circulating_1_coin_bearing_any_design", "recipient_congress", "scope_5", "scope_review_of_co_circulation"], exceptions := ["exception_so_called_sacagawea_design_1_coin"], temporal := ["before_the_issuance_of_coins_required"] }

theorem shardTransport1433 :
    readRule rule = ("O", "plus_later_consultation_with_the_board",
      "notify", "congress_of_its_assessment_of_issues_related",
      ["actor_qualifier_of_governors_of_the_federal_reserve_system_the_secretary", "adjunct_acceptance_plus_use_of_1_coins_plus_make_recommendations", "condition_at_such_time_asm_the_secretary_determines_toward_be_appropriate", "cross_reference_n_including_the_effect_of_co_circulation", "locative_effect", "purpose_improving_the_circulation_of_1_coins", "recipient_co_circulation_of_any_circulating_1_coin_bearing_any_design", "recipient_congress", "scope_5", "scope_review_of_co_circulation"], ["exception_so_called_sacagawea_design_1_coin"],
      ["before_the_issuance_of_coins_required"]) := rfl

#print axioms shardTransport1433
end ca8bfa635

-- Original draft: clause:sha256:70b7555ef46dd1d9ea40082aaf8b9b557058a2c1fc641ef20eb7cce7e5a96a6a
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c3f2de67c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "mint", object := "plus_issue_such_number", conditions := ["locative_13ccfe37ca5a", "object_qualifier_2ff25672ddd3", "recipient_c3a675130c3f", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_da359f5284b2", "scope_fcbf3e361cc2"], exceptions := [], temporal := [] }

theorem shardTransport1530 :
    readRule rule = ("P", "secretary",
      "mint", "plus_issue_such_number",
      ["locative_13ccfe37ca5a", "object_qualifier_2ff25672ddd3", "recipient_c3a675130c3f", "scope_2e5b320c4307", "scope_46f789d1efee", "scope_da359f5284b2", "scope_fcbf3e361cc2"], [],
      []) := rfl

#print axioms shardTransport1530
end c3f2de67c

-- Original draft: clause:sha256:718dca4d1d0a571972baf7a8e4da56521a15ba3a9ee52ad7cc6a1ae8d9a0405b
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c2c7a201f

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

def rule : CanonicalRule := { modality := "O", actor := "one", action := "be_emblematic", object := "of_a_woman_s_alt_women_s_contribution", conditions := ["actor_qualifier_of_the_quarter_dollar_designs", "locative_american_history", "recipient_birth_of_the_nation_alt_the_declaration_of_9da490a0"], exceptions := [], temporal := [] }

theorem shardTransport1508 :
    readRule rule = ("O", "one",
      "be_emblematic", "of_a_woman_s_alt_women_s_contribution",
      ["actor_qualifier_of_the_quarter_dollar_designs", "locative_american_history", "recipient_birth_of_the_nation_alt_the_declaration_of_9da490a0"], [],
      []) := rfl

#print axioms shardTransport1508
end c2c7a201f

-- Original draft: clause:sha256:75c3a3c93de26055555d84bf5b438ec37fad6cb2fbe820ce84bd8520e3b5bab5
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c100d5348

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "acquire", object := "bullion", conditions := ["adjunct_37964fdfb1e7", "adjunct_4a42a5a3abd2", "cross_reference_f3f8b6b0bd61", "locative_02beb6676641", "locative_8b064c728bbc", "locative_ac1e453546f2", "manner_c9950b8c0efd", "purpose_2d2fd4d87276", "purpose_db7bbd01056a", "scope_0e77e68ba547", "scope_2cbb03ff1598", "scope_2e5b320c4307", "scope_3ff78848d118"], exceptions := [], temporal := ["after_the_month", "within_1_year"] }

theorem shardTransport1479 :
    readRule rule = ("O", "secretary",
      "acquire", "bullion",
      ["adjunct_37964fdfb1e7", "adjunct_4a42a5a3abd2", "cross_reference_f3f8b6b0bd61", "locative_02beb6676641", "locative_8b064c728bbc", "locative_ac1e453546f2", "manner_c9950b8c0efd", "purpose_2d2fd4d87276", "purpose_db7bbd01056a", "scope_0e77e68ba547", "scope_2cbb03ff1598", "scope_2e5b320c4307", "scope_3ff78848d118"], [],
      ["after_the_month", "within_1_year"]) := rfl

#print axioms shardTransport1479
end c100d5348

-- Original draft: clause:sha256:798982283958f23cc9ff03452c353688f0053b0d03061d84b0c997a6146493d5
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c1a20f809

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "sell", object := "coins_minted", conditions := ["cross_reference_e", "recipient_market_value_of_the_bullion_at_the_time_04a70237", "recipient_plus_distributing_such_coins_including_labor_materials_dies_use_of_machinery", "recipient_plus_promotional_plus_overhead_expenses", "recipient_public_at_a_price_equal", "scope_1", "scope_f", "scope_sale_price", "scope_silver_coins"], exceptions := [], temporal := [] }

theorem shardTransport1376 :
    readRule rule = ("O", "secretary",
      "sell", "coins_minted",
      ["cross_reference_e", "recipient_market_value_of_the_bullion_at_the_time_04a70237", "recipient_plus_distributing_such_coins_including_labor_materials_dies_use_of_machinery", "recipient_plus_promotional_plus_overhead_expenses", "recipient_public_at_a_price_equal", "scope_1", "scope_f", "scope_sale_price", "scope_silver_coins"], [],
      []) := rfl

#print axioms shardTransport1376
end c1a20f809

-- Original draft: clause:sha256:79a032377e2afa52b57189e03de9aa7d30dc964d001a259aa442ebf270a749f6
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c7a2ff843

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "select", object := "sports", conditions := ["adjunct_d30a6506c6ef", "locative_a7745e6eb0ef", "recipient_1edcdd43fdd4", "recipient_663ea1bfffe5", "scope_a55d1c8dd1c8", "scope_cf725bc17907", "temporal_9e8357b4fe48", "temporal_e09ca123f27e"], exceptions := [], temporal := [] }

theorem shardTransport1514 :
    readRule rule = ("O", "secretary",
      "select", "sports",
      ["adjunct_d30a6506c6ef", "locative_a7745e6eb0ef", "recipient_1edcdd43fdd4", "recipient_663ea1bfffe5", "scope_a55d1c8dd1c8", "scope_cf725bc17907", "temporal_9e8357b4fe48", "temporal_e09ca123f27e"], [],
      []) := rfl

#print axioms shardTransport1514
end c7a2ff843

-- Original draft: clause:sha256:7a26118c8920c739a4c403c188f742a5e2dcfbc318a987aee2ed0a99546afd47
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c4a03b029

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "continue", object := "toward_mint_plus_issue_quarter_dollars", conditions := ["cross_reference_this_subsection", "locative_10_year_program", "locative_1999_whichm_bear_the_design", "locative_effect", "recipient_ensure_a_smooth_transition", "scope_b", "scope_transition_provision"], exceptions := ["exception_despite_subparagraph_a"], temporal := ["before_the_redesign_required"] }

theorem shardTransport1389 :
    readRule rule = ("P", "secretary",
      "continue", "toward_mint_plus_issue_quarter_dollars",
      ["cross_reference_this_subsection", "locative_10_year_program", "locative_1999_whichm_bear_the_design", "locative_effect", "recipient_ensure_a_smooth_transition", "scope_b", "scope_transition_provision"], ["exception_despite_subparagraph_a"],
      ["before_the_redesign_required"]) := rfl

#print axioms shardTransport1389
end c4a03b029

-- Original draft: clause:sha256:7ace120abab065d14fa2321ad743b0a918ce92edd2d674e5bf694ea45bce0cac
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c6d571ac3

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["national site"], verb := "means", body := "any site under the supervision, management, or conservancy of the National Park Service, the United States Forest Service, the United States Fish and Wildlife Service, or any similar department or agency of the Federal Government, including any national park, national monument, national battlefield, national military park, national historical park, national historic site, national lakeshore, seashore, recreation area, parkway, scenic river, or trail and any site in the National Wildlife Refuge System", scope := ["(9)", "National site .—", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport1475 :
    readDefinition rule = (["national site"], "means", "any site under the supervision, management, or conservancy of the National Park Service, the United States Forest Service, the United States Fish and Wildlife Service, or any similar department or agency of the Federal Government, including any national park, national monument, national battlefield, national military park, national historical park, national historic site, national lakeshore, seashore, recreation area, parkway, scenic river, or trail and any site in the National Wildlife Refuge System", ["(9)", "National site .—", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport1475
end c6d571ac3

-- Original draft: clause:sha256:7c4c21efc8d42ebd74dcf1bb3111155c34cb6956ab189de1814e373ea9ad376c
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c8f0f4608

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "bars", conditions := ["adjunct_percent_of_nickel_required", "object_qualifier_thatm_vary_non_more_thanm_2_5_percent", "unclassified_prefix_in_minting_5_cent_coins"], exceptions := [], temporal := [] }

theorem shardTransport1365 :
    readRule rule = ("O", "secretary",
      "use", "bars",
      ["adjunct_percent_of_nickel_required", "object_qualifier_thatm_vary_non_more_thanm_2_5_percent", "unclassified_prefix_in_minting_5_cent_coins"], [],
      []) := rfl

#print axioms shardTransport1365
end c8f0f4608

-- Original draft: clause:sha256:7f44a3777867dff81b52bd13095c9ca1c7f12947254a1a94cb406cd532560454
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c017991f2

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

def rule : CanonicalRule := { modality := "O", actor := "coins", action := "be_legal", object := "tender", conditions := ["actor_qualifier_issued_under_this_title", "locative_in", "object_qualifier_asm_provided", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1380 :
    readRule rule = ("O", "coins",
      "be_legal", "tender",
      ["actor_qualifier_issued_under_this_title", "locative_in", "object_qualifier_asm_provided", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1380
end c017991f2

-- Original draft: clause:sha256:7f4848c8821cf060ca1d74c66442aadddb9016284f11aaea0f7795678d0b4aa0
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c49a7179e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "written_report", conditions := ["adjunct_49d9abb2d2fd", "adjunct_4deba8bff4f0", "adjunct_9257093fe7fb", "recipient_59ea5fce9107", "scope_18e46062c2ae", "scope_d52b25b30a82", "temporal_243d84d83fe5"], exceptions := [], temporal := [] }

theorem shardTransport1473 :
    readRule rule = ("O", "secretary",
      "submit", "written_report",
      ["adjunct_49d9abb2d2fd", "adjunct_4deba8bff4f0", "adjunct_9257093fe7fb", "recipient_59ea5fce9107", "scope_18e46062c2ae", "scope_d52b25b30a82", "temporal_243d84d83fe5"], [],
      []) := rfl

#print axioms shardTransport1473
end c49a7179e

-- Original draft: clause:sha256:7f96943456191ad7c07b58942312db6969db5a042e9da30f7c255bd704d89167
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cb9344757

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "mint", object := "plus_issue_only_the_following_coins_1_a_dollar_coin", conditions := ["actor_qualifier_of_the_treasury", "locative_diameter", "object_qualifier_thatm_ism_1_043_inches", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1363 :
    readRule rule = ("P", "secretary",
      "mint", "plus_issue_only_the_following_coins_1_a_dollar_coin",
      ["actor_qualifier_of_the_treasury", "locative_diameter", "object_qualifier_thatm_ism_1_043_inches", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1363
end cb9344757

-- Original draft: clause:sha256:81b2d40b7428882f1d7f4b3aac13177112b44a9a7f28a3a9d51e5d7f0e881b84
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cf3a35299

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "continue", object := "till_a_second_site", conditions := ["condition_a62c8d8f48f4", "cross_reference_f3f8b6b0bd61", "locative_6d6b91b976be", "scope_a5ca14627d78", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport1474 :
    readRule rule = ("O", "program",
      "continue", "till_a_second_site",
      ["condition_a62c8d8f48f4", "cross_reference_f3f8b6b0bd61", "locative_6d6b91b976be", "scope_a5ca14627d78", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport1474
end cf3a35299

-- Original draft: clause:sha256:81ee9c77372e425f7011e712d0029105614c476788fdea09f3dd2064eff1e24f
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c0c98017e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "select", object := "design", conditions := ["adjunct_1b06449b52b3", "adjunct_5e3dc67d2573", "locative_3ab331932d8a", "locative_4c27226630a2", "locative_90adf337274d", "purpose_baa90d5e1507", "scope_1c87a2f00700", "scope_79398e2d8cad"], exceptions := ["exception_bbf2abffeea2"], temporal := ["during_2009"] }

theorem shardTransport1450 :
    readRule rule = ("P", "secretary",
      "select", "design",
      ["adjunct_1b06449b52b3", "adjunct_5e3dc67d2573", "locative_3ab331932d8a", "locative_4c27226630a2", "locative_90adf337274d", "purpose_baa90d5e1507", "scope_1c87a2f00700", "scope_79398e2d8cad"], ["exception_bbf2abffeea2"],
      ["during_2009"]) := rfl

#print axioms shardTransport1450
end c0c98017e

-- Original draft: clause:sha256:828ad47a1ba209de4df006b2b561be7418a1add4dfb66ec291e47b648df82648
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c1363f896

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

def rule : CanonicalRule := { modality := "F", actor := "provision", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_law_governing_procurement_alt_public_contracts", "purpose_alt_10_of_subsection_a_alt_subsection_e_2a925c60", "purpose_minting_marketing_alt_issuing_any_coin_authorized_under_paragraph_7_8_9", "recipient_procurement_of_goods_alt_services_necessary", "scope_1", "scope_general_waiver_of_procurement_regulations", "scope_in_general", "scope_j"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport1386 :
    readRule rule = ("F", "provision",
      "be_applicable", "applicable",
      ["actor_qualifier_of_law_governing_procurement_alt_public_contracts", "purpose_alt_10_of_subsection_a_alt_subsection_e_2a925c60", "purpose_minting_marketing_alt_issuing_any_coin_authorized_under_paragraph_7_8_9", "recipient_procurement_of_goods_alt_services_necessary", "scope_1", "scope_general_waiver_of_procurement_regulations", "scope_in_general", "scope_j"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport1386
end c1363f896

-- Original draft: clause:sha256:82f6570e5106e4e2349a9180ec9737fc5d1fed91632af0a07f66c0ca9bffe877
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c6c26d35e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "1_coin", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_0b84f473fa9c", "condition_002fe0da8de5", "manner_b2b75d899b50", "recipient_e19c409f4e40", "scope_18e46062c2ae", "scope_9ce6bc2969d1"], exceptions := ["exception_8f152e62edeb"], temporal := [] }

theorem shardTransport1494 :
    readRule rule = ("P", "secretary",
      "issue", "1_coin",
      ["actor_qualifier_e291e9224ac0", "adjunct_0b84f473fa9c", "condition_002fe0da8de5", "manner_b2b75d899b50", "recipient_e19c409f4e40", "scope_18e46062c2ae", "scope_9ce6bc2969d1"], ["exception_8f152e62edeb"],
      []) := rfl

#print axioms shardTransport1494
end c6c26d35e

-- Original draft: clause:sha256:83d385bf302a0377cd32100d18b87264164b369bc04decc79e0aac0a0aa52212
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace ce93ef9f3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "select", object := "design", conditions := ["adjunct_3004c7bee4cf", "adjunct_75fbd4a13ef8", "locative_0ff4510f190a", "locative_4aedf88cf1a3", "locative_4c27226630a2", "locative_90adf337274d", "purpose_2a3b68604466", "recipient_663ea1bfffe5", "scope_1c87a2f00700", "scope_79398e2d8cad"], exceptions := ["exception_bbf2abffeea2"], temporal := [] }

theorem shardTransport1515 :
    readRule rule = ("P", "secretary",
      "select", "design",
      ["adjunct_3004c7bee4cf", "adjunct_75fbd4a13ef8", "locative_0ff4510f190a", "locative_4aedf88cf1a3", "locative_4c27226630a2", "locative_90adf337274d", "purpose_2a3b68604466", "recipient_663ea1bfffe5", "scope_1c87a2f00700", "scope_79398e2d8cad"], ["exception_bbf2abffeea2"],
      []) := rfl

#print axioms shardTransport1515
end ce93ef9f3

-- Original draft: clause:sha256:86e664029ecd7a65584d64d66211be0f29621cb4d65f4e538ca23d2c4de23207
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c16361b96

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

def rule : ConstitutiveRule := { preamble := "For purposes of sections 5134 and 5136, all coins and medals minted under subsections (x), (y), and (z)", verb := "shall be considered", complement := "to be numismatic items", scope := ["(2)", "Treatment as numismatic items .—"], crossRefs := [] }

theorem shardTransport1529 :
    readConstitutive rule = ("For purposes of sections 5134 and 5136, all coins and medals minted under subsections (x), (y), and (z)", "shall be considered", "to be numismatic items", ["(2)", "Treatment as numismatic items .—"], []) := rfl

#print axioms shardTransport1529
end c16361b96

-- Original draft: clause:sha256:88956afcef9feaabfdca8ba2307dbdefbed2498a3073d9dfd4b913b1f0c34db8
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c40ca667c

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

def rule : CanonicalRule := { modality := "O", actor := "coins_minted", action := "be_issued", object := "in_equal_sequential_intervals", conditions := ["cross_reference_this_subsection", "locative_following_order_the_district_of_columbia_the_commonwealth_a9598e83", "locative_plus_the_commonwealth_of_the_northern_mariana_islands", "scope_c", "scope_timing_plus_order_of_issuance"], exceptions := [], temporal := ["during_2009"] }

theorem shardTransport1457 :
    readRule rule = ("O", "coins_minted",
      "be_issued", "in_equal_sequential_intervals",
      ["cross_reference_this_subsection", "locative_following_order_the_district_of_columbia_the_commonwealth_a9598e83", "locative_plus_the_commonwealth_of_the_northern_mariana_islands", "scope_c", "scope_timing_plus_order_of_issuance"], [],
      ["during_2009"]) := rfl

#print axioms shardTransport1457
end c40ca667c

-- Original draft: clause:sha256:88afe6bb6add08bbdf05952c577d7fa7a9781bea96d5fb43ce49eb0160b77e9b
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c8250fab5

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

def rule : CanonicalRule := { modality := "P", actor := "any_united_states_mint_other_thanm_the_united_states_mint_at_west_point_new_york", action := "be_used", object := "used", conditions := ["cross_reference_this_subsection", "recipient_strike_coins_minted", "scope_7", "scope_mint_facility"], exceptions := ["exception_any_proof_version_of_any_such_coin"], temporal := [] }

theorem shardTransport1485 :
    readRule rule = ("P", "any_united_states_mint_other_thanm_the_united_states_mint_at_west_point_new_york",
      "be_used", "used",
      ["cross_reference_this_subsection", "recipient_strike_coins_minted", "scope_7", "scope_mint_facility"], ["exception_any_proof_version_of_any_such_coin"],
      []) := rfl

#print axioms shardTransport1485
end c8250fab5

-- Original draft: clause:sha256:8ab0168eaac4a7505118b9f346ecef2e3e7b61191b39276cd32a65456e495ffb
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c3c28d273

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

def rule : EnumeratedObligationRule := { preamble := "The design on the reverse of each coin issued under this subsection", verb := "shall bear", items := ["(i) images emblematic of the life and work of the First Spouse whose image is borne on the obverse", "(ii) the inscription “United States of America”"], scope := ["(B)", "Coin reverse .—"], crossRefs := ["this subsection"] }

theorem shardTransport1418 :
    readEnumerated rule = ("The design on the reverse of each coin issued under this subsection", "shall bear", ["(i) images emblematic of the life and work of the First Spouse whose image is borne on the obverse", "(ii) the inscription “United States of America”"], ["(B)", "Coin reverse .—"], ["this subsection"]) := rfl

#print axioms shardTransport1418
end c3c28d273

-- Original draft: clause:sha256:8c135aa8b008a9737bbf84a25bbb3454b11c843005684ec9199ae6757a1a92da
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c6bf64f57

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

def rule : EnumeratedObligationRule := { preamble := "The design on the obverse", verb := "shall", items := ["(i) be chosen by the Secretary, after consultation with the Commission of Fine Arts and review by the Citizens Coinage Advisory Committee", "(ii) contain the so-called “Sacagawea design” and the inscription “Liberty”"], scope := ["(B)", "Coin obverse .—"], crossRefs := [] }

theorem shardTransport1442 :
    readEnumerated rule = ("The design on the obverse", "shall", ["(i) be chosen by the Secretary, after consultation with the Commission of Fine Arts and review by the Citizens Coinage Advisory Committee", "(ii) contain the so-called “Sacagawea design” and the inscription “Liberty”"], ["(B)", "Coin obverse .—"], []) := rfl

#print axioms shardTransport1442
end c6bf64f57

-- Original draft: clause:sha256:8c4fe637be06cdb1b94e55e909e74a232f00a8f75d4f2abb96d83b32cc4e702e
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cfbe657ec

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

def rule : CanonicalRule := { modality := "O", actor := "dollar_coin", action := "be_golden", object := "in_color", conditions := ["adjunct_date_of_enactment_of_the_united_states_1_coin_act_of_1997", "locative_circulation", "locative_united_states_plus_havem_similar_metallic_anti_counterfeiting_0fa001d3", "object_qualifier_havem_a_distinctive_edge_havem_tactile_plus_visual_f2dd91b8"], exceptions := [], temporal := [] }

theorem shardTransport1364 :
    readRule rule = ("O", "dollar_coin",
      "be_golden", "in_color",
      ["adjunct_date_of_enactment_of_the_united_states_1_coin_act_of_1997", "locative_circulation", "locative_united_states_plus_havem_similar_metallic_anti_counterfeiting_0fa001d3", "object_qualifier_havem_a_distinctive_edge_havem_tactile_plus_visual_f2dd91b8"], [],
      []) := rfl

#print axioms shardTransport1364
end cfbe657ec

-- Original draft: clause:sha256:8f4c09c7fe058aa4ed6f03eb633c236aafed51d4b944b058236e6280b5fcf9cb
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c8973d8c7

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

def rule : CanonicalRule := { modality := "O", actor := "coins_minted", action := "be_legal", object := "tender", conditions := ["cross_reference_section_5103", "cross_reference_this_title", "scope_5", "scope_legal_tender"], exceptions := [], temporal := [] }

theorem shardTransport1439 :
    readRule rule = ("O", "coins_minted",
      "be_legal", "tender",
      ["cross_reference_section_5103", "cross_reference_this_title", "scope_5", "scope_legal_tender"], [],
      []) := rfl

#print axioms shardTransport1439
end c8973d8c7

-- Original draft: clause:sha256:904ddc6e3348ac4c7edd2720ad938c86277748ba7234c73228a5baacf7c90e68
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c11fb8f87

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

def rule : ConstitutiveRule := { preamble := "For purposes of section 1 5134 and 5136, all coins minted under this subsection", verb := "shall be considered", complement := "to be numismatic items", scope := ["(10)", "Treatment as numismatic items .—"], crossRefs := ["section 1", "this subsection"] }

theorem shardTransport1429 :
    readConstitutive rule = ("For purposes of section 1 5134 and 5136, all coins minted under this subsection", "shall be considered", "to be numismatic items", ["(10)", "Treatment as numismatic items .—"], ["section 1", "this subsection"]) := rfl

#print axioms shardTransport1429
end c11fb8f87

-- Original draft: clause:sha256:9094121620e14d0fcf8de7ff796f78c27304eb4a491e9eedb707de9b2b94f0b8
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c4dc63e57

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

def rule : CanonicalRule := { modality := "O", actor := "design", action := "revert", object := "toward_the_so_called_sacagawea_design_1_coins", conditions := ["actor_qualifier_of_all_1_coins", "condition_upon_the_termination_of_the_issuance_of_coins_under_this_subsection", "scope_9", "scope_reversion_toward_preceding_design"], exceptions := [], temporal := [] }

theorem shardTransport1414 :
    readRule rule = ("O", "design",
      "revert", "toward_the_so_called_sacagawea_design_1_coins",
      ["actor_qualifier_of_all_1_coins", "condition_upon_the_termination_of_the_issuance_of_coins_under_this_subsection", "scope_9", "scope_reversion_toward_preceding_design"], [],
      []) := rfl

#print axioms shardTransport1414
end c4dc63e57

-- Original draft: clause:sha256:912d23caa6e10ee35a09bc2864f68cd5734817c1d27a94d6bf406708bf91c5ba
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c3d9b889f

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

def rule : EnumeratedObligationRule := { preamble := "Except as provided in subparagraph (B), in carrying out any commemorative coin program, the Secretary", verb := "shall mint", items := ["(i) not more than 750,000 clad half-dollar coins", "(ii) not more than 500,000 silver one-dollar coins", "(iii) not more than 100,000 gold five-dollar or ten-dollar coins"], scope := ["(2)", "Mintage levels.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport1399 :
    readEnumerated rule = ("Except as provided in subparagraph (B), in carrying out any commemorative coin program, the Secretary", "shall mint", ["(i) not more than 750,000 clad half-dollar coins", "(ii) not more than 500,000 silver one-dollar coins", "(iii) not more than 100,000 gold five-dollar or ten-dollar coins"], ["(2)", "Mintage levels.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport1399
end c3d9b889f

-- Original draft: clause:sha256:91cf55d6dcdc4e61e2df041328f578b946620a435843b2864dcf5fbfa93cbb0f
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c8b09390c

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

def rule : CanonicalRule := { modality := "O", actor := "designs", action := "be_developed", object := "plus_selected", conditions := ["adjunct_general_public", "adjunct_recommendations", "adjunct_united_states_semiquincentennial_commission_plus", "locative_consultation", "manner_design_selection_process_developed", "manner_secretary", "scope_b", "scope_design_selection_process"], exceptions := [], temporal := [] }

theorem shardTransport1510 :
    readRule rule = ("O", "designs",
      "be_developed", "plus_selected",
      ["adjunct_general_public", "adjunct_recommendations", "adjunct_united_states_semiquincentennial_commission_plus", "locative_consultation", "manner_design_selection_process_developed", "manner_secretary", "scope_b", "scope_design_selection_process"], [],
      []) := rfl

#print axioms shardTransport1510
end c8b09390c

-- Original draft: clause:sha256:922056a3cf2aee25efb4d6018911292d798a417eab426eccb8cc955e122281ab
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c2c6f00d6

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

def rule : CanonicalRule := { modality := "O", actor := "coin", action := "be_issued", object := "issued", conditions := ["condition_848c4601c7f5", "cross_reference_f3f8b6b0bd61", "purpose_f5caa029b8fb", "scope_18e46062c2ae", "scope_54ac7ea3304b"], exceptions := [], temporal := [] }

theorem shardTransport1409 :
    readRule rule = ("O", "coin",
      "be_issued", "issued",
      ["condition_848c4601c7f5", "cross_reference_f3f8b6b0bd61", "purpose_f5caa029b8fb", "scope_18e46062c2ae", "scope_54ac7ea3304b"], [],
      []) := rfl

#print axioms shardTransport1409
end c2c6f00d6

-- Original draft: clause:sha256:92ae5afd82a7421d19f2f04e3b6be6464eb8dcf6135715cf00297b4fd442aefc
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c7c979ae2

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

def rule : CanonicalRule := { modality := "O", actor := "till_the_conclusion", action := "strike", object := "plus_make_available", conditions := ["actor_qualifier_of_the_quarter_dollar_program_authorized", "cross_reference_t", "cross_reference_t_the_secretary", "purpose_sale_such_number_of_bullion_coins_asm_the_secretary_determines", "recipient_be_appropriate_thatm_arem_likenesses_of_the_quarter_dollars_issued", "scope_4", "scope_continuity"], exceptions := [], temporal := [] }

theorem shardTransport1478 :
    readRule rule = ("O", "till_the_conclusion",
      "strike", "plus_make_available",
      ["actor_qualifier_of_the_quarter_dollar_program_authorized", "cross_reference_t", "cross_reference_t_the_secretary", "purpose_sale_such_number_of_bullion_coins_asm_the_secretary_determines", "recipient_be_appropriate_thatm_arem_likenesses_of_the_quarter_dollars_issued", "scope_4", "scope_continuity"], [],
      []) := rfl

#print axioms shardTransport1478
end c7c979ae2

-- Original draft: clause:sha256:94e7d5317e0945b881a55df8a990fc2dd2509343a93e105a21532a194ea8b88c
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c1b4d4f8d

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

def rule : CanonicalRule := { modality := "O", actor := "program_established", action := "continue", object := "in_effect", conditions := ["cross_reference_this_subsection", "scope_5", "scope_a", "scope_in_general", "scope_period_of_issuance"], exceptions := [], temporal := ["until_the_end_of_2030"] }

theorem shardTransport1522 :
    readRule rule = ("O", "program_established",
      "continue", "in_effect",
      ["cross_reference_this_subsection", "scope_5", "scope_a", "scope_in_general", "scope_period_of_issuance"], [],
      ["until_the_end_of_2030"]) := rfl

#print axioms shardTransport1522
end c1b4d4f8d

-- Original draft: clause:sha256:97ff0eb998b9a5b10b1b052ad2f6c5335942ff749ccafafcc3339bc4c39e779d
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c2055a5de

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

def rule : CanonicalRule := { modality := "O", actor := "coins", action := "be_issued", object := "issued", conditions := ["condition_7ad03f3023c2", "locative_502a71bcb278", "locative_d60b3eb1b357", "purpose_b4044a0ef32a", "scope_4238532dda96", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport1493 :
    readRule rule = ("O", "coins",
      "be_issued", "issued",
      ["condition_7ad03f3023c2", "locative_502a71bcb278", "locative_d60b3eb1b357", "purpose_b4044a0ef32a", "scope_4238532dda96", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport1493
end c2055a5de

-- Original draft: clause:sha256:9866f3b7884d23ae5149fea7bebc0c54fced79c494fe5069ecbf2abc6600d56f
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c6857b10b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "procure", object := "services_under", conditions := ["locative_carrying_out_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1374 :
    readRule rule = ("P", "secretary",
      "procure", "services_under",
      ["locative_carrying_out_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1374
end c6857b10b

-- Original draft: clause:sha256:98fc1d2d53689e3b5e2d7236f03dec088a8995114d3cfabb07086fbe1420bf59
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace ca06ad281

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

def rule : CanonicalRule := { modality := "O", actor := "obverse_plus_reverse", action := "bear", object := "original_designs", conditions := ["actor_qualifier_of_the_gold_bullion_coins_struck", "adjunct_5_cent_coin_commonly_referred", "cross_reference_this_subsection", "manner_james_earle_fraser_whichm_appear", "recipient_asm_the_buffalo_nickel_alt_the_1913_type_1", "scope_2", "scope_a", "scope_in_general", "scope_initial_design"], exceptions := ["exception_exceptm_asm_provided_under_subparagraph_b"], temporal := ["during_the_first_year_of_issuance"] }

theorem shardTransport1434 :
    readRule rule = ("O", "obverse_plus_reverse",
      "bear", "original_designs",
      ["actor_qualifier_of_the_gold_bullion_coins_struck", "adjunct_5_cent_coin_commonly_referred", "cross_reference_this_subsection", "manner_james_earle_fraser_whichm_appear", "recipient_asm_the_buffalo_nickel_alt_the_1913_type_1", "scope_2", "scope_a", "scope_in_general", "scope_initial_design"], ["exception_exceptm_asm_provided_under_subparagraph_b"],
      ["during_the_first_year_of_issuance"]) := rfl

#print axioms shardTransport1434
end ca06ad281

-- Original draft: clause:sha256:99cea405060a5b8fd55b872640f32885a28ba8340f27d03d0af41cfc3263fda9
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cbc3b43e2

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

def rule : CanonicalRule := { modality := "O", actor := "bullion_coins_minted", action := "be_issued", object := "in_both_proof_plus_uncirculated_qualities", conditions := ["actor_qualifier_under_this_act", "scope_6", "scope_quality_of_coins"], exceptions := [], temporal := [] }

theorem shardTransport1424 :
    readRule rule = ("O", "bullion_coins_minted",
      "be_issued", "in_both_proof_plus_uncirculated_qualities",
      ["actor_qualifier_under_this_act", "scope_6", "scope_quality_of_coins"], [],
      []) := rfl

#print axioms shardTransport1424
end cbc3b43e2

-- Original draft: clause:sha256:99e7ec2f3ce028ef04177503c1e0c023c72bc5163f8aeaeaa5135aca81c17bca
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cd0c5e2ed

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

def rule : CanonicalRule := { modality := "O", actor := "design_on_the_reverse_side", action := "be_emblematic", object := "of_1_of_the_50_states", conditions := ["actor_qualifier_ea8825d2df88", "scope_0e77e68ba547", "scope_ba22885099ae"], exceptions := [], temporal := [] }

theorem shardTransport1391 :
    readRule rule = ("O", "design_on_the_reverse_side",
      "be_emblematic", "of_1_of_the_50_states",
      ["actor_qualifier_ea8825d2df88", "scope_0e77e68ba547", "scope_ba22885099ae"], [],
      []) := rfl

#print axioms shardTransport1391
end cd0c5e2ed

-- Original draft: clause:sha256:9c57ac82cae6dac5a02cd14b0a8a4d2a9d5cd1fa74058809b7fe8163629eaceb
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c4a1bf62e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "quarter_dollar_coins", conditions := ["actor_qualifier_of_the_treasury", "adjunct_design_whichm_ism_emblematic_of_such_state", "condition_cond_any_additional_state_ism_admitted_into_the_a7f81597", "locative_addition", "manner_paragraph_3_a", "manner_this_subsection", "recipient_quarter_dollar_coins_issued", "scope_7", "scope_application_in_event_of_the_admission_of_additional_states"], exceptions := [], temporal := ["during_any_1_year_of_such_10_year_period", "during_such_year"] }

theorem shardTransport1398 :
    readRule rule = ("P", "secretary",
      "issue", "quarter_dollar_coins",
      ["actor_qualifier_of_the_treasury", "adjunct_design_whichm_ism_emblematic_of_such_state", "condition_cond_any_additional_state_ism_admitted_into_the_a7f81597", "locative_addition", "manner_paragraph_3_a", "manner_this_subsection", "recipient_quarter_dollar_coins_issued", "scope_7", "scope_application_in_event_of_the_admission_of_additional_states"], [],
      ["during_any_1_year_of_such_10_year_period", "during_such_year"]) := rfl

#print axioms shardTransport1398
end c4a1bf62e

-- Original draft: clause:sha256:9c74bd922ac5130295f95c3af02600d04512457a0bcc3e566a699e0ad64f35a5
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace ca49452a1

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

def rule : EnumeratedObligationRule := { preamble := "Each of the 6 designs required under this subsection for quarter dollars", verb := "shall be", items := ["(i) selected by the Secretary after consultation with— (I) the chief executive of the District of Columbia or the territory being honored, or such other officials or group as the chief executive officer of the District of Columbia or the territory may designate for such purpose", "(II) the Commission of Fine Arts", "(ii) reviewed by the Citizens Coinage Advisory Committee"], scope := ["(3)", "Selection of design.—", "(A)", "In general .—"], crossRefs := ["this subsection"] }

theorem shardTransport1452 :
    readEnumerated rule = ("Each of the 6 designs required under this subsection for quarter dollars", "shall be", ["(i) selected by the Secretary after consultation with— (I) the chief executive of the District of Columbia or the territory being honored, or such other officials or group as the chief executive officer of the District of Columbia or the territory may designate for such purpose", "(II) the Commission of Fine Arts", "(ii) reviewed by the Citizens Coinage Advisory Committee"], ["(3)", "Selection of design.—", "(A)", "In general .—"], ["this subsection"]) := rfl

#print axioms shardTransport1452
end ca49452a1

-- Original draft: clause:sha256:9e209454f16d70919c714a7f77e3275dd00d01b9f1874b94e3d2fa67e5cc8055
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c108aa608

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "bulk_sales_of_the_coins_minted", conditions := ["cross_reference_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1382 :
    readRule rule = ("O", "secretary",
      "make", "bulk_sales_of_the_coins_minted",
      ["cross_reference_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1382
end c108aa608

-- Original draft: clause:sha256:a2439317182dde3df02972115c6dba003f7577257da9c6425aa649363c1a5420
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cccc0b156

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

def rule : CanonicalRule := { modality := "O", actor := "quarter_dollar_coins", action := "be_issued", object := "in_the_order", conditions := ["actor_qualifier_issued_under_this_subsection_bearing_designs_of_national_sites", "locative_whichm_the_sites_selected_under_paragraph_3_werem_c59f0daa", "scope_4", "scope_a", "scope_issuance_of_coins", "scope_order_of_issuance"], exceptions := [], temporal := [] }

theorem shardTransport1466 :
    readRule rule = ("O", "quarter_dollar_coins",
      "be_issued", "in_the_order",
      ["actor_qualifier_issued_under_this_subsection_bearing_designs_of_national_sites", "locative_whichm_the_sites_selected_under_paragraph_3_werem_c59f0daa", "scope_4", "scope_a", "scope_issuance_of_coins", "scope_order_of_issuance"], [],
      []) := rfl

#print axioms shardTransport1466
end cccc0b156

-- Original draft: clause:sha256:a302138d525c329e125e1b4ce4ad8ca47d7d4bf4ce20ec077b8de52859193ce6
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cf2ca0cc6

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

def rule : CanonicalRule := { modality := "O", actor := "design_on_the_reverse_side", action := "be_emblematic", object := "of_1_national_site", conditions := ["actor_qualifier_0a10f260a3fa", "cross_reference_f3f8b6b0bd61", "locative_bfb5eb510dda", "scope_0e77e68ba547", "scope_58f28a82382b"], exceptions := [], temporal := [] }

theorem shardTransport1463 :
    readRule rule = ("O", "design_on_the_reverse_side",
      "be_emblematic", "of_1_national_site",
      ["actor_qualifier_0a10f260a3fa", "cross_reference_f3f8b6b0bd61", "locative_bfb5eb510dda", "scope_0e77e68ba547", "scope_58f28a82382b"], [],
      []) := rfl

#print axioms shardTransport1463
end cf2ca0cc6

-- Original draft: clause:sha256:a339eb3d525cdc02ddf5c97e0fa6b5e03052b3ff9497dfd0fd84fcbc68399144
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c12e159bd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "mint", object := "plus_issue_such_number", conditions := ["cross_reference_f3f8b6b0bd61", "locative_13ccfe37ca5a", "object_qualifier_ea25a414797b", "recipient_c3a675130c3f", "scope_980713d6083c", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1447 :
    readRule rule = ("P", "secretary",
      "mint", "plus_issue_such_number",
      ["cross_reference_f3f8b6b0bd61", "locative_13ccfe37ca5a", "object_qualifier_ea25a414797b", "recipient_c3a675130c3f", "scope_980713d6083c", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1447
end c12e159bd

-- Original draft: clause:sha256:a3fb96bba5e3e914ebb92355cd4f82b085d27563bf1b6e7430e19616c890766a
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cf92f2f96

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "non_more_thanm_the_average_world_price", conditions := ["purpose_gold_mined_under_subparagraph_a", "scope_b", "scope_price_of_gold"], exceptions := [], temporal := [] }

theorem shardTransport1426 :
    readRule rule = ("O", "secretary",
      "pay", "non_more_thanm_the_average_world_price",
      ["purpose_gold_mined_under_subparagraph_a", "scope_b", "scope_price_of_gold"], [],
      []) := rfl

#print axioms shardTransport1426
end cf92f2f96

-- Original draft: clause:sha256:a43630a5a96fa52ddb8a1974dc76e0f1d3cfedee4ff434734c6c0e3ddfeb642d
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c82bbe951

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

def rule : EnumeratedObligationRule := { preamble := "The coins issued under this subsection", verb := "shall", items := ["(A) have the same diameter as the $1 coins described in subsection (n)", "(B) weigh 0.5 ounce", "(C) contain 99.99 percent pure gold"], scope := ["(2)", "Specifications .—"], crossRefs := ["this subsection"] }

theorem shardTransport1416 :
    readEnumerated rule = ("The coins issued under this subsection", "shall", ["(A) have the same diameter as the $1 coins described in subsection (n)", "(B) weigh 0.5 ounce", "(C) contain 99.99 percent pure gold"], ["(2)", "Specifications .—"], ["this subsection"]) := rfl

#print axioms shardTransport1416
end c82bbe951

-- Original draft: clause:sha256:a59fec4724a66e51d8a7417b5597a757fb7a0f4a4f7c54b8728f0d1ddccc06c9
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cacf6acf1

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

def rule : EnumeratedObligationRule := { preamble := "The coins referred to in subparagraph (A)", verb := "shall", items := ["(i) have inscriptions of the weight of the coin and the nominal denomination of the coin incused in that portion of the design on the reverse of the coin commonly known as the “grassy mound”", "(ii) bear such other inscriptions as the Secretary determines to be appropriate"], scope := ["(B)", "Variations .—"], crossRefs := [] }

theorem shardTransport1435 :
    readEnumerated rule = ("The coins referred to in subparagraph (A)", "shall", ["(i) have inscriptions of the weight of the coin and the nominal denomination of the coin incused in that portion of the design on the reverse of the coin commonly known as the “grassy mound”", "(ii) bear such other inscriptions as the Secretary determines to be appropriate"], ["(B)", "Variations .—"], []) := rfl

#print axioms shardTransport1435
end cacf6acf1

-- Original draft: clause:sha256:a5f321e638773ded6cbbdcbff7c259fdac410f3083b2de6a3b4155710c46832a
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cec43fec5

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

def rule : CanonicalRule := { modality := "O", actor := "reverse_side", action := "havem", object := "inscriptions_united_states", conditions := ["actor_qualifier_341f8c208c2b", "object_qualifier_b183339aaf8f"], exceptions := [], temporal := [] }

theorem shardTransport1370 :
    readRule rule = ("O", "reverse_side",
      "havem", "inscriptions_united_states",
      ["actor_qualifier_341f8c208c2b", "object_qualifier_b183339aaf8f"], [],
      []) := rfl

#print axioms shardTransport1370
end cec43fec5

-- Original draft: clause:sha256:a8a1eb411ae85264012eb11d4d8bb1af8fce294d6fdcbb68549673f976338666
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c98eb92fa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "mint", object := "plus_issue_such_number_of_quarter_dollars", conditions := ["adjunct_c13d8a59d638", "object_qualifier_16851e354af4", "object_qualifier_57cca2e287d7", "recipient_c3a675130c3f", "scope_79398e2d8cad", "scope_f6112f14b0fd"], exceptions := ["exception_68c0fc018fe1"], temporal := [] }

theorem shardTransport1456 :
    readRule rule = ("P", "secretary",
      "mint", "plus_issue_such_number_of_quarter_dollars",
      ["adjunct_c13d8a59d638", "object_qualifier_16851e354af4", "object_qualifier_57cca2e287d7", "recipient_c3a675130c3f", "scope_79398e2d8cad", "scope_f6112f14b0fd"], ["exception_68c0fc018fe1"],
      []) := rfl

#print axioms shardTransport1456
end c98eb92fa

-- Original draft: clause:sha256:aba0246c87439c46b64f682fedccc0ac8eeb57e9b95fd6629aac2c7e1290cae4
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c9a484ebc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "non_more_thanm_the_average_world_price", conditions := ["purpose_gold_mined_under_subparagraph_a", "scope_b", "scope_price_of_gold"], exceptions := [], temporal := [] }

theorem shardTransport1437 :
    readRule rule = ("O", "secretary",
      "pay", "non_more_thanm_the_average_world_price",
      ["purpose_gold_mined_under_subparagraph_a", "scope_b", "scope_price_of_gold"], [],
      []) := rfl

#print axioms shardTransport1437
end c9a484ebc

-- Original draft: clause:sha256:abf11170aec1d97e728c76db123667f6c1e0fb62547d8c0416ee2eb72c8c82eb
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c708caf41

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "mint", object := "plus_issue_such_number_of_quarter_dollars", conditions := ["adjunct_c13d8a59d638", "object_qualifier_16851e354af4", "object_qualifier_49e5989e80f2", "recipient_c3a675130c3f", "scope_79398e2d8cad", "scope_f6112f14b0fd"], exceptions := ["exception_68c0fc018fe1"], temporal := [] }

theorem shardTransport1396 :
    readRule rule = ("P", "secretary",
      "mint", "plus_issue_such_number_of_quarter_dollars",
      ["adjunct_c13d8a59d638", "object_qualifier_16851e354af4", "object_qualifier_49e5989e80f2", "recipient_c3a675130c3f", "scope_79398e2d8cad", "scope_f6112f14b0fd"], ["exception_68c0fc018fe1"],
      []) := rfl

#print axioms shardTransport1396
end c708caf41

-- Original draft: clause:sha256:ad9e9eb46d9febdeef87ed50c1fe9b091d53f34865bbaa8712d797d593de27a2
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c3ed15509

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

def rule : CanonicalRule := { modality := "O", actor := "design_on_the_obverse", action := "maintain", object := "likeness_of_john_kennedy_plus_be_designed", conditions := ["actor_qualifier_0278d415e6a2", "adjunct_58932a67cc33", "adjunct_86e24ba3457e", "locative_3b85f0c30c32", "recipient_eaf691246836", "scope_8e63431f8524", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1519 :
    readRule rule = ("O", "design_on_the_obverse",
      "maintain", "likeness_of_john_kennedy_plus_be_designed",
      ["actor_qualifier_0278d415e6a2", "adjunct_58932a67cc33", "adjunct_86e24ba3457e", "locative_3b85f0c30c32", "recipient_eaf691246836", "scope_8e63431f8524", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1519
end c3ed15509

-- Original draft: clause:sha256:adc7373e5ef776819f9c25aa687edd4514062a967989ebef0728aa43c43d0d67
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c69b0ab15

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

def rule : EnumeratedObligationRule := { preamble := "Each of the 50 designs required under this subsection for quarter dollars", verb := "shall be", items := ["(i) selected by the Secretary after consultation with— (I) the Governor of the State being commemorated, or such other State officials or group as the State may designate for such purpose", "(II) the Commission of Fine Arts", "(ii) reviewed by the Citizens Coinage Advisory Committee"], scope := ["(4)", "Selection of design.—", "(A)", "In general .—"], crossRefs := ["this subsection"] }

theorem shardTransport1392 :
    readEnumerated rule = ("Each of the 50 designs required under this subsection for quarter dollars", "shall be", ["(i) selected by the Secretary after consultation with— (I) the Governor of the State being commemorated, or such other State officials or group as the State may designate for such purpose", "(II) the Commission of Fine Arts", "(ii) reviewed by the Citizens Coinage Advisory Committee"], ["(4)", "Selection of design.—", "(A)", "In general .—"], ["this subsection"]) := rfl

#print axioms shardTransport1392
end c69b0ab15

-- Original draft: clause:sha256:ae965a779516de103f58e8a5e40b9231bd76e7138e7aa7602b22fea3f9267416
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cf156a7a5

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

def rule : CanonicalRule := { modality := "O", actor := "bullion_coins", action := "be_issued", object := "on_the_same_schedule", conditions := ["actor_qualifier_c5a6b8431a70", "adjunct_0b84f473fa9c", "cross_reference_a52a6920dab6", "object_qualifier_b461e2d9125a", "recipient_41bea5d43757", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_6921f314f15c", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport1421 :
    readRule rule = ("O", "bullion_coins",
      "be_issued", "on_the_same_schedule",
      ["actor_qualifier_c5a6b8431a70", "adjunct_0b84f473fa9c", "cross_reference_a52a6920dab6", "object_qualifier_b461e2d9125a", "recipient_41bea5d43757", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_6921f314f15c", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport1421
end cf156a7a5

-- Original draft: clause:sha256:af3f179cb08c61243d05bc07967ab665b731503964a87d98a42acd8bd29dd78c
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cea2a11a5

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "take", object := "all_steps_necessary", conditions := ["actor_qualifier_of_the_united_states_mint", "manner_united_states_mint", "purpose_sale_all_bullion_coins_struck_plus_issued", "recipient_ensure_thatm_a_maximum_number_of_reputable_reliable_fef862d3", "recipient_offer", "scope_4", "scope_bullion_dealers"], exceptions := [], temporal := [] }

theorem shardTransport1432 :
    readRule rule = ("O", "director",
      "take", "all_steps_necessary",
      ["actor_qualifier_of_the_united_states_mint", "manner_united_states_mint", "purpose_sale_all_bullion_coins_struck_plus_issued", "recipient_ensure_thatm_a_maximum_number_of_reputable_reliable_fef862d3", "recipient_offer", "scope_4", "scope_bullion_dealers"], [],
      []) := rfl

#print axioms shardTransport1432
end cea2a11a5

-- Original draft: clause:sha256:afcb37b3a9435cd059c6477564dc3bcb77e10788308971bb9c857e1b3abcad57
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cbade2ad3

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

def rule : EnumeratedObligationRule := { preamble := "The design on the obverse", verb := "shall contain", items := ["(i) the name and likeness of a President of the United States", "(ii) basic information about the President, including— (I) the dates or years of the term of office of such President", "(II) a number indicating the order of the period of service in which the President served"], scope := ["(B)", "Coin obverse .—"], crossRefs := [] }

theorem shardTransport1402 :
    readEnumerated rule = ("The design on the obverse", "shall contain", ["(i) the name and likeness of a President of the United States", "(ii) basic information about the President, including— (I) the dates or years of the term of office of such President", "(II) a number indicating the order of the period of service in which the President served"], ["(B)", "Coin obverse .—"], []) := rfl

#print axioms shardTransport1402
end cbade2ad3

-- Original draft: clause:sha256:b215325bd12b5264affa614d8e0d7c663f0872e6e1c4cc249e2f442ba63216b9
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c40ad7742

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

def rule : CanonicalRule := { modality := "O", actor := "quarter_dollar_coins_bearing_designs", action := "be_issued", object := "at_the_rate_of_up", conditions := ["cross_reference_f3f8b6b0bd61", "recipient_5d9c9448f9cc", "scope_2e5b320c4307", "scope_ba9984fd6539", "scope_cbe3b52ccdb4", "scope_cd898a52443e", "temporal_34b7b6cf0a35"], exceptions := [], temporal := [] }

theorem shardTransport1520 :
    readRule rule = ("O", "quarter_dollar_coins_bearing_designs",
      "be_issued", "at_the_rate_of_up",
      ["cross_reference_f3f8b6b0bd61", "recipient_5d9c9448f9cc", "scope_2e5b320c4307", "scope_ba9984fd6539", "scope_cbe3b52ccdb4", "scope_cd898a52443e", "temporal_34b7b6cf0a35"], [],
      []) := rfl

#print axioms shardTransport1520
end c40ad7742

-- Original draft: clause:sha256:b21c19f9f0f28e26f1345d17f82f3d242e9e6cd93c131ca9645ef8e88edbde1d
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c21cd971d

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

def rule : CanonicalRule := { modality := "O", actor := "design_on_the_obverse", action := "maintain", object := "likeness_of_george_washington_plus_be_designed", conditions := ["actor_qualifier_ba3d6c0e1477", "adjunct_86e24ba3457e", "locative_3b85f0c30c32", "recipient_eaf691246836", "scope_79398e2d8cad", "scope_f1b256c04766"], exceptions := [], temporal := ["during_the_previous_quarter_dollars_program"] }

theorem shardTransport1518 :
    readRule rule = ("O", "design_on_the_obverse",
      "maintain", "likeness_of_george_washington_plus_be_designed",
      ["actor_qualifier_ba3d6c0e1477", "adjunct_86e24ba3457e", "locative_3b85f0c30c32", "recipient_eaf691246836", "scope_79398e2d8cad", "scope_f1b256c04766"], [],
      ["during_the_previous_quarter_dollars_program"]) := rfl

#print axioms shardTransport1518
end c21cd971d

-- Original draft: clause:sha256:b24a301c9dc908ae306c5fa176420dbd4217b38016f924bd0284e9d77233dc97
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c704a2812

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "develop", object := "plus_execute_a_marketing_advertising_promotional_plus_educational_program", conditions := ["recipient_promote_the_collecting_of_the_coins_plus_medals_8bb7b22c", "scope_5", "scope_marketing_plus_educational_campaign", "unclassified_prefix_in_an_effort_toward_advance_the_collecting_of_5bd348e1"], exceptions := [], temporal := [] }

theorem shardTransport1533 :
    readRule rule = ("P", "secretary",
      "develop", "plus_execute_a_marketing_advertising_promotional_plus_educational_program",
      ["recipient_promote_the_collecting_of_the_coins_plus_medals_8bb7b22c", "scope_5", "scope_marketing_plus_educational_campaign", "unclassified_prefix_in_an_effort_toward_advance_the_collecting_of_5bd348e1"], [],
      []) := rfl

#print axioms shardTransport1533
end c704a2812

-- Original draft: clause:sha256:b30b78c2873f0d32c3b301071f7ef5f3ce86cc5d860c7ea18ccc557db2f72c01
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cd4390ae5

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

def rule : CanonicalRule := { modality := "P", actor := "however_toward_prevent_alt_alleviate_a_shortage", action := "inscribe", object := "coins_of_the_denomination", conditions := ["actor_qualifier_of_a_denomination_the_secretary", "adjunct_coins_of_the_denomination", "adjunct_year_thatm_wasm_last_inscribed"], exceptions := [], temporal := [] }

theorem shardTransport1372 :
    readRule rule = ("P", "however_toward_prevent_alt_alleviate_a_shortage",
      "inscribe", "coins_of_the_denomination",
      ["actor_qualifier_of_a_denomination_the_secretary", "adjunct_coins_of_the_denomination", "adjunct_year_thatm_wasm_last_inscribed"], [],
      []) := rfl

#print axioms shardTransport1372
end cd4390ae5

-- Original draft: clause:sha256:b353484c390c726c83ce89deef27bf3ca8227f2d72b7a4bfce497be0672d9962
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cd5375e9d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["territory"], verb := "means", body := "the Commonwealth of Puerto Rico, Guam, American Samoa, the United States Virgin Islands, and the Commonwealth of the Northern Mariana Islands", scope := ["(C)", "Definition of territory .—", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport1490 :
    readDefinition rule = (["territory"], "means", "the Commonwealth of Puerto Rico, Guam, American Samoa, the United States Virgin Islands, and the Commonwealth of the Northern Mariana Islands", ["(C)", "Definition of territory .—", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport1490
end cd5375e9d

-- Original draft: clause:sha256:b6c19d9d33a90fb6bbde8514817319abacad98445e93aa9de49c7d0b6a05f293
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c1341ad32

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

def rule : CanonicalRule := { modality := "O", actor := "quarter_dollar_coins_issued_throughout_2009", action := "havem", object := "designs", conditions := ["adjunct_reverse_side_selected", "manner_this_subsection_whichm_arem_emblematic_of_the_district_d862957e", "scope_redesign_plus_issuance_of_circulating_quarter_dollar_honoring_f8db927f", "scope_s"], exceptions := ["exception_despite_the_fourth_sentence_of_subsection_d_1_aacd2e0a"], temporal := [] }

theorem shardTransport1449 :
    readRule rule = ("O", "quarter_dollar_coins_issued_throughout_2009",
      "havem", "designs",
      ["adjunct_reverse_side_selected", "manner_this_subsection_whichm_arem_emblematic_of_the_district_d862957e", "scope_redesign_plus_issuance_of_circulating_quarter_dollar_honoring_f8db927f", "scope_s"], ["exception_despite_the_fourth_sentence_of_subsection_d_1_aacd2e0a"],
      []) := rfl

#print axioms shardTransport1449
end c1341ad32

-- Original draft: clause:sha256:b7d9ec101011322cd52c8721634ad0485593e8d1b2279600bf4ba1310ca7c925
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cb5d12189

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

def rule : CanonicalRule := { modality := "O", actor := "edge_incusing", action := "be_done", object := "in_a_manner", conditions := ["actor_qualifier_ad8fde09e00d", "actor_qualifier_dcbf57102c30", "manner_1cf3eaeee2b4", "object_qualifier_5d4014a0e32b", "scope_18e46062c2ae", "scope_b09fee8fd6d2"], exceptions := [], temporal := [] }

theorem shardTransport1492 :
    readRule rule = ("O", "edge_incusing",
      "be_done", "in_a_manner",
      ["actor_qualifier_ad8fde09e00d", "actor_qualifier_dcbf57102c30", "manner_1cf3eaeee2b4", "object_qualifier_5d4014a0e32b", "scope_18e46062c2ae", "scope_b09fee8fd6d2"], [],
      []) := rfl

#print axioms shardTransport1492
end cb5d12189

-- Original draft: clause:sha256:bafe9e30595665f71cae182ae753f120d26551de55cc89af30b7faab002958ae
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace ccabd92ed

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

def rule : CanonicalRule := { modality := "O", actor := "gold_bullion_coin", action := "be_sold", object := "sold", conditions := ["actor_qualifier_ad8fde09e00d", "actor_quantifier_a9531f640279", "purpose_2ae6762145a7", "recipient_aafd6e40502d", "scope_1cd8d83cebd0", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1438 :
    readRule rule = ("O", "gold_bullion_coin",
      "be_sold", "sold",
      ["actor_qualifier_ad8fde09e00d", "actor_quantifier_a9531f640279", "purpose_2ae6762145a7", "recipient_aafd6e40502d", "scope_1cd8d83cebd0", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1438
end ccabd92ed

-- Original draft: clause:sha256:bb54a0d6a395f8bb2babcc93b0a06da2ddc9cc115ab9d1d19d43bc00d0c9d7d9
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace ccb66a222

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "treasury_working_gold_plus_silver_stock", conditions := ["cross_reference_this_subsection", "locative_manufacture_of_the_award_medals_produced", "scope_b", "scope_working_stock"], exceptions := [], temporal := [] }

theorem shardTransport1524 :
    readRule rule = ("P", "secretary",
      "use", "treasury_working_gold_plus_silver_stock",
      ["cross_reference_this_subsection", "locative_manufacture_of_the_award_medals_produced", "scope_b", "scope_working_stock"], [],
      []) := rfl

#print axioms shardTransport1524
end ccb66a222

-- Original draft: clause:sha256:bb6c88462906de97f039c98e4278f690272b38c62e8811a780f5983854535a32
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cb9fc3e01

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "quarter_dollars", conditions := ["adjunct_up", "locative_2026", "recipient_five_different_designs_emblematic_of_the_united_states_semiquincentennial", "scope_b", "scope_quarter_dollars"], exceptions := [], temporal := [] }

theorem shardTransport1507 :
    readRule rule = ("P", "secretary",
      "issue", "quarter_dollars",
      ["adjunct_up", "locative_2026", "recipient_five_different_designs_emblematic_of_the_united_states_semiquincentennial", "scope_b", "scope_quarter_dollars"], [],
      []) := rfl

#print axioms shardTransport1507
end cb9fc3e01

-- Original draft: clause:sha256:bce3d1ae1198f863e8f7dea86dc8c475c1dee005e4754277522056a7c999d1f5
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c5d4cded6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "bullion_coins", conditions := ["cross_reference_this_subsection", "scope_1", "scope_first_spouse_bullion_coin_program", "scope_in_general", "scope_o", "temporal_throughout_the_same_period_described_in_subsection_n"], exceptions := [], temporal := [] }

theorem shardTransport1415 :
    readRule rule = ("O", "secretary",
      "issue", "bullion_coins",
      ["cross_reference_this_subsection", "scope_1", "scope_first_spouse_bullion_coin_program", "scope_in_general", "scope_o", "temporal_throughout_the_same_period_described_in_subsection_n"], [],
      []) := rfl

#print axioms shardTransport1415
end c5d4cded6

-- Original draft: clause:sha256:bd4415c9f244f1907fdaf727ed2884ac32301c7572ee6b861167baf4438b655f
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cc1848622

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

def rule : CanonicalRule := { modality := "O", actor := "edge_incusing", action := "be_done", object := "in_a_manner", conditions := ["actor_qualifier_ad8fde09e00d", "actor_qualifier_dcbf57102c30", "manner_1cf3eaeee2b4", "object_qualifier_5d4014a0e32b", "scope_18e46062c2ae", "scope_b09fee8fd6d2"], exceptions := [], temporal := [] }

theorem shardTransport1444 :
    readRule rule = ("O", "edge_incusing",
      "be_done", "in_a_manner",
      ["actor_qualifier_ad8fde09e00d", "actor_qualifier_dcbf57102c30", "manner_1cf3eaeee2b4", "object_qualifier_5d4014a0e32b", "scope_18e46062c2ae", "scope_b09fee8fd6d2"], [],
      []) := rfl

#print axioms shardTransport1444
end cc1848622

-- Original draft: clause:sha256:bf98faab53e40b869812db3f03564fff419368ede6d80bfb38c49edde6ac8d5f
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c11904aaf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "place", object := "required_inscriptions", conditions := ["adjunct_either_the_obverse_alt_reverse_sides_of_the_coins_authorized", "cross_reference_this_subsection", "purpose_redesign", "scope_ii"], exceptions := ["exception_despite_the_2nd_plus_3rd_sentences_of_subsection_d_1"], temporal := [] }

theorem shardTransport1506 :
    readRule rule = ("P", "secretary",
      "place", "required_inscriptions",
      ["adjunct_either_the_obverse_alt_reverse_sides_of_the_coins_authorized", "cross_reference_this_subsection", "purpose_redesign", "scope_ii"], ["exception_despite_the_2nd_plus_3rd_sentences_of_subsection_d_1"],
      []) := rfl

#print axioms shardTransport1506
end c11904aaf

-- Original draft: clause:sha256:c5beec1330aca0f3ed50d1e06a1c614cb2b5292fc87d98ff7b16bcb23f84508c
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c6185c8f8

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_non", object := "less_thanm_20_percent_of_the_total_number", conditions := ["actor_qualifier_of_1_coins_minted_plus_issued_in_a_d478d49e", "locative_such_year", "object_qualifier_issued", "object_qualifier_of_1_coins_minted_plus", "scope_5", "scope_quantity"], exceptions := [], temporal := [] }

theorem shardTransport1448 :
    readRule rule = ("O", "number",
      "be_non", "less_thanm_20_percent_of_the_total_number",
      ["actor_qualifier_of_1_coins_minted_plus_issued_in_a_d478d49e", "locative_such_year", "object_qualifier_issued", "object_qualifier_of_1_coins_minted_plus", "scope_5", "scope_quantity"], [],
      []) := rfl

#print axioms shardTransport1448
end c6185c8f8

-- Original draft: clause:sha256:c8e6de866d7bdbd6dfc2144e278c3a027d39e58147cf3d9ecb8635378d1dfbe7
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c01451304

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

def rule : CanonicalRule := { modality := "O", actor := "effective_beginning_january_1", action := "mint", object := "plus_issue_1_coins", conditions := ["actor_coordination_3cf4484173d8", "adjunct_be23982eb758", "adjunct_c6deded19cbc", "condition_65edf4173bda", "locative_20f955030cc2", "locative_2d98f0821884", "locative_9c8027f087cf", "locative_e59d5d89c0ad", "manner_27f7a0285d9e", "manner_6353e279c9e9", "manner_f7e360c8c445", "object_qualifier_deac61406731", "recipient_2123309acc77", "recipient_ad50643e9826", "recipient_b182061a9f72", "scope_6e636311e657", "scope_e7291625f095"], exceptions := [], temporal := [] }

theorem shardTransport1441 :
    readRule rule = ("O", "effective_beginning_january_1",
      "mint", "plus_issue_1_coins",
      ["actor_coordination_3cf4484173d8", "adjunct_be23982eb758", "adjunct_c6deded19cbc", "condition_65edf4173bda", "locative_20f955030cc2", "locative_2d98f0821884", "locative_9c8027f087cf", "locative_e59d5d89c0ad", "manner_27f7a0285d9e", "manner_6353e279c9e9", "manner_f7e360c8c445", "object_qualifier_deac61406731", "recipient_2123309acc77", "recipient_ad50643e9826", "recipient_b182061a9f72", "scope_6e636311e657", "scope_e7291625f095"], [],
      []) := rfl

#print axioms shardTransport1441
end c01451304

-- Original draft: clause:sha256:ca9cd035be6c07153d6390f5e1d91edba0bf1354268dafd272bbc12fe04132d2
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c5259abe5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "continue", object := "toward_mint_plus_issue_1_coins_honoring_native_americans_plus_their_contributions", conditions := ["manner_e018f2ec8228", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_c4f3e72f6e0a"], exceptions := ["exception_366aba2ea54c"], temporal := [] }

theorem shardTransport1488 :
    readRule rule = ("O", "secretary",
      "continue", "toward_mint_plus_issue_1_coins_honoring_native_americans_plus_their_contributions",
      ["manner_e018f2ec8228", "scope_272ab01808c9", "scope_3ff78848d118", "scope_79398e2d8cad", "scope_c4f3e72f6e0a"], ["exception_366aba2ea54c"],
      []) := rfl

#print axioms shardTransport1488
end c5259abe5

-- Original draft: clause:sha256:cc8d154d2a2037cacb1b453ec630c32daf604d1e5157bb107182d3c43243a3e6
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c181e7f65

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "has the same meaning as", body := "in section 3(a)(3) of the Federal Deposit Insurance Act", scope := ["(C)", "Inclusion of district of columbia, and territories .—", "For purposes of this subsection"], crossRefs := ["section 3(a)(3)"] }

theorem shardTransport1462 :
    readDefinition rule = (["State"], "has the same meaning as", "in section 3(a)(3) of the Federal Deposit Insurance Act", ["(C)", "Inclusion of district of columbia, and territories .—", "For purposes of this subsection"], ["section 3(a)(3)"]) := rfl

#print axioms shardTransport1462
end c181e7f65

-- Original draft: clause:sha256:ce3b8f7403731d0ab3e30f17c2e68c69db4c5857287c1b9975d4c40c7790867e
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cf8230a4d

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

def rule : CanonicalRule := { modality := "O", actor := "inscription", action := "be_edge_incused", object := "into_the_coin", conditions := ["actor_qualifier_7d1894fb258f", "scope_272ab01808c9", "scope_3ff78848d118", "scope_54ef9a7d67e3", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1403 :
    readRule rule = ("O", "inscription",
      "be_edge_incused", "into_the_coin",
      ["actor_qualifier_7d1894fb258f", "scope_272ab01808c9", "scope_3ff78848d118", "scope_54ef9a7d67e3", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1403
end cf8230a4d

-- Original draft: clause:sha256:cefba57e626e7d0311952e9f110e5880c1eade297a877dfbd4eff518ccbd11cb
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cf261005e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "mint", object := "plus_issue_such_number", conditions := ["cross_reference_f3f8b6b0bd61", "locative_13ccfe37ca5a", "object_qualifier_ea25a414797b", "recipient_c3a675130c3f", "scope_980713d6083c", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport1413 :
    readRule rule = ("P", "secretary",
      "mint", "plus_issue_such_number",
      ["cross_reference_f3f8b6b0bd61", "locative_13ccfe37ca5a", "object_qualifier_ea25a414797b", "recipient_c3a675130c3f", "scope_980713d6083c", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport1413
end cf261005e

-- Original draft: clause:sha256:cf6ffaa6503e9f1248f7b2f802959467889e5532f4ad801369dec60df14f038a
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c1c5d9383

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_made", object := "made", conditions := ["actor_qualifier_of_a_paralympic_sport_toward_be_honored_with_a_half_dollar", "adjunct_us_paralympics", "cross_reference_this_subsection", "manner_secretary", "scope_d", "scope_selection_of_sports"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport1517 :
    readRule rule = ("O", "selection",
      "be_made", "made",
      ["actor_qualifier_of_a_paralympic_sport_toward_be_honored_with_a_half_dollar", "adjunct_us_paralympics", "cross_reference_this_subsection", "manner_secretary", "scope_d", "scope_selection_of_sports"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport1517
end c1c5d9383

-- Original draft: clause:sha256:d1242a504f3a3a47c930656bc179763d8442aeb7712d72b7418635cac9e764ec
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace caa21b548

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

def rule : ConstitutiveRule := { preamble := "For purposes of section 5134 and 5136, all coins minted under this subsection", verb := "shall be considered", complement := "to be numismatic items", scope := ["(4)", "Treatment .—"], crossRefs := ["section 5134", "this subsection"] }

theorem shardTransport1483 :
    readConstitutive rule = ("For purposes of section 5134 and 5136, all coins minted under this subsection", "shall be considered", "to be numismatic items", ["(4)", "Treatment .—"], ["section 5134", "this subsection"]) := rfl

#print axioms shardTransport1483
end caa21b548

-- Original draft: clause:sha256:d1b22940309ac3f3b678ea6bc4e7b247d159ba8074ba7b35be758bd6c9937ea0
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c34f20533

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

def rule : CanonicalRule := { modality := "O", actor := "reverse", action := "be_of", object := "design_selected", conditions := ["actor_qualifier_of_the_half_dollar", "adjunct_commission_of_fine_arts_plus_review", "manner_citizens_coinage_advisory_committee", "manner_secretary", "scope_ii", "scope_reverse"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport1528 :
    readRule rule = ("O", "reverse",
      "be_of", "design_selected",
      ["actor_qualifier_of_the_half_dollar", "adjunct_commission_of_fine_arts_plus_review", "manner_citizens_coinage_advisory_committee", "manner_secretary", "scope_ii", "scope_reverse"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport1528
end c34f20533

-- Original draft: clause:sha256:d386907bfa3620feaf3c79e913001901ae6b1c3bce6dff6912c8cfcc6e75a9bf
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c37c03131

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

def rule : CanonicalRule := { modality := "O", actor := "coins_minted", action := "be_legal", object := "tender", conditions := ["actor_coordination_y_plus_z", "actor_qualifier_under_subsections_x", "cross_reference_section_5103", "scope_4", "scope_legal_tender"], exceptions := [], temporal := [] }

theorem shardTransport1532 :
    readRule rule = ("O", "coins_minted",
      "be_legal", "tender",
      ["actor_coordination_y_plus_z", "actor_qualifier_under_subsections_x", "cross_reference_section_5103", "scope_4", "scope_legal_tender"], [],
      []) := rfl

#print axioms shardTransport1532
end c37c03131

-- Original draft: clause:sha256:da1a203958c8ca27339bb45749f6c73e90079cd9d52bd30b57f8418f9f2fbe8f
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c60f05dea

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "mint", object := "plus_issue_such_number", conditions := ["cross_reference_f3f8b6b0bd61", "locative_13ccfe37ca5a", "object_qualifier_ea25a414797b", "recipient_c3a675130c3f", "scope_8d8feaf7780d", "scope_980713d6083c"], exceptions := [], temporal := [] }

theorem shardTransport1499 :
    readRule rule = ("P", "secretary",
      "mint", "plus_issue_such_number",
      ["cross_reference_f3f8b6b0bd61", "locative_13ccfe37ca5a", "object_qualifier_ea25a414797b", "recipient_c3a675130c3f", "scope_8d8feaf7780d", "scope_980713d6083c"], [],
      []) := rfl

#print axioms shardTransport1499
end c60f05dea

-- Original draft: clause:sha256:db78c9843d91d48e49069f883768c6ed0f2c43cde94af48f8da5da6d75ea8f3f
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c817f2b4d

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

def rule : CanonicalRule := { modality := "P", actor := "designs", action := "be_submitted", object := "in_accordance_with_the_design_selection_plus_approval_process_developed", conditions := ["locative_sole_discretion_of_the_secretary", "manner_secretary", "purpose_quarter_dollars", "scope_b", "scope_selection_plus_approval_process"], exceptions := [], temporal := [] }

theorem shardTransport1393 :
    readRule rule = ("P", "designs",
      "be_submitted", "in_accordance_with_the_design_selection_plus_approval_process_developed",
      ["locative_sole_discretion_of_the_secretary", "manner_secretary", "purpose_quarter_dollars", "scope_b", "scope_selection_plus_approval_process"], [],
      []) := rfl

#print axioms shardTransport1393
end c817f2b4d

-- Original draft: clause:sha256:dbb9772ac7fc29be9eaf82b784be1972c7aedd236d17294850a1a821272153ca
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cc28d799a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "select", object := "design", conditions := ["adjunct_1b06449b52b3", "adjunct_5e3dc67d2573", "locative_3ab331932d8a", "locative_4aedf88cf1a3", "locative_4c27226630a2", "locative_90adf337274d", "purpose_baa90d5e1507", "recipient_663ea1bfffe5", "scope_1c87a2f00700", "scope_ab0531c9d894"], exceptions := ["exception_bbf2abffeea2"], temporal := ["during_the_10_year_period_referred"] }

theorem shardTransport1390 :
    readRule rule = ("P", "secretary",
      "select", "design",
      ["adjunct_1b06449b52b3", "adjunct_5e3dc67d2573", "locative_3ab331932d8a", "locative_4aedf88cf1a3", "locative_4c27226630a2", "locative_90adf337274d", "purpose_baa90d5e1507", "recipient_663ea1bfffe5", "scope_1c87a2f00700", "scope_ab0531c9d894"], ["exception_bbf2abffeea2"],
      ["during_the_10_year_period_referred"]) := rfl

#print axioms shardTransport1390
end cc28d799a

-- Original draft: clause:sha256:dd0e6aa68579f3a9bfa8f4e9affcaf6ee3e90fccb1e0bec0065459ec8bee49d9
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c4022bc55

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

def rule : EnumeratedObligationRule := { preamble := "The design on the obverse of each coin issued under this subsection", verb := "shall contain", items := ["(i) the name and likeness of a person who was a spouse of a President during the President’s period of service", "(ii) an inscription of the years during which such person was the spouse of a President during the President’s period of service", "(iii) a number indicating the order of the period of service in which such President served"], scope := ["(3)", "Design requirements.—", "(A)", "Coin obverse .—"], crossRefs := ["this subsection"] }

theorem shardTransport1417 :
    readEnumerated rule = ("The design on the obverse of each coin issued under this subsection", "shall contain", ["(i) the name and likeness of a person who was a spouse of a President during the President’s period of service", "(ii) an inscription of the years during which such person was the spouse of a President during the President’s period of service", "(iii) a number indicating the order of the period of service in which such President served"], ["(3)", "Design requirements.—", "(A)", "Coin obverse .—"], ["this subsection"]) := rfl

#print axioms shardTransport1417
end c4022bc55

-- Original draft: clause:sha256:e0b661feb2647e5e9a9ab90f3e598260e8028b00c65aa66003b818e9394a4791
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cbc4930a2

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

def rule : ConstitutiveRule := { preamble := "For purposes of sections 5134 and 5136, all coins minted under this subsection", verb := "shall be considered", complement := "to be numismatic items", scope := ["(4)", "Treatment as numismatic items .—"], crossRefs := ["this subsection"] }

theorem shardTransport1454 :
    readConstitutive rule = ("For purposes of sections 5134 and 5136, all coins minted under this subsection", "shall be considered", "to be numismatic items", ["(4)", "Treatment as numismatic items .—"], ["this subsection"]) := rfl

#print axioms shardTransport1454
end cbc4930a2

-- Original draft: clause:sha256:e0bf5016d2bd77e7dcae7d1edfb5d76fe1455340896c0fb13f5fa0425056bdb1
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c933d1ecd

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "cease", object := "toward_apply", conditions := ["adjunct_respect", "condition_cond_any_territory_becomes_independent_alt_otherwisem_ceases", "recipient_be_a_territory_alt_possession_of_the_united_states", "recipient_such_territory", "recipient_this_subsection", "scope_10", "scope_application_in_event_of_independence"], exceptions := [], temporal := ["before_quarter_dollars_bearing_designs_whichm_arem_emblematic_of_such_territory_arem_minted_pursuant"] }

theorem shardTransport1476 :
    readRule rule = ("O", "this_subsection",
      "cease", "toward_apply",
      ["adjunct_respect", "condition_cond_any_territory_becomes_independent_alt_otherwisem_ceases", "recipient_be_a_territory_alt_possession_of_the_united_states", "recipient_such_territory", "recipient_this_subsection", "scope_10", "scope_application_in_event_of_independence"], [],
      ["before_quarter_dollars_bearing_designs_whichm_arem_emblematic_of_such_territory_arem_minted_pursuant"]) := rfl

#print axioms shardTransport1476
end c933d1ecd

-- Original draft: clause:sha256:e219ce6b5071491046bc45e418e497ebddbf73a36321bbf82befa8243bdbf354
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cbc011f67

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "select", object := "appropriate_designs", conditions := ["actor_qualifier_of_the_treasury_in_consultation_with_the_congress", "purpose_obverse_plus_reverse_sides_of_the_dollar_coin"], exceptions := [], temporal := [] }

theorem shardTransport1371 :
    readRule rule = ("O", "secretary",
      "select", "appropriate_designs",
      ["actor_qualifier_of_the_treasury_in_consultation_with_the_congress", "purpose_obverse_plus_reverse_sides_of_the_dollar_coin"], [],
      []) := rfl

#print axioms shardTransport1371
end cbc011f67

-- Original draft: clause:sha256:e2a79c7444071792d810fcdff94f10d18d86bb6ea98adf9eff88d31585119ddc
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace ce6329821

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

def rule : CanonicalRule := { modality := "F", actor := "paragraph_1", action := "relieve", object := "any_person_entering", conditions := ["adjunct_any_law_relating", "adjunct_complying", "adjunct_respect", "locative_contract", "locative_such_paragraph", "recipient_any_coin_referred", "recipient_equal_employment_opportunity", "recipient_toward", "scope_2", "scope_equal_employment_opportunity"], exceptions := [], temporal := [] }

theorem shardTransport1387 :
    readRule rule = ("F", "paragraph_1",
      "relieve", "any_person_entering",
      ["adjunct_any_law_relating", "adjunct_complying", "adjunct_respect", "locative_contract", "locative_such_paragraph", "recipient_any_coin_referred", "recipient_equal_employment_opportunity", "recipient_toward", "scope_2", "scope_equal_employment_opportunity"], [],
      []) := rfl

#print axioms shardTransport1387
end ce6329821

-- Original draft: clause:sha256:e36acae110dc68f64492f008b0b9becb1daecf3a691359ee0a68aeea52487f1c
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cf86cd8cb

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

def rule : CanonicalRule := { modality := "F", actor := "coin", action := "bear", object := "image", conditions := ["actor_qualifier_issued_under_this_subsection", "object_qualifier_of_a_living_former_alt_current_president_alt_a6b950bb", "scope_e", "scope_limitation_in_series_toward_deceased_presidents"], exceptions := [], temporal := ["during_the_2_year_period_following_the_date_of_the_death_of_thatm_president"] }

theorem shardTransport1406 :
    readRule rule = ("F", "coin",
      "bear", "image",
      ["actor_qualifier_issued_under_this_subsection", "object_qualifier_of_a_living_former_alt_current_president_alt_a6b950bb", "scope_e", "scope_limitation_in_series_toward_deceased_presidents"], [],
      ["during_the_2_year_period_following_the_date_of_the_death_of_thatm_president"]) := rfl

#print axioms shardTransport1406
end cf86cd8cb

-- Original draft: clause:sha256:e6a8171d98d111c8ca90f23f1a5b1003e78ec2b0d391d5dd3a48d30872978aba
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c9247279c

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

def rule : EnumeratedObligationRule := { preamble := "Each of the designs required under this subsection for quarter dollars", verb := "shall be", items := ["(i) selected by the Secretary after consultation with— (I) the Secretary of the Interior", "(II) the Commission of Fine Arts", "(ii) reviewed by the Citizens Coinage Advisory Committee"], scope := ["(B)", "Design .—"], crossRefs := ["this subsection"] }

theorem shardTransport1464 :
    readEnumerated rule = ("Each of the designs required under this subsection for quarter dollars", "shall be", ["(i) selected by the Secretary after consultation with— (I) the Secretary of the Interior", "(II) the Commission of Fine Arts", "(ii) reviewed by the Citizens Coinage Advisory Committee"], ["(B)", "Design .—"], ["this subsection"]) := rfl

#print axioms shardTransport1464
end c9247279c

-- Original draft: clause:sha256:e799bcfff582c1c33a762208c0d42580e5fa865d76f24469f21dd200258cfad8
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c6fcdd7f4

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

def rule : CanonicalRule := { modality := "O", actor := "edge_incusing", action := "be_done", object := "in_a_manner", conditions := ["actor_qualifier_ad8fde09e00d", "actor_qualifier_dcbf57102c30", "manner_1cf3eaeee2b4", "object_qualifier_5d4014a0e32b", "scope_18e46062c2ae", "scope_b09fee8fd6d2"], exceptions := [], temporal := [] }

theorem shardTransport1404 :
    readRule rule = ("O", "edge_incusing",
      "be_done", "in_a_manner",
      ["actor_qualifier_ad8fde09e00d", "actor_qualifier_dcbf57102c30", "manner_1cf3eaeee2b4", "object_qualifier_5d4014a0e32b", "scope_18e46062c2ae", "scope_b09fee8fd6d2"], [],
      []) := rfl

#print axioms shardTransport1404
end c6fcdd7f4

-- Original draft: clause:sha256:e92c9e8466ac8f913af4f092bd15b0ea1a56970dd5b400b274766442c3467be0
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cf0b990e7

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "work", object := "closely", conditions := ["actor_qualifier_of_the_united_states_mint", "adjunct_consumer_groups_media_outlets_plus_schools", "locative_subsection_n", "recipient_ensure_an_adequate_amount_of_news_coverage", "recipient_ensure_thatm_consumers_know_of_the_availability_of_the_coin", "recipient_plus_other_means_of_increasing_public_awareness_of_8d478da9", "scope_2", "scope_publicity"], exceptions := [], temporal := [] }

theorem shardTransport1431 :
    readRule rule = ("O", "director",
      "work", "closely",
      ["actor_qualifier_of_the_united_states_mint", "adjunct_consumer_groups_media_outlets_plus_schools", "locative_subsection_n", "recipient_ensure_an_adequate_amount_of_news_coverage", "recipient_ensure_thatm_consumers_know_of_the_availability_of_the_coin", "recipient_plus_other_means_of_increasing_public_awareness_of_8d478da9", "scope_2", "scope_publicity"], [],
      []) := rfl

#print axioms shardTransport1431
end cf0b990e7

-- Original draft: clause:sha256:eb8206d174fdf730faa8f7056c1ae078c92e0cad3f0692d29a9e8d510d8ad2d8
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c55626520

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

def rule : CanonicalRule := { modality := "O", actor := "reverse", action := "be_of", object := "design_selected", conditions := ["actor_qualifier_of_the_quarter_dollar", "adjunct_commission_of_fine_arts_plus_review", "manner_citizens_coinage_advisory_committee", "manner_secretary", "scope_ii", "scope_reverse"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport1526 :
    readRule rule = ("O", "reverse",
      "be_of", "design_selected",
      ["actor_qualifier_of_the_quarter_dollar", "adjunct_commission_of_fine_arts_plus_review", "manner_citizens_coinage_advisory_committee", "manner_secretary", "scope_ii", "scope_reverse"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport1526
end c55626520

-- Original draft: clause:sha256:ee67507f2bcf862ce44306381b18833e2669cb54546642f54f17ae6a0457891f
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c45da264c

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

def rule : CanonicalRule := { modality := "O", actor := "throughout_the_14_year_period_beginning_on_january_1_2019_alt_such_later_date_asm_provided_under_subparagraph_b_ii_the_secretary", action := "mint", object := "plus_issue_1_coins", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_973e1d402ba0", "adjunct_9a0fd2c5f3b1", "adjunct_be23982eb758", "locative_62ec3ae330d1", "locative_e59d5d89c0ad", "manner_59ac0c3dcfa4", "manner_618afe9528b8", "recipient_fc28f56653f0", "scope_018d98b39c1a", "scope_fccadc31910f"], exceptions := ["exception_b6ed2e546238"], temporal := [] }

theorem shardTransport1487 :
    readRule rule = ("O", "throughout_the_14_year_period_beginning_on_january_1_2019_alt_such_later_date_asm_provided_under_subparagraph_b_ii_the_secretary",
      "mint", "plus_issue_1_coins",
      ["actor_qualifier_e291e9224ac0", "adjunct_973e1d402ba0", "adjunct_9a0fd2c5f3b1", "adjunct_be23982eb758", "locative_62ec3ae330d1", "locative_e59d5d89c0ad", "manner_59ac0c3dcfa4", "manner_618afe9528b8", "recipient_fc28f56653f0", "scope_018d98b39c1a", "scope_fccadc31910f"], ["exception_b6ed2e546238"],
      []) := rfl

#print axioms shardTransport1487
end c45da264c

-- Original draft: clause:sha256:ef166853a9b90006f35ef125fd682eb0f9ea08e65ef25cf77cafe1fdbbc04c04
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cd1507207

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

def rule : CanonicalRule := { modality := "O", actor := "inscription", action := "be_edge_incused", object := "into_the_coin", conditions := ["actor_qualifier_82a74c2e408f", "scope_272ab01808c9", "scope_3ff78848d118", "scope_54ef9a7d67e3", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1443 :
    readRule rule = ("O", "inscription",
      "be_edge_incused", "into_the_coin",
      ["actor_qualifier_82a74c2e408f", "scope_272ab01808c9", "scope_3ff78848d118", "scope_54ef9a7d67e3", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1443
end cd1507207

-- Original draft: clause:sha256:f04fced5232da1856c8ec65fe5de7d45ee9f0d1a865ff590fd09d4a2821f7348
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cffd3d39f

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_coins", action := "havem", object := "inscription", conditions := ["locative_4fd41e544803", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1368 :
    readRule rule = ("O", "united_states_coins",
      "havem", "inscription",
      ["locative_4fd41e544803", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1368
end cffd3d39f

-- Original draft: clause:sha256:f20fae773fbd46306977b32530185216160a378f6be2006de33ba1194ede3f44
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c046a8ce8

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

def rule : CanonicalRule := { modality := "O", actor := "coins_of_such_version", action := "be_struck", object := "at_the_united_states_mint_at_west_point_new_york", conditions := ["condition_e08efbb0d93c", "condition_f905b19542ed"], exceptions := [], temporal := [] }

theorem shardTransport1486 :
    readRule rule = ("O", "coins_of_such_version",
      "be_struck", "at_the_united_states_mint_at_west_point_new_york",
      ["condition_e08efbb0d93c", "condition_f905b19542ed"], [],
      []) := rfl

#print axioms shardTransport1486
end c046a8ce8

-- Original draft: clause:sha256:f2ceb9fe005a4d409fd665bd5024116534b64fb680aeb2ed605367fee3fdeb42
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c1b8a1635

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

def rule : CanonicalRule := { modality := "P", actor := "proposals", action := "be_submitted", object := "in_accordance_with_the_design_selection_plus_approval_process_developed", conditions := ["cross_reference_this_subsection", "locative_sole_discretion_of_the_secretary", "manner_secretary", "purpose_1_coins", "purpose_designs", "scope_c", "scope_selection_plus_approval_process"], exceptions := [], temporal := [] }

theorem shardTransport1497 :
    readRule rule = ("P", "proposals",
      "be_submitted", "in_accordance_with_the_design_selection_plus_approval_process_developed",
      ["cross_reference_this_subsection", "locative_sole_discretion_of_the_secretary", "manner_secretary", "purpose_1_coins", "purpose_designs", "scope_c", "scope_selection_plus_approval_process"], [],
      []) := rfl

#print axioms shardTransport1497
end c1b8a1635

-- Original draft: clause:sha256:f32d60d6d58938df0a36e8ec18481bca99dc3fa52f41cc200608fb192483e6b9
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c0bb66e78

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "collectible_versions_of_the_coins", conditions := ["adjunct_c58f0d85d1d7", "locative_01ef69f99f0a", "locative_40f80d0b7bc6", "locative_7db11f085754", "object_qualifier_4249a1a0ce3a", "recipient_963a8b1c8bab", "recipient_ad253d6a8ecb", "scope_31be4a1e387b", "scope_97ce6126f9ba"], exceptions := ["exception_5020c9f5e330"], temporal := [] }

theorem shardTransport1484 :
    readRule rule = ("P", "secretary",
      "issue", "collectible_versions_of_the_coins",
      ["adjunct_c58f0d85d1d7", "locative_01ef69f99f0a", "locative_40f80d0b7bc6", "locative_7db11f085754", "object_qualifier_4249a1a0ce3a", "recipient_963a8b1c8bab", "recipient_ad253d6a8ecb", "scope_31be4a1e387b", "scope_97ce6126f9ba"], ["exception_5020c9f5e330"],
      []) := rfl

#print axioms shardTransport1484
end c0bb66e78

-- Original draft: clause:sha256:f3905f878d8d4b1361944a857653ccabfe108aef59401e1263d330a13dab96a0
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cd1a1eb4e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "acquire", object := "gold", conditions := ["adjunct_37964fdfb1e7", "adjunct_4a42a5a3abd2", "cross_reference_f3f8b6b0bd61", "locative_02beb6676641", "locative_8b064c728bbc", "locative_ac1e453546f2", "manner_775b179f8719", "purpose_9a692640fbbc", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_790cf5b2409e"], exceptions := [], temporal := ["after_the_month", "within_1_year"] }

theorem shardTransport1436 :
    readRule rule = ("O", "secretary",
      "acquire", "gold",
      ["adjunct_37964fdfb1e7", "adjunct_4a42a5a3abd2", "cross_reference_f3f8b6b0bd61", "locative_02beb6676641", "locative_8b064c728bbc", "locative_ac1e453546f2", "manner_775b179f8719", "purpose_9a692640fbbc", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_790cf5b2409e"], [],
      ["after_the_month", "within_1_year"]) := rfl

#print axioms shardTransport1436
end cd1a1eb4e

-- Original draft: clause:sha256:f79912adbbbdef8330205d2b8b2c6234b06859fb8da8a6f064fa26989408b8ff
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace cef7d3b8c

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

def rule : ConstitutiveRule := { preamble := "For purposes of sections 5134 and 5136, all $1 coins minted under this subsection", verb := "shall be considered", complement := "to be numismatic items", scope := ["(5)", "Treatment as numismatic items .—"], crossRefs := ["this subsection"] }

theorem shardTransport1498 :
    readConstitutive rule = ("For purposes of sections 5134 and 5136, all $1 coins minted under this subsection", "shall be considered", "to be numismatic items", ["(5)", "Treatment as numismatic items .—"], ["this subsection"]) := rfl

#print axioms shardTransport1498
end cef7d3b8c

-- Original draft: clause:sha256:f8a0bcb24e08e248aacdb0e1453ba69c2beeaca74cbe494773aeac9066379a1c
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c68b74c43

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "mint", object := "plus_issue_such_number", conditions := ["locative_13ccfe37ca5a", "object_qualifier_82f09a78c1fd", "recipient_c3a675130c3f", "scope_2e5b320c4307", "scope_97ce6126f9ba", "scope_da359f5284b2", "scope_fcbf3e361cc2"], exceptions := [], temporal := [] }

theorem shardTransport1455 :
    readRule rule = ("P", "secretary",
      "mint", "plus_issue_such_number",
      ["locative_13ccfe37ca5a", "object_qualifier_82f09a78c1fd", "recipient_c3a675130c3f", "scope_2e5b320c4307", "scope_97ce6126f9ba", "scope_da359f5284b2", "scope_fcbf3e361cc2"], [],
      []) := rfl

#print axioms shardTransport1455
end c68b74c43

-- Original draft: clause:sha256:fb48dd56153679ef88c1a01dff9efd995d398e55a7dd1c6335b51081dae88906
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c2c6515a8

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

def rule : CanonicalRule := { modality := "F", actor := "bullion_coin", action := "be_issued", object := "issued", conditions := ["cross_reference_n", "cross_reference_this_subsection", "manner_subsection_n_8_of_the_1_coin_program_established", "scope_c", "scope_termination_of_program"], exceptions := [], temporal := ["after_the_termination"] }

theorem shardTransport1423 :
    readRule rule = ("F", "bullion_coin",
      "be_issued", "issued",
      ["cross_reference_n", "cross_reference_this_subsection", "manner_subsection_n_8_of_the_1_coin_program_established", "scope_c", "scope_termination_of_program"], [],
      ["after_the_termination"]) := rfl

#print axioms shardTransport1423
end c2c6515a8

-- Original draft: clause:sha256:fd623b6b34ac8e07bf871c48d9f551cbcee1153794688f969e7e89d88ef30da9
-- 31 U.S.C. § 5112 (kernel_status=pass)
namespace c4d276202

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

def rule : CanonicalRule := { modality := "O", actor := "design_on_the_reverse_side", action := "be_emblematic", object := "of_one_sport_played", conditions := ["actor_qualifier_17c790e20b2c", "actor_qualifier_ad8fde09e00d", "manner_33f598aff40e", "scope_ab0531c9d894", "scope_cdb46ad5ac1b"], exceptions := [], temporal := [] }

theorem shardTransport1512 :
    readRule rule = ("O", "design_on_the_reverse_side",
      "be_emblematic", "of_one_sport_played",
      ["actor_qualifier_17c790e20b2c", "actor_qualifier_ad8fde09e00d", "manner_33f598aff40e", "scope_ab0531c9d894", "scope_cdb46ad5ac1b"], [],
      []) := rfl

#print axioms shardTransport1512
end c4d276202

-- Registration of usc:us:31:5112 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5112
