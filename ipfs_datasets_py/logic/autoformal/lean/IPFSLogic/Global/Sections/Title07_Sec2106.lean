-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15088f0c283abc9c9b1e4e0e34733f9275c096dfae71e1616ed7e7fc81b456a4
-- 7 U.S.C. § 2106 (kernel_status=pass)
namespace c076a7cb1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "procedures", conditions := ["condition_more_thanm_one_assessment", "cross_reference_this_chapter", "recipient_ensure_thatm_the_upland_cotton_content_of_imported_products_ism_non"], exceptions := [], temporal := [] }

theorem shardTransport4581 :
    readRule rule = ("O", "secretary",
      "establish", "procedures",
      ["condition_more_thanm_one_assessment", "cross_reference_this_chapter", "recipient_ensure_thatm_the_upland_cotton_content_of_imported_products_ism_non"], [],
      []) := rfl

#print axioms shardTransport4581
end c076a7cb1

-- Original draft: clause:sha256:194b13f1cf6e2aea5f1a686db160c55d422defa5ab76e953f20430a29ed46f68
-- 7 U.S.C. § 2106 (kernel_status=pass)
namespace cb199018c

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

def rule : CanonicalRule := { modality := "F", actor := "authority", action := "be_used", object := "asm_a_basis", conditions := ["adjunct_funds_collected", "cross_reference_this_chapter", "locative_any_referendum_relating", "recipient_advertise_alt_solicit_votes", "recipient_rate_of_assessment", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4582 :
    readRule rule = ("F", "authority",
      "be_used", "asm_a_basis",
      ["adjunct_funds_collected", "cross_reference_this_chapter", "locative_any_referendum_relating", "recipient_advertise_alt_solicit_votes", "recipient_rate_of_assessment", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4582
end cb199018c

-- Original draft: clause:sha256:5917de04f707ce6febccb77845b4d00e4a2b2804959c4227eec9055c4e937068
-- 7 U.S.C. § 2106 (kernel_status=pass)
namespace cd6ed996c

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "provide", object := "reimbursing_the_secretary_a", conditions := ["adjunct_any_referendum_conducted_under_plus_b", "locative_connection", "manner_secretary", "purpose_administrative_costs_incurred", "purpose_expenses_non", "purpose_supervisory_work_up", "recipient_5_employee_years", "recipient_exceed_300_000_incurred", "recipient_order_hasm_beenm_issued_plus_made_effective", "scope_2", "verb_particle_for"], exceptions := [], temporal := ["after_an_order_alt_amendment"] }

theorem shardTransport4579 :
    readRule rule = ("O", "order",
      "provide", "reimbursing_the_secretary_a",
      ["adjunct_any_referendum_conducted_under_plus_b", "locative_connection", "manner_secretary", "purpose_administrative_costs_incurred", "purpose_expenses_non", "purpose_supervisory_work_up", "recipient_5_employee_years", "recipient_exceed_300_000_incurred", "recipient_order_hasm_beenm_issued_plus_made_effective", "scope_2", "verb_particle_for"], [],
      ["after_an_order_alt_amendment"]) := rfl

#print axioms shardTransport4579
end cd6ed996c

-- Original draft: clause:sha256:6752a8e32560bd4baae021e1057de13695e6f534557e8717f031cceeb001fea5
-- 7 U.S.C. § 2106 (kernel_status=pass)
namespace c66045a9d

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "cover", object := "such_expenses_plus_expenditures", conditions := ["manner_cotton_board_under_the_order", "manner_secretary", "object_qualifier_including_provision", "purpose_reasonable_reserve_asm_the_secretary_finds_arem_reasonable_plus_likely", "recipient_be_incurred"], exceptions := [], temporal := ["during_any_period_specified"] }

theorem shardTransport4578 :
    readRule rule = ("O", "assessment",
      "cover", "such_expenses_plus_expenditures",
      ["manner_cotton_board_under_the_order", "manner_secretary", "object_qualifier_including_provision", "purpose_reasonable_reserve_asm_the_secretary_finds_arem_reasonable_plus_likely", "recipient_be_incurred"], [],
      ["during_any_period_specified"]) := rfl

#print axioms shardTransport4578
end c66045a9d

-- Original draft: clause:sha256:67e8922e7a3eee074c731456e3ac668b98e2c8229b01469664db924889ff82fa
-- 7 U.S.C. § 2106 (kernel_status=pass)
namespace cc7339a9a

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_this_subsection_relating_toward_importers_plus_assessments_on_imports_of_cotton", "condition_approved", "condition_approved_in_a_referendum_asm_provided_in_section_8e5c73c5", "condition_only", "cross_reference_section_2107_b", "locative_referendum", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport4586 :
    readRule rule = ("O", "provisions",
      "be_effective", "effective",
      ["actor_qualifier_of_this_subsection_relating_toward_importers_plus_assessments_on_imports_of_cotton", "condition_approved", "condition_approved_in_a_referendum_asm_provided_in_section_8e5c73c5", "condition_only", "cross_reference_section_2107_b", "locative_referendum", "scope_8"], [],
      []) := rfl

#print axioms shardTransport4586
end cc7339a9a

-- Original draft: clause:sha256:70a1c6b63683a27c4c982fac55c71b62ed4ea6ce2890f5cfea2145cf29b902cd
-- 7 U.S.C. § 2106 (kernel_status=pass)
namespace cb4f9e400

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

def rule : ConstitutiveRule := { preamble := "The provisions of this subsection and subsection (b)", verb := "shall not apply", complement := "to cottonseed and the products derived from cottonseed whether domestically produced or imported", scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport4585 :
    readConstitutive rule = ("The provisions of this subsection and subsection (b)", "shall not apply", "to cottonseed and the products derived from cottonseed whether domestically produced or imported", ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport4585
end cb4f9e400

-- Original draft: clause:sha256:7d5ba3e6851594e2f28b80b4ac41eb05b3e7e26382454fad882e77ac05d4d489
-- 7 U.S.C. § 2106 (kernel_status=pass)
namespace cea9b09fa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "maintain", object := "suit_against_any_person", conditions := ["adjunct_2bf226ecca04", "condition_70818ba208cb", "locative_71b054072d19", "purpose_68826845d160", "recipient_98fc3dee79e9", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport4583 :
    readRule rule = ("P", "secretary",
      "maintain", "suit_against_any_person",
      ["adjunct_2bf226ecca04", "condition_70818ba208cb", "locative_71b054072d19", "purpose_68826845d160", "recipient_98fc3dee79e9", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport4583
end cea9b09fa

-- Original draft: clause:sha256:bd0627f91b29d58a5d1bb6466fe0aa98e489de5491a1e3c4a4d38e6d6974d11a
-- 7 U.S.C. § 2106 (kernel_status=pass)
namespace c8671bee9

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

def rule : CanonicalRule := { modality := "O", actor := "cotton_board", action := "reimburse", object := "consumer_advisors", conditions := ["locative_attending_meetings_of_the_board", "locative_same_manner_asm_the_cotton_board_members", "purpose_expenses_incurred"], exceptions := [], temporal := [] }

theorem shardTransport4577 :
    readRule rule = ("O", "cotton_board",
      "reimburse", "consumer_advisors",
      ["locative_attending_meetings_of_the_board", "locative_same_manner_asm_the_cotton_board_members", "purpose_expenses_incurred"], [],
      []) := rfl

#print axioms shardTransport4577
end c8671bee9

-- Original draft: clause:sha256:d42cda37cbcbd47ade719432d79255a52b811f747d9ed6b3ac6b2890ea3c8d69
-- 7 U.S.C. § 2106 (kernel_status=pass)
namespace cefafabb4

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

def rule : CanonicalRule := { modality := "O", actor := "providing", action := "enter", object := "into_contracts_alt_agreements", conditions := ["actor_qualifier_07f1d091d737", "adjunct_a7a760711fcb", "adjunct_c82c8014883a", "adjunct_dc86e93469bb", "condition_10f7fe114c8b", "locative_99f56548864d", "locative_dc6b77483aff", "locative_ede38c06bc2b", "manner_3e81cc73d16e", "manner_76540ae6b288", "manner_8aba142fe3e4", "manner_ba60cafde962", "manner_ff051f09ffd8", "purpose_22fb0a2bd5e3", "purpose_2d6f619f7640", "recipient_2217fcbb0246", "recipient_43adda6335a8", "recipient_5dcd52c0cd5e", "recipient_63942329e3f6", "recipient_cc422ea68da8", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport4587 :
    readRule rule = ("O", "providing",
      "enter", "into_contracts_alt_agreements",
      ["actor_qualifier_07f1d091d737", "adjunct_a7a760711fcb", "adjunct_c82c8014883a", "adjunct_dc86e93469bb", "condition_10f7fe114c8b", "locative_99f56548864d", "locative_dc6b77483aff", "locative_ede38c06bc2b", "manner_3e81cc73d16e", "manner_76540ae6b288", "manner_8aba142fe3e4", "manner_ba60cafde962", "manner_ff051f09ffd8", "purpose_22fb0a2bd5e3", "purpose_2d6f619f7640", "recipient_2217fcbb0246", "recipient_43adda6335a8", "recipient_5dcd52c0cd5e", "recipient_63942329e3f6", "recipient_cc422ea68da8", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport4587
end cefafabb4

-- Original draft: clause:sha256:dedfce62fd626116f12c0cc621602a8b94986db8d6fe1881b738fa59ef5b8c2e
-- 7 U.S.C. § 2106 (kernel_status=pass)
namespace c7a923af7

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

def rule : CanonicalRule := { modality := "O", actor := "such_importer_representatives", action := "be_appointed", object := "appointed", conditions := ["adjunct_organizations_representing_importers_asm_determined", "manner_secretary"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport4574 :
    readRule rule = ("O", "such_importer_representatives",
      "be_appointed", "appointed",
      ["adjunct_organizations_representing_importers_asm_determined", "manner_secretary"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport4574
end c7a923af7

-- Original draft: clause:sha256:edbc053f1bf028725582d5c8d58a24cec1a723638ced0a3e7f57e073246e8405
-- 7 U.S.C. § 2106 (kernel_status=pass)
namespace c0ad6733b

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_amount", object := "1_per_bale_of_cotton_handled_supplemented", conditions := ["actor_qualifier_of_assessment_prescribed_by_the_order", "manner_additional_per_bale_amount_non", "manner_cotton_board_plus_the_secretary", "recipient_exceed_1_percent_of_the_value_of_cotton_asm_determined", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4580 :
    readRule rule = ("O", "rate",
      "be_amount", "1_per_bale_of_cotton_handled_supplemented",
      ["actor_qualifier_of_assessment_prescribed_by_the_order", "manner_additional_per_bale_amount_non", "manner_cotton_board_plus_the_secretary", "recipient_exceed_1_percent_of_the_value_of_cotton_asm_determined", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4580
end c0ad6733b

-- Original draft: clause:sha256:eeea9cd1a88dd0de54f586c8910e4e38a1bd73a44b84cc8f38d490db1fc3f314
-- 7 U.S.C. § 2106 (kernel_status=pass)
namespace c4b387c98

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

def rule : CanonicalRule := { modality := "O", actor := "cotton_producing_state", action := "be_entitled", object := "entitled", conditions := ["actor_quantifier_a9531f640279", "adjunct_d67d8ef71ae0", "recipient_6345fb97d3a3"], exceptions := [], temporal := [] }

theorem shardTransport4575 :
    readRule rule = ("O", "cotton_producing_state",
      "be_entitled", "entitled",
      ["actor_quantifier_a9531f640279", "adjunct_d67d8ef71ae0", "recipient_6345fb97d3a3"], [],
      []) := rfl

#print axioms shardTransport4575
end c4b387c98

-- Original draft: clause:sha256:ef5ea801b2e6ccacf550cf02f457862a25633d66f5fa74673d710c1eeea649ba
-- 7 U.S.C. § 2106 (kernel_status=pass)
namespace cc68c037a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "appoint", object := "number_of_consumer_advisors", conditions := ["recipient_cotton_board_non", "recipient_exceed_15_per_centum_of_the_membership_of_the_cotton_board"], exceptions := [], temporal := [] }

theorem shardTransport4576 :
    readRule rule = ("P", "secretary",
      "appoint", "number_of_consumer_advisors",
      ["recipient_cotton_board_non", "recipient_exceed_15_per_centum_of_the_membership_of_the_cotton_board"], [],
      []) := rfl

#print axioms shardTransport4576
end cc68c037a

-- Original draft: clause:sha256:efba459caad6a4cc3eaa5a5e1aa4c9d0cb589ab3f54e099b232be5d8d56c7da6
-- 7 U.S.C. § 2106 (kernel_status=pass)
namespace c52ea0b86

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

def rule : CanonicalRule := { modality := "O", actor := "remedies_provided", action := "be_in", object := "addition", conditions := ["locative_equity", "locative_this_chapter_alt_now_alt_hereafter_existing_at_law_alt", "locative_this_section", "purpose_elsewhere", "recipient_plus_non_exclusive_of_the_remedies_provided"], exceptions := [], temporal := [] }

theorem shardTransport4584 :
    readRule rule = ("O", "remedies_provided",
      "be_in", "addition",
      ["locative_equity", "locative_this_chapter_alt_now_alt_hereafter_existing_at_law_alt", "locative_this_section", "purpose_elsewhere", "recipient_plus_non_exclusive_of_the_remedies_provided"], [],
      []) := rfl

#print axioms shardTransport4584
end c52ea0b86

-- Registration of usc:us:7:2106 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2106
